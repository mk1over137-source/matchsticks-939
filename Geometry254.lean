-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece117451 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117450 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15512 (part30 u))
    (Further.cons (piece117451 u) Further.nil) (by decide +kernel)

theorem piece117449 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117448 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15622 (part30 u))
    (Further.cons (piece117449 u) Further.nil) (by decide +kernel)

theorem piece117447 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,6),(39,7,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117446 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line15637 (part31 u))
    (Further.cons (piece117447 u) Further.nil) (by decide +kernel)

theorem piece117445 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15620 (part30 u))
    (Further.cons (piece117446 u) Further.nil) (by decide +kernel)

theorem piece117444 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15622 (part30 u))
    (Further.cons (piece117445 u) Further.nil) (by decide +kernel)

theorem piece117443 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117442 (u : Orders) : Barrier 938 469 [(39,6,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15622 (part30 u))
    (Further.cons (piece117443 u) Further.nil) (by decide +kernel)

theorem piece117441 (u : Orders) : Barrier 938 469 [(39,4,7),(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117440 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15512 (part30 u))
    (Further.cons (piece117441 u) (Further.cons (piece117442 u) (Further.cons (piece117444 u) (Further.cons (piece117448 u) Further.nil)))) (by decide +kernel)

theorem piece117439 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15652 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117438 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6198 (part11 u))
    Further.nil (by decide +kernel)

theorem piece117437 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece117436 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5764 (part10 u))
    (Further.cons (piece117437 u) (Further.cons (piece117438 u) Further.nil)) (by decide +kernel)

theorem piece117435 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece117434 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece117433 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5764 (part10 u))
    (Further.cons (piece117434 u) (Further.cons (piece117435 u) Further.nil)) (by decide +kernel)

theorem piece117432 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9142 (part16 u))
    (Further.cons (piece117433 u) (Further.cons (piece117436 u) Further.nil)) (by decide +kernel)

theorem piece117431 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece117430 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,1),(31,16,0),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5069 (part9 u))
    (Further.cons (piece117431 u) Further.nil) (by decide +kernel)

theorem piece117429 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5068 (part9 u))
    (Further.cons (piece117430 u) Further.nil) (by decide +kernel)

theorem piece117428 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9141 (part16 u))
    (Further.cons (piece117429 u) Further.nil) (by decide +kernel)

theorem piece117427 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9140 (part16 u))
    (Further.cons (piece117428 u) (Further.cons (piece117432 u) Further.nil)) (by decide +kernel)

theorem piece117426 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9139 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117425 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9075 (part16 u))
    (Further.cons (piece117426 u) (Further.cons (piece117427 u) Further.nil)) (by decide +kernel)

theorem piece117424 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117423 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15651 (part31 u))
    (Further.cons (piece117424 u) Further.nil) (by decide +kernel)

theorem piece117422 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9073 (part16 u))
    (Further.cons (piece117423 u) (Further.cons (piece117425 u) Further.nil)) (by decide +kernel)

theorem piece117421 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15511 (part30 u))
    (Further.cons (piece117422 u) (Further.cons (piece117439 u) (Further.cons (piece117440 u) (Further.cons (piece117450 u) Further.nil)))) (by decide +kernel)

theorem piece117453 (u : Orders) : Barrier 938 469 [(42,5,0),(43,5,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line15497 (part30 u))
    Further.nil (by decide +kernel)

theorem piece117452 (u : Orders) : Barrier 938 469 [(43,5,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line15495 (part30 u))
    (Further.cons (piece117453 u) Further.nil) (by decide +kernel)

theorem piece117454 (u : Orders) : Barrier 938 469 [(43,44,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117455 (u : Orders) : Barrier 938 469 [(43,45,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117459 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117458 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9003 (part15 u))
    (Further.cons (piece117459 u) Further.nil) (by decide +kernel)

theorem piece117457 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8975 (part15 u))
    (Further.cons (piece117458 u) Further.nil) (by decide +kernel)

theorem piece117507 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117506 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117505 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117506 u) Further.nil) (by decide +kernel)

theorem piece117504 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117503 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    (Further.cons (piece117504 u) Further.nil) (by decide +kernel)

theorem piece117502 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117503 u) (Further.cons (piece117505 u) Further.nil)) (by decide +kernel)

theorem piece117501 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117500 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117501 u) Further.nil) (by decide +kernel)

theorem piece117499 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117500 u) Further.nil) (by decide +kernel)

