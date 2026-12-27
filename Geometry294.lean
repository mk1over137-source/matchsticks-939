-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece130350 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,141),(36,11,141),(40,7,141),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15813 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130349 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,141),(36,11,141),(40,7,141),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17268 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130348 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,141),(36,11,141),(40,7,141),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15812 (part31 u))
    (Further.cons (piece130349 u) Further.nil) (by decide +kernel)

theorem piece130347 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,141),(40,7,141),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15811 (part31 u))
    (Further.cons (piece130348 u) (Further.cons (piece130350 u) Further.nil)) (by decide +kernel)

theorem piece130346 (u : Orders) : Barrier 938 469 [(36,11,141),(40,7,141),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15810 (part31 u))
    (Further.cons (piece130347 u) Further.nil) (by decide +kernel)

theorem piece130345 (u : Orders) : Barrier 938 469 [(40,7,141),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15809 (part31 u))
    (Further.cons (piece130346 u) Further.nil) (by decide +kernel)

theorem piece130344 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17267 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130343 (u : Orders) : Barrier 938 469 [(29,15,0),(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17092 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130342 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15808 (part31 u))
    (Further.cons (piece130343 u) Further.nil) (by decide +kernel)

theorem piece130341 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15806 (part31 u))
    (Further.cons (piece130342 u) Further.nil) (by decide +kernel)

theorem piece130340 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15805 (part31 u))
    (Further.cons (piece130341 u) Further.nil) (by decide +kernel)

theorem piece130339 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130338 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15802 (part31 u))
    (Further.cons (piece130339 u) Further.nil) (by decide +kernel)

theorem piece130337 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece130338 u) Further.nil) (by decide +kernel)

theorem piece130336 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15723 (part31 u))
    (Further.cons (piece130337 u) (Further.cons (piece130340 u) (Further.cons (piece130344 u) Further.nil))) (by decide +kernel)

theorem piece130335 (u : Orders) : Barrier 938 469 [(36,10,7),(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130334 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece130335 u) (Further.cons (piece130336 u) Further.nil)) (by decide +kernel)

theorem piece130333 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,8),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17266 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130332 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17265 (part38 u))
    (Further.cons (piece130333 u) Further.nil) (by decide +kernel)

theorem piece130331 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,2),(38,7,7),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15799 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130330 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,7),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    (Further.cons (piece130331 u) Further.nil) (by decide +kernel)

theorem piece130329 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,7),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece130330 u) Further.nil) (by decide +kernel)

theorem piece130328 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece130329 u) Further.nil) (by decide +kernel)

theorem piece130327 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,12),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15800 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130326 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15799 (part31 u))
    (Further.cons (piece130327 u) Further.nil) (by decide +kernel)

theorem piece130325 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,6),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17264 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130324 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15798 (part31 u))
    (Further.cons (piece130325 u) Further.nil) (by decide +kernel)

theorem piece130323 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15797 (part31 u))
    (Further.cons (piece130324 u) (Further.cons (piece130326 u) Further.nil)) (by decide +kernel)

theorem piece130322 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,0),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15796 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130321 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15795 (part31 u))
    (Further.cons (piece130322 u) Further.nil) (by decide +kernel)

theorem piece130320 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15794 (part31 u))
    (Further.cons (piece130321 u) (Further.cons (piece130323 u) Further.nil)) (by decide +kernel)

theorem piece130319 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15721 (part31 u))
    (Further.cons (piece130320 u) Further.nil) (by decide +kernel)

theorem piece130318 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece130319 u) (Further.cons (piece130328 u) (Further.cons (piece130332 u) (Further.cons (piece130334 u) Further.nil)))) (by decide +kernel)

theorem piece130317 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15793 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130316 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(39,7,7),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130315 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,7),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15792 (part31 u))
    (Further.cons (piece130316 u) Further.nil) (by decide +kernel)

theorem piece130314 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    (Further.cons (piece130315 u) Further.nil) (by decide +kernel)

theorem piece130313 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15791 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130312 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130311 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15789 (part31 u))
    (Further.cons (piece130312 u) Further.nil) (by decide +kernel)

theorem piece130310 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece130311 u) (Further.cons (piece130313 u) (Further.cons (piece130314 u) (Further.cons (piece130317 u) Further.nil)))) (by decide +kernel)

theorem piece130309 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15788 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130308 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,3),(39,7,0),(40,7,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15843 (part32 u))
    Further.nil (by decide +kernel)

theorem piece130307 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(39,7,0),(40,7,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15787 (part31 u))
    (Further.cons (piece130308 u) Further.nil) (by decide +kernel)

theorem piece130306 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15786 (part31 u))
    (Further.cons (piece130307 u) Further.nil) (by decide +kernel)

theorem piece130305 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    (Further.cons (piece130306 u) Further.nil) (by decide +kernel)

theorem piece130304 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece130305 u) (Further.cons (piece130309 u) Further.nil)) (by decide +kernel)

theorem piece130303 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130302 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece130303 u) Further.nil) (by decide +kernel)

theorem piece130301 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece130302 u) Further.nil) (by decide +kernel)

theorem piece130300 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece130301 u) Further.nil) (by decide +kernel)

theorem piece130299 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece130300 u) Further.nil) (by decide +kernel)

theorem piece130298 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece130299 u) Further.nil) (by decide +kernel)

theorem piece130297 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,1),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16170 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130296 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,1),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17263 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130295 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15779 (part31 u))
    (Further.cons (piece130296 u) (Further.cons (piece130297 u) Further.nil)) (by decide +kernel)

theorem piece130294 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16170 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130293 (u : Orders) : Barrier 938 469 [(40,7,1),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15777 (part31 u))
    (Further.cons (piece130294 u) (Further.cons (piece130295 u) Further.nil)) (by decide +kernel)

theorem piece130292 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16170 (part33 u))
    Further.nil (by decide +kernel)

theorem piece130291 (u : Orders) : Barrier 938 469 [(30,15,10),(31,15,12),(32,15,11),(33,11,10),(34,11,12),(36,11,11),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15737 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130290 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(33,11,10),(34,11,12),(36,11,11),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15776 (part31 u))
    (Further.cons (piece130291 u) Further.nil) (by decide +kernel)

theorem piece130289 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,10),(34,11,12),(36,11,11),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15735 (part31 u))
    (Further.cons (piece130290 u) Further.nil) (by decide +kernel)

theorem piece130288 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,12),(36,11,11),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece130289 u) Further.nil) (by decide +kernel)

theorem piece130287 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15733 (part31 u))
    (Further.cons (piece130288 u) Further.nil) (by decide +kernel)

theorem piece130286 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15732 (part31 u))
    (Further.cons (piece130287 u) Further.nil) (by decide +kernel)

theorem piece130285 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,14),(35,11,12),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15745 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130284 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15744 (part31 u))
    (Further.cons (piece130285 u) Further.nil) (by decide +kernel)

theorem piece130283 (u : Orders) : Barrier 938 469 [(30,15,10),(32,15,11),(35,11,12),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15737 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130282 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,12),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15776 (part31 u))
    (Further.cons (piece130283 u) Further.nil) (by decide +kernel)

theorem piece130281 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece130282 u) (Further.cons (piece130284 u) Further.nil)) (by decide +kernel)

theorem piece130280 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,12),(35,11,11),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15735 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130279 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,11),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece130280 u) Further.nil) (by decide +kernel)

theorem piece130278 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15732 (part31 u))
    (Further.cons (piece130279 u) Further.nil) (by decide +kernel)

theorem piece130277 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece130278 u) (Further.cons (piece130281 u) Further.nil)) (by decide +kernel)

theorem piece130276 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15775 (part31 u))
    (Further.cons (piece130277 u) (Further.cons (piece130286 u) Further.nil)) (by decide +kernel)

theorem piece130275 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15774 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130274 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15773 (part31 u))
    (Further.cons (piece130275 u) Further.nil) (by decide +kernel)

theorem piece130273 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15772 (part31 u))
    (Further.cons (piece130274 u) Further.nil) (by decide +kernel)

theorem piece130272 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15771 (part31 u))
    (Further.cons (piece130273 u) Further.nil) (by decide +kernel)

theorem piece130271 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15770 (part31 u))
    (Further.cons (piece130272 u) Further.nil) (by decide +kernel)

theorem piece130270 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15769 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130269 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15751 (part31 u))
    (Further.cons (piece130270 u) Further.nil) (by decide +kernel)

theorem piece130268 (u : Orders) : Barrier 938 469 [(37,7,1),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15754 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130267 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130266 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17262 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130265 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    (Further.cons (piece130266 u) Further.nil) (by decide +kernel)

theorem piece130264 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15768 (part31 u))
    (Further.cons (piece130265 u) (Further.cons (piece130267 u) Further.nil)) (by decide +kernel)

theorem piece130263 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15767 (part31 u))
    (Further.cons (piece130264 u) Further.nil) (by decide +kernel)

theorem piece130262 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17262 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130261 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    (Further.cons (piece130262 u) Further.nil) (by decide +kernel)

theorem piece130260 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15765 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130259 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15764 (part31 u))
    (Further.cons (piece130260 u) Further.nil) (by decide +kernel)

theorem piece130258 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    (Further.cons (piece130259 u) Further.nil) (by decide +kernel)

theorem piece130257 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece130258 u) (Further.cons (piece130261 u) Further.nil)) (by decide +kernel)