theorem piece117498 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117497 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117498 u) Further.nil) (by decide +kernel)

theorem piece117496 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1042 (part1 u))
    (Further.cons (piece117497 u) Further.nil) (by decide +kernel)

theorem piece117495 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece117496 u) Further.nil) (by decide +kernel)

theorem piece117494 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117493 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117494 u) Further.nil) (by decide +kernel)

theorem piece117492 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117491 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117492 u) (Further.cons (piece117493 u) Further.nil)) (by decide +kernel)

theorem piece117490 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117489 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117490 u) Further.nil) (by decide +kernel)

theorem piece117488 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117489 u) Further.nil) (by decide +kernel)

theorem piece117487 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1039 (part1 u))
    (Further.cons (piece117488 u) (Further.cons (piece117491 u) (Further.cons (piece117495 u) Further.nil))) (by decide +kernel)

theorem piece117486 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece117487 u) (Further.cons (piece117499 u) (Further.cons (piece117502 u) Further.nil))) (by decide +kernel)

theorem piece117485 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece117486 u) (Further.cons (piece117507 u) Further.nil)) (by decide +kernel)

theorem piece117484 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1032 (part1 u))
    (Further.cons (piece117485 u) Further.nil) (by decide +kernel)

theorem piece117483 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117482 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece117483 u) Further.nil) (by decide +kernel)

theorem piece117481 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(36,9,9),(38,9,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117480 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(36,9,9),(38,9,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117479 (u : Orders) : Barrier 938 469 [(35,9,9),(36,9,9),(38,9,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117480 u) (Further.cons (piece117481 u) Further.nil)) (by decide +kernel)

theorem piece117478 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1042 (part1 u))
    (Further.cons (piece117479 u) Further.nil) (by decide +kernel)

theorem piece117477 (u : Orders) : Barrier 938 469 [(38,9,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece117478 u) Further.nil) (by decide +kernel)

theorem piece117476 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(32,13,13),(34,13,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117475 (u : Orders) : Barrier 938 469 [(31,13,13),(32,13,13),(34,13,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117476 u) Further.nil) (by decide +kernel)

theorem piece117474 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3686 (part7 u))
    (Further.cons (piece117475 u) Further.nil) (by decide +kernel)

theorem piece117473 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece117474 u) Further.nil) (by decide +kernel)

theorem piece117472 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117471 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1035 (part1 u))
    (Further.cons (piece117472 u) Further.nil) (by decide +kernel)

theorem piece117470 (u : Orders) : Barrier 938 469 [(27,17,17),(28,17,17),(30,17,17),(34,12,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117469 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,12,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line9121 (part16 u))
    (Further.cons (piece117470 u) Further.nil) (by decide +kernel)

theorem piece117468 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1459 (part3 u))
    (Further.cons (piece117469 u) Further.nil) (by decide +kernel)

theorem piece117467 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece117468 u) Further.nil) (by decide +kernel)

theorem piece117466 (u : Orders) : Barrier 938 469 [(38,8,9),(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece117467 u) (Further.cons (piece117471 u) (Further.cons (piece117473 u) Further.nil))) (by decide +kernel)

theorem piece117465 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece117466 u) (Further.cons (piece117477 u) Further.nil)) (by decide +kernel)

theorem piece117464 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117463 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1032 (part1 u))
    (Further.cons (piece117464 u) Further.nil) (by decide +kernel)

theorem piece117462 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1030 (part1 u))
    (Further.cons (piece117463 u) Further.nil) (by decide +kernel)

theorem piece117461 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117460 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1029 (part1 u))
    (Further.cons (piece117461 u) (Further.cons (piece117462 u) (Further.cons (piece117465 u) (Further.cons (piece117482 u) (Further.cons (piece117484 u) Further.nil))))) (by decide +kernel)

theorem piece117512 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117511 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9020 (part15 u))
    (Further.cons (piece117512 u) Further.nil) (by decide +kernel)

theorem piece117510 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line8979 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117509 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8978 (part15 u))
    (Further.cons (piece117510 u) Further.nil) (by decide +kernel)

theorem piece117508 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8977 (part15 u))
    (Further.cons (piece117509 u) (Further.cons (piece117511 u) Further.nil)) (by decide +kernel)

theorem piece117515 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117514 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8982 (part15 u))
    (Further.cons (piece117515 u) Further.nil) (by decide +kernel)

theorem piece117513 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8981 (part15 u))
    (Further.cons (piece117514 u) Further.nil) (by decide +kernel)

theorem piece117523 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9110 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117522 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117521 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8984 (part15 u))
    (Further.cons (piece117522 u) Further.nil) (by decide +kernel)

theorem piece117520 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117519 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line8984 (part15 u))
    (Further.cons (piece117520 u) Further.nil) (by decide +kernel)

theorem piece117518 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117517 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line8984 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117516 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8983 (part15 u))
    (Further.cons (piece117517 u) (Further.cons (piece117518 u) (Further.cons (piece117519 u) (Further.cons (piece117521 u) (Further.cons (piece117523 u) Further.nil))))) (by decide +kernel)

theorem piece117524 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8989 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117546 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117545 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117544 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117543 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece117544 u) Further.nil) (by decide +kernel)

theorem piece117542 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117541 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117542 u) (Further.cons (piece117543 u) (Further.cons (piece117545 u) (Further.cons (piece117546 u) Further.nil)))) (by decide +kernel)

theorem piece117540 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117539 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece117540 u) Further.nil) (by decide +kernel)

theorem piece117538 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117539 u) Further.nil) (by decide +kernel)

theorem piece117537 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece117538 u) Further.nil) (by decide +kernel)

theorem piece117536 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117535 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece117536 u) Further.nil) (by decide +kernel)

theorem piece117534 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece117535 u) Further.nil) (by decide +kernel)

theorem piece117533 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117532 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117533 u) Further.nil) (by decide +kernel)

theorem piece117531 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece117532 u) (Further.cons (piece117534 u) (Further.cons (piece117537 u) (Further.cons (piece117541 u) Further.nil)))) (by decide +kernel)

theorem piece117530 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece117531 u) Further.nil) (by decide +kernel)

theorem piece117529 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117528 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece117529 u) (Further.cons (piece117530 u) Further.nil)) (by decide +kernel)

theorem piece117527 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117528 u) Further.nil) (by decide +kernel)

theorem piece117526 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117527 u) Further.nil) (by decide +kernel)

theorem piece117525 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece117526 u) Further.nil) (by decide +kernel)

theorem piece117547 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117550 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,2,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117549 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9005 (part15 u))
    (Further.cons (piece117550 u) Further.nil) (by decide +kernel)

theorem piece117548 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece117549 u) Further.nil) (by decide +kernel)

theorem piece117578 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117577 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117578 u) Further.nil) (by decide +kernel)

theorem piece117576 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece117577 u) Further.nil) (by decide +kernel)

theorem piece117575 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117574 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece117575 u) Further.nil) (by decide +kernel)

theorem piece117573 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece117574 u) (Further.cons (piece117576 u) Further.nil)) (by decide +kernel)

theorem piece117572 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece117573 u) Further.nil) (by decide +kernel)

theorem piece117571 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117570 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece117571 u) Further.nil) (by decide +kernel)

theorem piece117569 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece117570 u) (Further.cons (piece117572 u) Further.nil)) (by decide +kernel)

theorem piece117568 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117567 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece117568 u) Further.nil) (by decide +kernel)

theorem piece117566 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117567 u) (Further.cons (piece117569 u) Further.nil)) (by decide +kernel)

theorem piece117565 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117566 u) Further.nil) (by decide +kernel)

theorem piece117564 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117563 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece117564 u) Further.nil) (by decide +kernel)

theorem piece117562 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117563 u) Further.nil) (by decide +kernel)

theorem piece117561 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117560 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117561 u) Further.nil) (by decide +kernel)

theorem piece117559 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece117560 u) Further.nil) (by decide +kernel)

theorem piece117558 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece117559 u) Further.nil) (by decide +kernel)

theorem piece117557 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece117558 u) Further.nil) (by decide +kernel)

theorem piece117556 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece117557 u) Further.nil) (by decide +kernel)

theorem piece117555 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117556 u) Further.nil) (by decide +kernel)

theorem piece117554 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117555 u) Further.nil) (by decide +kernel)

theorem piece117553 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece117554 u) (Further.cons (piece117562 u) Further.nil)) (by decide +kernel)

theorem piece117552 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117551 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece117552 u) (Further.cons (piece117553 u) (Further.cons (piece117565 u) Further.nil))) (by decide +kernel)

theorem piece117589 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117588 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117587 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece117588 u) Further.nil) (by decide +kernel)