theorem piece130256 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece130257 u) (Further.cons (piece130263 u) Further.nil)) (by decide +kernel)

theorem piece130255 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,16),(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15765 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130254 (u : Orders) : Barrier 938 469 [(24,21,16),(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15764 (part31 u))
    (Further.cons (piece130255 u) Further.nil) (by decide +kernel)

theorem piece130253 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    (Further.cons (piece130254 u) Further.nil) (by decide +kernel)

theorem piece130252 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15760 (part31 u))
    (Further.cons (piece130253 u) Further.nil) (by decide +kernel)

theorem piece130251 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece130252 u) Further.nil) (by decide +kernel)

theorem piece130250 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece130251 u) Further.nil) (by decide +kernel)

theorem piece130249 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15757 (part31 u))
    (Further.cons (piece130250 u) Further.nil) (by decide +kernel)

theorem piece130248 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15756 (part31 u))
    (Further.cons (piece130249 u) (Further.cons (piece130256 u) Further.nil)) (by decide +kernel)

theorem piece130247 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece130248 u) Further.nil) (by decide +kernel)

theorem piece130246 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15725 (part31 u))
    (Further.cons (piece130247 u) Further.nil) (by decide +kernel)

theorem piece130245 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130244 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130243 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15768 (part31 u))
    (Further.cons (piece130244 u) (Further.cons (piece130245 u) Further.nil)) (by decide +kernel)

theorem piece130242 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15767 (part31 u))
    (Further.cons (piece130243 u) Further.nil) (by decide +kernel)

theorem piece130241 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,19),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17262 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130240 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    (Further.cons (piece130241 u) Further.nil) (by decide +kernel)

theorem piece130239 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15765 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130238 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15764 (part31 u))
    (Further.cons (piece130239 u) Further.nil) (by decide +kernel)

theorem piece130237 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    (Further.cons (piece130238 u) Further.nil) (by decide +kernel)

theorem piece130236 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece130237 u) (Further.cons (piece130240 u) Further.nil)) (by decide +kernel)

theorem piece130235 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece130236 u) (Further.cons (piece130242 u) Further.nil)) (by decide +kernel)

theorem piece130234 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130233 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15760 (part31 u))
    (Further.cons (piece130234 u) Further.nil) (by decide +kernel)

theorem piece130232 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece130233 u) Further.nil) (by decide +kernel)

theorem piece130231 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece130232 u) Further.nil) (by decide +kernel)

theorem piece130230 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15757 (part31 u))
    (Further.cons (piece130231 u) Further.nil) (by decide +kernel)

theorem piece130229 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15756 (part31 u))
    (Further.cons (piece130230 u) (Further.cons (piece130235 u) Further.nil)) (by decide +kernel)

theorem piece130228 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece130229 u) Further.nil) (by decide +kernel)

theorem piece130227 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15727 (part31 u))
    (Further.cons (piece130228 u) (Further.cons (piece130246 u) Further.nil)) (by decide +kernel)

theorem piece130226 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17261 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130225 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece130226 u) (Further.cons (piece130227 u) Further.nil)) (by decide +kernel)

theorem piece130224 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece130225 u) (Further.cons (piece130268 u) (Further.cons (piece130269 u) (Further.cons (piece130271 u) (Further.cons (piece130276 u) Further.nil))))) (by decide +kernel)

theorem piece130223 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,0),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15769 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130222 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15752 (part31 u))
    (Further.cons (piece130223 u) Further.nil) (by decide +kernel)

theorem piece130221 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15751 (part31 u))
    (Further.cons (piece130222 u) Further.nil) (by decide +kernel)

theorem piece130220 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece130221 u) (Further.cons (piece130224 u) (Further.cons (piece130292 u) Further.nil))) (by decide +kernel)

theorem piece130219 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130218 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130217 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece130218 u) Further.nil) (by decide +kernel)

theorem piece130216 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece130217 u) Further.nil) (by decide +kernel)

theorem piece130215 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,7),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece130214 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece130215 u) Further.nil) (by decide +kernel)

theorem piece130213 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130212 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece130213 u) (Further.cons (piece130214 u) (Further.cons (piece130216 u) (Further.cons (piece130219 u) Further.nil)))) (by decide +kernel)

theorem piece130211 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130210 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece130211 u) Further.nil) (by decide +kernel)

theorem piece130209 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130208 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15839 (part32 u))
    Further.nil (by decide +kernel)

theorem piece130207 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece130208 u) Further.nil) (by decide +kernel)

theorem piece130206 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,14),(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130205 (u : Orders) : Barrier 938 469 [(29,18,14),(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15742 (part31 u))
    (Further.cons (piece130206 u) Further.nil) (by decide +kernel)

theorem piece130204 (u : Orders) : Barrier 938 469 [(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece130205 u) Further.nil) (by decide +kernel)

theorem piece130203 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15745 (part31 u))
    (Further.cons (piece130204 u) Further.nil) (by decide +kernel)

theorem piece130202 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15744 (part31 u))
    (Further.cons (piece130203 u) Further.nil) (by decide +kernel)

theorem piece130201 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130200 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15742 (part31 u))
    (Further.cons (piece130201 u) Further.nil) (by decide +kernel)

theorem piece130199 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece130200 u) Further.nil) (by decide +kernel)

theorem piece130198 (u : Orders) : Barrier 938 469 [(27,19,0),(28,18,12),(29,18,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17260 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130197 (u : Orders) : Barrier 938 469 [(27,0,0),(28,18,12),(29,18,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line17259 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130196 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15738 (part31 u))
    (Further.cons (piece130197 u) (Further.cons (piece130198 u) Further.nil)) (by decide +kernel)

theorem piece130195 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15737 (part31 u))
    (Further.cons (piece130196 u) Further.nil) (by decide +kernel)

theorem piece130194 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece130195 u) Further.nil) (by decide +kernel)

theorem piece130193 (u : Orders) : Barrier 938 469 [(32,0,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line15742 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130192 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece130193 u) (Further.cons (piece130194 u) (Further.cons (piece130199 u) Further.nil))) (by decide +kernel)

theorem piece130191 (u : Orders) : Barrier 938 469 [(33,0,14),(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line17258 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130190 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece130191 u) (Further.cons (piece130192 u) (Further.cons (piece130202 u) Further.nil))) (by decide +kernel)

theorem piece130189 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130188 (u : Orders) : Barrier 938 469 [(29,18,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15737 (part31 u))
    (Further.cons (piece130189 u) Further.nil) (by decide +kernel)

theorem piece130187 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece130188 u) Further.nil) (by decide +kernel)

theorem piece130186 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15735 (part31 u))
    (Further.cons (piece130187 u) Further.nil) (by decide +kernel)

theorem piece130185 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece130186 u) Further.nil) (by decide +kernel)

theorem piece130184 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece130185 u) Further.nil) (by decide +kernel)

theorem piece130183 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece130184 u) Further.nil) (by decide +kernel)

theorem piece130182 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece130183 u) (Further.cons (piece130190 u) Further.nil)) (by decide +kernel)

theorem piece130181 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(36,10,1),(37,10,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130180 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,1),(37,10,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece130181 u) Further.nil) (by decide +kernel)

theorem piece130179 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece130180 u) Further.nil) (by decide +kernel)

theorem piece130178 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece130179 u) Further.nil) (by decide +kernel)

theorem piece130177 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130176 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,13),(37,9,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line17257 (part38 u))
    Further.nil (by decide +kernel)

theorem piece130175 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line17256 (part38 u))
    (Further.cons (piece130176 u) Further.nil) (by decide +kernel)

theorem piece130174 (u : Orders) : Barrier 938 469 [(37,9,0),(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece130175 u) Further.nil) (by decide +kernel)

theorem piece130173 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece130174 u) (Further.cons (piece130177 u) (Further.cons (piece130178 u) (Further.cons (piece130182 u) Further.nil)))) (by decide +kernel)

theorem piece130172 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,5,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130171 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece130172 u) Further.nil) (by decide +kernel)

theorem piece130170 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,2),(38,9,1),(40,5,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15794 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130169 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(40,5,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15721 (part31 u))
    (Further.cons (piece130170 u) Further.nil) (by decide +kernel)

theorem piece130168 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15720 (part31 u))
    (Further.cons (piece130169 u) Further.nil) (by decide +kernel)

theorem piece130167 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece130168 u) (Further.cons (piece130171 u) Further.nil)) (by decide +kernel)

theorem piece130166 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130165 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece130166 u) Further.nil) (by decide +kernel)

theorem piece130164 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece130163 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15717 (part31 u))
    (Further.cons (piece130164 u) Further.nil) (by decide +kernel)

theorem piece130162 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece130161 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece130162 u) (Further.cons (piece130163 u) (Further.cons (piece130165 u) (Further.cons (piece130167 u) (Further.cons (piece130173 u) (Further.cons (piece130207 u) (Further.cons (piece130209 u) (Further.cons (piece130210 u) Further.nil))))))))
      (Further.cons (piece130212 u) (Further.cons (piece130220 u) (Further.cons (piece130293 u) (Further.cons (piece130298 u) (Further.cons (piece130304 u) (Further.cons (piece130310 u) (Further.cons (piece130318 u) (Further.cons (piece130345 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