theorem piece117586 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece117587 u) Further.nil) (by decide +kernel)

theorem piece117585 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece117586 u) Further.nil) (by decide +kernel)

theorem piece117584 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece117585 u) Further.nil) (by decide +kernel)

theorem piece117583 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece117584 u) Further.nil) (by decide +kernel)

theorem piece117582 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece117583 u) Further.nil) (by decide +kernel)

theorem piece117581 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece117582 u) Further.nil) (by decide +kernel)

theorem piece117580 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117579 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece117580 u) (Further.cons (piece117581 u) (Further.cons (piece117589 u) Further.nil))) (by decide +kernel)

theorem piece117594 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line8984 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117593 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117592 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117591 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece117592 u) (Further.cons (piece117593 u) Further.nil)) (by decide +kernel)

theorem piece117590 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line8983 (part15 u))
    (Further.cons (piece117591 u) (Further.cons (piece117594 u) Further.nil)) (by decide +kernel)

theorem piece117627 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,8),(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117626 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    (Further.cons (piece117627 u) Further.nil) (by decide +kernel)

theorem piece117625 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15655 (part31 u))
    (Further.cons (piece117626 u) Further.nil) (by decide +kernel)

theorem piece117624 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,6),(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117623 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    (Further.cons (piece117624 u) Further.nil) (by decide +kernel)

theorem piece117622 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece117623 u) Further.nil) (by decide +kernel)

theorem piece117621 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9005 (part15 u))
    (Further.cons (piece117622 u) (Further.cons (piece117625 u) Further.nil)) (by decide +kernel)

theorem piece117620 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9003 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117619 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117618 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line8991 (part15 u))
    (Further.cons (piece117619 u) Further.nil) (by decide +kernel)

theorem piece117617 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11193 (part22 u))
    Further.nil (by decide +kernel)

theorem piece117616 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece117617 u) Further.nil) (by decide +kernel)

theorem piece117615 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece117616 u) Further.nil) (by decide +kernel)

theorem piece117614 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9005 (part15 u))
    (Further.cons (piece117615 u) Further.nil) (by decide +kernel)

theorem piece117613 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9004 (part15 u))
    (Further.cons (piece117614 u) Further.nil) (by decide +kernel)

theorem piece117612 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117611 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9003 (part15 u))
    (Further.cons (piece117612 u) Further.nil) (by decide +kernel)

theorem piece117610 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117609 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece117610 u) Further.nil) (by decide +kernel)

theorem piece117608 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece117609 u) Further.nil) (by decide +kernel)

theorem piece117607 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117606 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15654 (part31 u))
    (Further.cons (piece117607 u) (Further.cons (piece117608 u) Further.nil)) (by decide +kernel)

theorem piece117605 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece117606 u) Further.nil) (by decide +kernel)

theorem piece117604 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,1),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8996 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117603 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15653 (part31 u))
    (Further.cons (piece117604 u) Further.nil) (by decide +kernel)

theorem piece117602 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8995 (part15 u))
    (Further.cons (piece117603 u) Further.nil) (by decide +kernel)

theorem piece117601 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8998 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117600 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9119 (part16 u))
    (Further.cons (piece117601 u) Further.nil) (by decide +kernel)

theorem piece117599 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117598 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8997 (part15 u))
    (Further.cons (piece117599 u) Further.nil) (by decide +kernel)

theorem piece117597 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117596 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8991 (part15 u))
    (Further.cons (piece117597 u) (Further.cons (piece117598 u) (Further.cons (piece117600 u) Further.nil))) (by decide +kernel)

theorem piece117595 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece117596 u) (Further.cons (piece117602 u) (Further.cons (piece117605 u) (Further.cons (piece117611 u) (Further.cons (piece117613 u) (Further.cons (piece117618 u) (Further.cons (piece117620 u) (Further.cons (piece117621 u) Further.nil)))))))) (by decide +kernel)

theorem piece117704 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117703 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117702 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117701 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117700 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece117701 u) (Further.cons (piece117702 u) Further.nil)) (by decide +kernel)

theorem piece117699 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117700 u) (Further.cons (piece117703 u) (Further.cons (piece117704 u) Further.nil))) (by decide +kernel)

theorem piece117698 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece117699 u) Further.nil) (by decide +kernel)

theorem piece117697 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117696 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece117697 u) Further.nil) (by decide +kernel)

theorem piece117695 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117696 u) (Further.cons (piece117698 u) Further.nil)) (by decide +kernel)

theorem piece117694 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece117695 u) Further.nil) (by decide +kernel)

theorem piece117693 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117692 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece117693 u) (Further.cons (piece117694 u) Further.nil)) (by decide +kernel)

theorem piece117691 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117692 u) Further.nil) (by decide +kernel)

theorem piece117690 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117691 u) Further.nil) (by decide +kernel)

theorem piece117689 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117688 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117689 u) Further.nil) (by decide +kernel)

theorem piece117687 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117688 u) Further.nil) (by decide +kernel)

theorem piece117686 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117685 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117684 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117683 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117684 u) (Further.cons (piece117685 u) (Further.cons (piece117686 u) Further.nil))) (by decide +kernel)

theorem piece117682 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece117683 u) Further.nil) (by decide +kernel)

theorem piece117681 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117680 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117681 u) (Further.cons (piece117682 u) Further.nil)) (by decide +kernel)

theorem piece117679 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece117680 u) Further.nil) (by decide +kernel)

theorem piece117678 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece117679 u) Further.nil) (by decide +kernel)

theorem piece117677 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117678 u) Further.nil) (by decide +kernel)

theorem piece117676 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117677 u) Further.nil) (by decide +kernel)

theorem piece117675 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117674 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    (Further.cons (piece117675 u) Further.nil) (by decide +kernel)

theorem piece117673 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece117674 u) Further.nil) (by decide +kernel)

theorem piece117672 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece117673 u) Further.nil) (by decide +kernel)

theorem piece117671 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117670 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece117671 u) (Further.cons (piece117672 u) Further.nil)) (by decide +kernel)

theorem piece117669 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece117670 u) Further.nil) (by decide +kernel)

theorem piece117668 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117669 u) Further.nil) (by decide +kernel)

theorem piece117667 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117666 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece117667 u) Further.nil) (by decide +kernel)

theorem piece117665 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117666 u) Further.nil) (by decide +kernel)

theorem piece117664 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117663 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117662 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117661 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117660 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece117661 u) (Further.cons (piece117662 u) Further.nil)) (by decide +kernel)

theorem piece117659 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece117660 u) (Further.cons (piece117663 u) (Further.cons (piece117664 u) Further.nil))) (by decide +kernel)

theorem piece117658 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece117659 u) Further.nil) (by decide +kernel)

theorem piece117657 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117656 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece117657 u) (Further.cons (piece117658 u) Further.nil)) (by decide +kernel)

theorem piece117655 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece117656 u) Further.nil) (by decide +kernel)

theorem piece117654 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece117655 u) Further.nil) (by decide +kernel)

theorem piece117653 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece117654 u) Further.nil) (by decide +kernel)

theorem piece117652 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117651 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece117652 u) Further.nil) (by decide +kernel)

theorem piece117650 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece117651 u) (Further.cons (piece117653 u) (Further.cons (piece117665 u) (Further.cons (piece117668 u) Further.nil)))) (by decide +kernel)

theorem piece117649 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece117650 u) (Further.cons (piece117676 u) (Further.cons (piece117687 u) Further.nil))) (by decide +kernel)

theorem piece117648 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece117647 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece117648 u) Further.nil) (by decide +kernel)

theorem piece117646 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117645 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece117646 u) Further.nil) (by decide +kernel)

theorem piece117644 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117643 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece117644 u) Further.nil) (by decide +kernel)

theorem piece117642 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece117643 u) (Further.cons (piece117645 u) Further.nil)) (by decide +kernel)

theorem piece117641 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece117642 u) Further.nil) (by decide +kernel)

theorem piece117640 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece117641 u) Further.nil) (by decide +kernel)

theorem piece117639 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece117640 u) Further.nil) (by decide +kernel)

theorem piece117638 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117637 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece117638 u) Further.nil) (by decide +kernel)

theorem piece117636 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece117637 u) (Further.cons (piece117639 u) Further.nil)) (by decide +kernel)

theorem piece117635 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece117634 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117633 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece117634 u) (Further.cons (piece117635 u) Further.nil)) (by decide +kernel)

theorem piece117632 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1389 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117631 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,0),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117630 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15656 (part31 u))
    (Further.cons (piece117631 u) Further.nil) (by decide +kernel)

theorem piece117629 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1443 (part3 u))
    (Further.cons (piece117630 u) Further.nil) (by decide +kernel)

theorem piece117628 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece117629 u) (Further.cons (piece117632 u) (Further.cons (piece117633 u) (Further.cons (piece117636 u) (Further.cons (piece117647 u) (Further.cons (piece117649 u) (Further.cons (piece117690 u) Further.nil))))))) (by decide +kernel)

theorem piece117719 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117718 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece117719 u) Further.nil) (by decide +kernel)

theorem piece117717 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9019 (part15 u))
    (Further.cons (piece117718 u) Further.nil) (by decide +kernel)

theorem piece117716 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117715 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece117716 u) Further.nil) (by decide +kernel)

theorem piece117714 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece117715 u) Further.nil) (by decide +kernel)

theorem piece117713 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117712 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece117713 u) Further.nil) (by decide +kernel)

theorem piece117711 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117710 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece117711 u) Further.nil) (by decide +kernel)

theorem piece117709 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117708 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece117709 u) Further.nil) (by decide +kernel)

theorem piece117707 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,0),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117706 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece117707 u) Further.nil) (by decide +kernel)

theorem piece117705 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8977 (part15 u))
    (Further.cons (piece117706 u) (Further.cons (piece117708 u) (Further.cons (piece117710 u) (Further.cons (piece117712 u) (Further.cons (piece117714 u) (Further.cons (piece117717 u) Further.nil)))))) (by decide +kernel)

theorem piece117760 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15657 (part31 u))
    Further.nil (by decide +kernel)

theorem piece117759 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117758 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117757 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece117758 u) Further.nil) (by decide +kernel)

theorem piece117756 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece117757 u) Further.nil) (by decide +kernel)

theorem piece117755 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117754 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece117755 u) Further.nil) (by decide +kernel)

theorem piece117753 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece117754 u) Further.nil) (by decide +kernel)

theorem piece117752 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece117753 u) Further.nil) (by decide +kernel)

theorem piece117751 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece117752 u) Further.nil) (by decide +kernel)

theorem piece117750 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece117751 u) Further.nil) (by decide +kernel)

theorem piece117749 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece117750 u) Further.nil) (by decide +kernel)

theorem piece117748 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece117749 u) Further.nil) (by decide +kernel)

theorem piece117747 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece117746 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117745 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9027 (part15 u))
    (Further.cons (piece117746 u) Further.nil) (by decide +kernel)

theorem piece117744 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9026 (part15 u))
    (Further.cons (piece117745 u) Further.nil) (by decide +kernel)

theorem piece117743 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9025 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117742 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117741 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1454 (part3 u))
    (Further.cons (piece117742 u) Further.nil) (by decide +kernel)

theorem piece117740 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117739 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece117740 u) Further.nil) (by decide +kernel)

theorem piece117738 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117737 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece117738 u) Further.nil) (by decide +kernel)

theorem piece117736 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece117737 u) (Further.cons (piece117739 u) (Further.cons (piece117741 u) Further.nil))) (by decide +kernel)

theorem piece117735 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece117736 u) Further.nil) (by decide +kernel)

theorem piece117734 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece117735 u) Further.nil) (by decide +kernel)

theorem piece117733 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece117734 u) Further.nil) (by decide +kernel)

theorem piece117732 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117731 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece117732 u) Further.nil) (by decide +kernel)

theorem piece117730 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece117729 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece117730 u) Further.nil) (by decide +kernel)

theorem piece117728 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece117729 u) (Further.cons (piece117731 u) (Further.cons (piece117733 u) Further.nil))) (by decide +kernel)

theorem piece117727 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117726 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117725 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece117726 u) Further.nil) (by decide +kernel)

theorem piece117724 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece117725 u) Further.nil) (by decide +kernel)

theorem piece117723 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece117724 u) Further.nil) (by decide +kernel)

theorem piece117722 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line8982 (part15 u))
    (Further.append
      (Further.cons (piece117723 u) (Further.cons (piece117727 u) (Further.cons (piece117728 u) (Further.cons (piece117743 u) Further.nil))))
      (Further.cons (piece117744 u) (Further.cons (piece117747 u) (Further.cons (piece117748 u) (Further.cons (piece117756 u) (Further.cons (piece117759 u) Further.nil)))))) (by decide +kernel)

theorem piece117721 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece117720 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8981 (part15 u))
    (Further.cons (piece117721 u) (Further.cons (piece117722 u) (Further.cons (piece117760 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
