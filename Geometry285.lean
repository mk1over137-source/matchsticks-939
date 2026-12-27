-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece127135 (u : Orders) : Barrier 938 469 [(42,44,3),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9284 (part17 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127134 (u : Orders) : Barrier 938 469 [(42,43,141),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line16553 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127133 (u : Orders) : Barrier 938 469 [(42,43,6),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line16546 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127132 (u : Orders) : Barrier 938 469 [(42,43,3),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127131 (u : Orders) : Barrier 938 469 [(42,36,40),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1026 (part1 u)) (line16552 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127130 (u : Orders) : Barrier 938 469 [(42,36,35),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1026 (part1 u)) (line16551 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127129 (u : Orders) : Barrier 938 469 [(42,5,141),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16550 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127128 (u : Orders) : Barrier 938 469 [(42,5,7),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16549 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127127 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,6),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16548 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127126 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16547 (part36 u))
    (Further.cons (piece127127 u) Further.nil) (by decide +kernel)

theorem piece127125 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16546 (part36 u))
    (Further.cons (piece127126 u) Further.nil) (by decide +kernel)

theorem piece127124 (u : Orders) : Barrier 938 469 [(32,15,0),(35,10,12),(37,10,10),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16545 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127123 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16544 (part36 u))
    (Further.cons (piece127124 u) Further.nil) (by decide +kernel)

theorem piece127122 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16543 (part36 u))
    (Further.cons (piece127123 u) Further.nil) (by decide +kernel)

theorem piece127121 (u : Orders) : Barrier 938 469 [(37,10,9),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16542 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127120 (u : Orders) : Barrier 938 469 [(37,10,5),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16541 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127119 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127118 (u : Orders) : Barrier 938 469 [(37,10,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16537 (part36 u))
    (Further.cons (piece127119 u) Further.nil) (by decide +kernel)

theorem piece127117 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,7),(37,10,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line16540 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127116 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line16539 (part36 u))
    (Further.cons (piece127117 u) Further.nil) (by decide +kernel)

theorem piece127115 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16535 (part36 u))
    (Further.cons (piece127116 u) Further.nil) (by decide +kernel)

theorem piece127114 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127113 (u : Orders) : Barrier 938 469 [(37,9,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16537 (part36 u))
    (Further.cons (piece127114 u) Further.nil) (by decide +kernel)

theorem piece127112 (u : Orders) : Barrier 938 469 [(37,9,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127111 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127110 (u : Orders) : Barrier 938 469 [(37,8,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16537 (part36 u))
    (Further.cons (piece127111 u) Further.nil) (by decide +kernel)

theorem piece127109 (u : Orders) : Barrier 938 469 [(37,8,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127108 (u : Orders) : Barrier 938 469 [(37,0,2),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127107 (u : Orders) : Barrier 938 469 [(36,11,7),(37,0,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line184 (part0 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127106 (u : Orders) : Barrier 938 469 [(37,0,0),(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line16535 (part36 u))
    (Further.cons (piece127107 u) Further.nil) (by decide +kernel)

theorem piece127105 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16508 (part35 u))
    (Further.append
      (Further.cons (piece127106 u) (Further.cons (piece127108 u) (Further.cons (piece127109 u) (Further.cons (piece127110 u) (Further.cons (piece127112 u) Further.nil)))))
      (Further.cons (piece127113 u) (Further.cons (piece127115 u) (Further.cons (piece127118 u) (Further.cons (piece127120 u) (Further.cons (piece127121 u) (Further.cons (piece127122 u) Further.nil))))))) (by decide +kernel)

theorem piece127104 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127103 (u : Orders) : Barrier 938 469 [(37,10,9),(39,5,2),(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16534 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127102 (u : Orders) : Barrier 938 469 [(37,10,6),(39,5,2),(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127101 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,2),(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16533 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127100 (u : Orders) : Barrier 938 469 [(37,8,6),(39,5,2),(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16532 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127099 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16531 (part36 u))
    (Further.cons (piece127100 u) (Further.cons (piece127101 u) (Further.cons (piece127102 u) (Further.cons (piece127103 u) Further.nil)))) (by decide +kernel)

theorem piece127098 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16470 (part35 u))
    (Further.cons (piece127099 u) (Further.cons (piece127104 u) Further.nil)) (by decide +kernel)

theorem piece127097 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127096 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line11374 (part23 u))
    (Further.cons (piece127097 u) Further.nil) (by decide +kernel)

theorem piece127095 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16479 (part35 u))
    (Further.cons (piece127096 u) (Further.cons (piece127098 u) (Further.cons (piece127105 u) Further.nil))) (by decide +kernel)

theorem piece127094 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16530 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127093 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,4),(41,5,6),(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127092 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece127093 u) Further.nil) (by decide +kernel)

theorem piece127091 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16529 (part36 u))
    (Further.cons (piece127092 u) (Further.cons (piece127094 u) Further.nil)) (by decide +kernel)

theorem piece127090 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127089 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16528 (part36 u))
    (Further.cons (piece127090 u) Further.nil) (by decide +kernel)

theorem piece127088 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16478 (part35 u))
    (Further.cons (piece127089 u) (Further.cons (piece127091 u) Further.nil)) (by decide +kernel)

theorem piece127087 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127086 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9157 (part16 u))
    (Further.cons (piece127087 u) Further.nil) (by decide +kernel)

theorem piece127085 (u : Orders) : Barrier 938 469 [(37,10,7),(38,5,7),(40,5,7),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127084 (u : Orders) : Barrier 938 469 [(38,5,7),(40,5,7),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1392 (part3 u))
    (Further.cons (piece127085 u) Further.nil) (by decide +kernel)

theorem piece127083 (u : Orders) : Barrier 938 469 [(37,10,7),(38,5,2),(40,5,7),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127082 (u : Orders) : Barrier 938 469 [(38,5,2),(40,5,7),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16371 (part34 u))
    (Further.cons (piece127083 u) Further.nil) (by decide +kernel)

theorem piece127081 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16370 (part34 u))
    (Further.cons (piece127082 u) (Further.cons (piece127084 u) Further.nil)) (by decide +kernel)

theorem piece127080 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,0),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127079 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece127078 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece127079 u) (Further.cons (piece127080 u) Further.nil)) (by decide +kernel)

theorem piece127077 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16350 (part34 u))
    (Further.cons (piece127078 u) (Further.cons (piece127081 u) Further.nil)) (by decide +kernel)

theorem piece127076 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16349 (part34 u))
    (Further.cons (piece127077 u) Further.nil) (by decide +kernel)

theorem piece127075 (u : Orders) : Barrier 938 469 [(38,5,1),(40,5,7),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127074 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15719 (part31 u))
    (Further.cons (piece127075 u) Further.nil) (by decide +kernel)

theorem piece127073 (u : Orders) : Barrier 938 469 [(32,15,14),(35,10,12),(37,10,10),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line15744 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127072 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(35,10,12),(37,10,10),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line15776 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127071 (u : Orders) : Barrier 938 469 [(32,15,11),(35,10,12),(37,10,10),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line15735 (part31 u))
    (Further.cons (piece127072 u) Further.nil) (by decide +kernel)

theorem piece127070 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15740 (part31 u))
    (Further.cons (piece127071 u) (Further.cons (piece127073 u) Further.nil)) (by decide +kernel)

theorem piece127069 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15731 (part31 u))
    (Further.cons (piece127070 u) Further.nil) (by decide +kernel)

theorem piece127068 (u : Orders) : Barrier 938 469 [(27,0,19),(30,15,17),(32,15,15),(34,10,1),(37,10,0),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line15767 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127067 (u : Orders) : Barrier 938 469 [(27,0,16),(30,15,17),(32,15,15),(34,10,1),(37,10,0),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line15760 (part31 u))
    Further.nil (by decide +kernel)

theorem piece127066 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,10,1),(37,10,0),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line15763 (part31 u))
    (Further.cons (piece127067 u) (Further.cons (piece127068 u) Further.nil)) (by decide +kernel)

theorem piece127065 (u : Orders) : Barrier 938 469 [(32,15,15),(34,10,1),(37,10,0),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line15756 (part31 u))
    (Further.cons (piece127066 u) Further.nil) (by decide +kernel)

theorem piece127064 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,0),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15730 (part31 u))
    (Further.cons (piece127065 u) Further.nil) (by decide +kernel)

theorem piece127063 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15725 (part31 u))
    (Further.cons (piece127064 u) Further.nil) (by decide +kernel)

theorem piece127062 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15724 (part31 u))
    (Further.cons (piece127063 u) (Further.cons (piece127069 u) Further.nil)) (by decide +kernel)

theorem piece127061 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15716 (part31 u))
    (Further.cons (piece127062 u) Further.nil) (by decide +kernel)

theorem piece127060 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15675 (part31 u))
    (Further.cons (piece127061 u) (Further.cons (piece127074 u) Further.nil)) (by decide +kernel)

theorem piece127059 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15674 (part31 u))
    (Further.cons (piece127060 u) Further.nil) (by decide +kernel)

theorem piece127058 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127057 (u : Orders) : Barrier 938 469 [(34,13,8),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line16477 (part35 u))
    (Further.cons (piece127058 u) Further.nil) (by decide +kernel)

theorem piece127056 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line16476 (part35 u))
    (Further.cons (piece127057 u) Further.nil) (by decide +kernel)

theorem piece127055 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece127056 u) Further.nil) (by decide +kernel)

theorem piece127054 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127053 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127052 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127051 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127050 (u : Orders) : Barrier 938 469 [(38,5,2),(39,8,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127049 (u : Orders) : Barrier 938 469 [(36,8,2),(38,5,0),(39,8,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127048 (u : Orders) : Barrier 938 469 [(38,5,0),(39,8,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16515 (part35 u))
    (Further.cons (piece127049 u) Further.nil) (by decide +kernel)

theorem piece127047 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece127048 u) (Further.cons (piece127050 u) (Further.cons (piece127051 u) (Further.cons (piece127052 u) Further.nil)))) (by decide +kernel)

theorem piece127046 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,10,8),(37,10,10),(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line16527 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127045 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,8),(37,10,10),(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line16501 (part35 u))
    (Further.cons (piece127046 u) Further.nil) (by decide +kernel)

theorem piece127044 (u : Orders) : Barrier 938 469 [(32,15,14),(35,10,8),(37,10,10),(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16526 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127043 (u : Orders) : Barrier 938 469 [(32,15,10),(35,10,8),(37,10,10),(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127042 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,10),(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16525 (part36 u))
    (Further.cons (piece127043 u) (Further.cons (piece127044 u) (Further.cons (piece127045 u) Further.nil))) (by decide +kernel)

theorem piece127041 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16524 (part35 u))
    (Further.cons (piece127042 u) Further.nil) (by decide +kernel)

theorem piece127040 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece127041 u) Further.nil) (by decide +kernel)

theorem piece127039 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16523 (part35 u))
    (Further.cons (piece127040 u) Further.nil) (by decide +kernel)

theorem piece127038 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,7),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127037 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16474 (part35 u))
    (Further.cons (piece127038 u) Further.nil) (by decide +kernel)

theorem piece127036 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,10,12),(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127035 (u : Orders) : Barrier 938 469 [(32,15,10),(35,10,12),(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line16520 (part35 u))
    (Further.cons (piece127036 u) Further.nil) (by decide +kernel)

theorem piece127034 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line16519 (part35 u))
    (Further.cons (piece127035 u) Further.nil) (by decide +kernel)

theorem piece127033 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,4),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16518 (part35 u))
    (Further.cons (piece127034 u) Further.nil) (by decide +kernel)

theorem piece127032 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16517 (part35 u))
    (Further.cons (piece127033 u) Further.nil) (by decide +kernel)

theorem piece127031 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127030 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127029 (u : Orders) : Barrier 938 469 [(33,14,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece127030 u) Further.nil) (by decide +kernel)

theorem piece127028 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127027 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127026 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece127027 u) (Further.cons (piece127028 u) Further.nil)) (by decide +kernel)

theorem piece127025 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece127026 u) Further.nil) (by decide +kernel)

theorem piece127024 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line16491 (part35 u))
    (Further.cons (piece127025 u) (Further.cons (piece127029 u) Further.nil)) (by decide +kernel)

theorem piece127023 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16485 (part35 u))
    (Further.cons (piece127024 u) Further.nil) (by decide +kernel)

theorem piece127022 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127021 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127020 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127019 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127018 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line16481 (part35 u))
    (Further.cons (piece127019 u) Further.nil) (by decide +kernel)

theorem piece127017 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16516 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127016 (u : Orders) : Barrier 938 469 [(37,10,2),(38,5,2),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127015 (u : Orders) : Barrier 938 469 [(37,8,2),(38,5,2),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127014 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16482 (part35 u))
    (Further.cons (piece127015 u) (Further.cons (piece127016 u) Further.nil)) (by decide +kernel)

theorem piece127013 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,5,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127012 (u : Orders) : Barrier 938 469 [(37,10,2),(38,5,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line16515 (part35 u))
    (Further.cons (piece127013 u) Further.nil) (by decide +kernel)

theorem piece127011 (u : Orders) : Barrier 938 469 [(37,9,2),(38,5,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127010 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,2),(38,5,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127009 (u : Orders) : Barrier 938 469 [(37,8,2),(38,5,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16515 (part35 u))
    (Further.cons (piece127010 u) Further.nil) (by decide +kernel)

theorem piece127008 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16481 (part35 u))
    (Further.cons (piece127009 u) (Further.cons (piece127011 u) (Further.cons (piece127012 u) Further.nil))) (by decide +kernel)

theorem piece127007 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece127008 u) (Further.cons (piece127014 u) (Further.cons (piece127017 u) (Further.cons (piece127018 u) (Further.cons (piece127020 u) (Further.cons (piece127021 u) (Further.cons (piece127022 u) (Further.cons (piece127023 u) Further.nil)))))))) (by decide +kernel)

theorem piece127006 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16468 (part35 u))
    (Further.append
      (Further.cons (piece127007 u) (Further.cons (piece127031 u) (Further.cons (piece127032 u) (Further.cons (piece127037 u) Further.nil))))
      (Further.cons (piece127039 u) (Further.cons (piece127047 u) (Further.cons (piece127053 u) (Further.cons (piece127054 u) (Further.cons (piece127055 u) Further.nil)))))) (by decide +kernel)

theorem piece127005 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,1),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece127004 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15746 (part31 u))
    (Further.cons (piece127005 u) Further.nil) (by decide +kernel)

theorem piece127003 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line16514 (part35 u))
    Further.nil (by decide +kernel)

theorem piece127002 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line16513 (part35 u))
    (Further.cons (piece127003 u) Further.nil) (by decide +kernel)

theorem piece127001 (u : Orders) : Barrier 938 469 [(33,14,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line16512 (part35 u))
    (Further.cons (piece127002 u) Further.nil) (by decide +kernel)

theorem piece127000 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,13,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line16514 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126999 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line16513 (part35 u))
    (Further.cons (piece127000 u) Further.nil) (by decide +kernel)

theorem piece126998 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line16512 (part35 u))
    (Further.cons (piece126999 u) Further.nil) (by decide +kernel)

theorem piece126997 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line16497 (part35 u))
    (Further.cons (piece126998 u) (Further.cons (piece127001 u) Further.nil)) (by decide +kernel)

theorem piece126996 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line16480 (part35 u))
    (Further.cons (piece126997 u) Further.nil) (by decide +kernel)

theorem piece126995 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126994 (u : Orders) : Barrier 938 469 [(38,5,5),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126993 (u : Orders) : Barrier 938 469 [(38,5,2),(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126992 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16473 (part35 u))
    (Further.cons (piece126993 u) (Further.cons (piece126994 u) (Further.cons (piece126995 u) (Further.cons (piece126996 u) Further.nil)))) (by decide +kernel)

theorem piece126991 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16465 (part35 u))
    (Further.cons (piece126992 u) (Further.cons (piece127004 u) (Further.cons (piece127006 u) Further.nil))) (by decide +kernel)

theorem piece126990 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126989 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126988 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,7),(40,4,7),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126987 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16507 (part35 u))
    (Further.cons (piece126988 u) Further.nil) (by decide +kernel)

theorem piece126986 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16506 (part35 u))
    (Further.cons (piece126987 u) (Further.cons (piece126989 u) (Further.cons (piece126990 u) Further.nil))) (by decide +kernel)

theorem piece126985 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,6),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126984 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,6),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126983 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16470 (part35 u))
    (Further.cons (piece126984 u) (Further.cons (piece126985 u) Further.nil)) (by decide +kernel)

theorem piece126982 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16479 (part35 u))
    (Further.cons (piece126983 u) (Further.cons (piece126986 u) Further.nil)) (by decide +kernel)

theorem piece126981 (u : Orders) : Barrier 938 469 [(38,8,8),(41,4,6),(42,4,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126980 (u : Orders) : Barrier 938 469 [(38,8,0),(41,4,6),(42,4,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126979 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece126980 u) (Further.cons (piece126981 u) Further.nil)) (by decide +kernel)

theorem piece126978 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16478 (part35 u))
    (Further.cons (piece126979 u) Further.nil) (by decide +kernel)

theorem piece126977 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece126976 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126975 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,0),(41,4,2),(42,4,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126974 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,2),(42,4,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece126975 u) Further.nil) (by decide +kernel)

theorem piece126973 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16350 (part34 u))
    (Further.cons (piece126974 u) (Further.cons (piece126976 u) Further.nil)) (by decide +kernel)

theorem piece126972 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16349 (part34 u))
    (Further.cons (piece126973 u) Further.nil) (by decide +kernel)

theorem piece126971 (u : Orders) : Barrier 938 469 [(42,4,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece126970 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,10),(34,13,8),(37,8,10),(39,8,8),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126969 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(37,8,10),(39,8,8),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16500 (part35 u))
    (Further.cons (piece126970 u) Further.nil) (by decide +kernel)

theorem piece126968 (u : Orders) : Barrier 938 469 [(34,13,8),(37,8,10),(39,8,8),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16477 (part35 u))
    (Further.cons (piece126969 u) Further.nil) (by decide +kernel)

theorem piece126967 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16476 (part35 u))
    (Further.cons (piece126968 u) Further.nil) (by decide +kernel)

theorem piece126966 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece126967 u) Further.nil) (by decide +kernel)

theorem piece126965 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126964 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16474 (part35 u))
    (Further.cons (piece126965 u) Further.nil) (by decide +kernel)

theorem piece126963 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126962 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126961 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126960 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line154 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece126961 u) (Further.cons (piece126962 u) Further.nil)) (by decide +kernel)

theorem piece126959 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,11),(38,9,9),(39,4,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16498 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126958 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,4,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16497 (part35 u))
    (Further.cons (piece126959 u) Further.nil) (by decide +kernel)

theorem piece126957 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16480 (part35 u))
    (Further.cons (piece126958 u) Further.nil) (by decide +kernel)

theorem piece126956 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,4,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126955 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16480 (part35 u))
    (Further.cons (piece126956 u) Further.nil) (by decide +kernel)

theorem piece126954 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16473 (part35 u))
    (Further.cons (piece126955 u) (Further.cons (piece126957 u) Further.nil)) (by decide +kernel)

theorem piece126953 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,9),(32,14,11),(33,14,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126952 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,9),(32,14,11),(33,14,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126951 (u : Orders) : Barrier 938 469 [(30,14,9),(32,14,11),(33,14,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece126952 u) (Further.cons (piece126953 u) Further.nil)) (by decide +kernel)

theorem piece126950 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line16495 (part35 u))
    (Further.cons (piece126951 u) Further.nil) (by decide +kernel)

theorem piece126949 (u : Orders) : Barrier 938 469 [(33,14,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece126950 u) Further.nil) (by decide +kernel)

theorem piece126948 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16494 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126947 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line16493 (part35 u))
    (Further.cons (piece126948 u) Further.nil) (by decide +kernel)

theorem piece126946 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126945 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126944 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece126945 u) (Further.cons (piece126946 u) (Further.cons (piece126947 u) Further.nil))) (by decide +kernel)

theorem piece126943 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece126944 u) Further.nil) (by decide +kernel)

theorem piece126942 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16491 (part35 u))
    (Further.cons (piece126943 u) (Further.cons (piece126949 u) Further.nil)) (by decide +kernel)

theorem piece126941 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16485 (part35 u))
    (Further.cons (piece126942 u) Further.nil) (by decide +kernel)

theorem piece126940 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126939 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126938 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16481 (part35 u))
    (Further.cons (piece126939 u) Further.nil) (by decide +kernel)

theorem piece126937 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,11),(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126936 (u : Orders) : Barrier 938 469 [(32,13,11),(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece126937 u) Further.nil) (by decide +kernel)

theorem piece126935 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece126936 u) Further.nil) (by decide +kernel)

theorem piece126934 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16487 (part35 u))
    (Further.cons (piece126935 u) Further.nil) (by decide +kernel)

theorem piece126933 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16486 (part35 u))
    (Further.cons (piece126934 u) Further.nil) (by decide +kernel)

theorem piece126932 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16485 (part35 u))
    (Further.cons (piece126933 u) Further.nil) (by decide +kernel)

theorem piece126931 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126930 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126929 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16482 (part35 u))
    (Further.cons (piece126930 u) Further.nil) (by decide +kernel)

theorem piece126928 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126927 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16481 (part35 u))
    (Further.cons (piece126928 u) Further.nil) (by decide +kernel)

theorem piece126926 (u : Orders) : Barrier 938 469 [(39,4,0),(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece126927 u) (Further.cons (piece126929 u) (Further.cons (piece126931 u) (Further.cons (piece126932 u) (Further.cons (piece126938 u) (Further.cons (piece126940 u) (Further.cons (piece126941 u) Further.nil))))))) (by decide +kernel)

theorem piece126925 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line16468 (part35 u))
    (Further.cons (piece126926 u) (Further.cons (piece126954 u) (Further.cons (piece126960 u) (Further.cons (piece126963 u) (Further.cons (piece126964 u) (Further.cons (piece126966 u) Further.nil)))))) (by decide +kernel)

theorem piece126924 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,0),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16480 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126923 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16473 (part35 u))
    (Further.cons (piece126924 u) Further.nil) (by decide +kernel)

theorem piece126922 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16465 (part35 u))
    (Further.cons (piece126923 u) (Further.cons (piece126925 u) Further.nil)) (by decide +kernel)

theorem piece126921 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126920 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16479 (part35 u))
    (Further.cons (piece126921 u) Further.nil) (by decide +kernel)

theorem piece126919 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16478 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126918 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,2),(42,3,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126917 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(42,3,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece126918 u) Further.nil) (by decide +kernel)

theorem piece126916 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16350 (part34 u))
    (Further.cons (piece126917 u) Further.nil) (by decide +kernel)

theorem piece126915 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16349 (part34 u))
    (Further.cons (piece126916 u) Further.nil) (by decide +kernel)

theorem piece126914 (u : Orders) : Barrier 938 469 [(42,3,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece126913 (u : Orders) : Barrier 938 469 [(34,13,8),(37,8,10),(39,8,8),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126912 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16476 (part35 u))
    (Further.cons (piece126913 u) Further.nil) (by decide +kernel)

theorem piece126911 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece126912 u) Further.nil) (by decide +kernel)

theorem piece126910 (u : Orders) : Barrier 938 469 [(39,8,7),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126909 (u : Orders) : Barrier 938 469 [(39,8,2),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126908 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126907 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece126908 u) Further.nil) (by decide +kernel)

theorem piece126906 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16468 (part35 u))
    (Further.cons (piece126907 u) (Further.cons (piece126909 u) (Further.cons (piece126910 u) (Further.cons (piece126911 u) Further.nil)))) (by decide +kernel)

theorem piece126905 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16465 (part35 u))
    (Further.cons (piece126906 u) Further.nil) (by decide +kernel)

theorem piece126904 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126903 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16469 (part35 u))
    (Further.cons (piece126904 u) Further.nil) (by decide +kernel)

theorem piece126902 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126901 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece126900 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,0,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126899 (u : Orders) : Barrier 938 469 [(41,6,2),(42,0,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16467 (part35 u))
    (Further.cons (piece126900 u) Further.nil) (by decide +kernel)

theorem piece126898 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126897 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16465 (part35 u))
    (Further.cons (piece126898 u) (Further.cons (piece126899 u) Further.nil)) (by decide +kernel)

theorem piece126896 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16464 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece126897 u) (Further.cons (piece126901 u) (Further.cons (piece126902 u) (Further.cons (piece126903 u) (Further.cons (piece126905 u) (Further.cons (piece126914 u) (Further.cons (piece126915 u) Further.nil)))))))
      (Further.cons (piece126919 u) (Further.cons (piece126920 u) (Further.cons (piece126922 u) (Further.cons (piece126971 u) (Further.cons (piece126972 u) (Further.cons (piece126977 u) (Further.cons (piece126978 u) (Further.cons (piece126982 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece126991 u) (Further.cons (piece127059 u) (Further.cons (piece127076 u) (Further.cons (piece127086 u) (Further.cons (piece127088 u) (Further.cons (piece127095 u) (Further.cons (piece127125 u) Further.nil)))))))
      (Further.cons (piece127128 u) (Further.cons (piece127129 u) (Further.cons (piece127130 u) (Further.cons (piece127131 u) (Further.cons (piece127132 u) (Further.cons (piece127133 u) (Further.cons (piece127134 u) (Further.cons (piece127135 u) Further.nil)))))))))) (by decide +kernel)

theorem piece127138 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece127137 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15509 (part30 u))
    (Further.cons (piece127138 u) Further.nil) (by decide +kernel)

theorem piece127136 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15677 (part31 u))
    (Further.cons (piece127137 u) Further.nil) (by decide +kernel)

theorem piece127141 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127140 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece127141 u) Further.nil) (by decide +kernel)

theorem piece127148 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127147 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece127148 u) Further.nil) (by decide +kernel)

theorem piece127146 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece127147 u) Further.nil) (by decide +kernel)

theorem piece127145 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127144 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece127145 u) Further.nil) (by decide +kernel)

theorem piece127143 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece127144 u) Further.nil) (by decide +kernel)

theorem piece127142 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece127143 u) (Further.cons (piece127146 u) Further.nil)) (by decide +kernel)

theorem piece127154 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127153 (u : Orders) : Barrier 938 469 [(35,12,12),(37,6,4),(40,6,0),(41,6,0),(42,0,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1141 (part2 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece127152 (u : Orders) : Barrier 938 469 [(37,6,4),(40,6,0),(41,6,0),(42,0,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line9218 (part16 u))
    (Further.cons (piece127153 u) Further.nil) (by decide +kernel)

theorem piece127151 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,0,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line9216 (part16 u))
    (Further.cons (piece127152 u) Further.nil) (by decide +kernel)

theorem piece127150 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9163 (part16 u))
    (Further.cons (piece127151 u) Further.nil) (by decide +kernel)

theorem piece127149 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece127150 u) (Further.cons (piece127154 u) Further.nil)) (by decide +kernel)

theorem piece127160 (u : Orders) : Barrier 938 469 [(36,6,11),(39,6,8),(40,6,5),(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line6 (part0 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127159 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1083 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece127160 u) Further.nil) (by decide +kernel)

theorem piece127158 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127157 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece127158 u) (Further.cons (piece127159 u) Further.nil)) (by decide +kernel)

theorem piece127156 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line9167 (part16 u))
    (Further.cons (piece127157 u) Further.nil) (by decide +kernel)

theorem piece127155 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9166 (part16 u))
    (Further.cons (piece127156 u) Further.nil) (by decide +kernel)

theorem piece127161 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127162 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9160 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127168 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127167 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127168 u) Further.nil) (by decide +kernel)

theorem piece127166 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127165 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece127166 u) (Further.cons (piece127167 u) Further.nil)) (by decide +kernel)

theorem piece127164 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece127163 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece127164 u) (Further.cons (piece127165 u) Further.nil)) (by decide +kernel)

theorem piece127174 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127173 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9231 (part16 u))
    (Further.cons (piece127174 u) Further.nil) (by decide +kernel)

theorem piece127172 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,4),(42,3,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127171 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,4),(42,3,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127170 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece127171 u) (Further.cons (piece127172 u) Further.nil)) (by decide +kernel)

theorem piece127169 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece127170 u) (Further.cons (piece127173 u) Further.nil)) (by decide +kernel)

theorem piece127194 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,10),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127193 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece127194 u) Further.nil) (by decide +kernel)

theorem piece127192 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127191 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece127192 u) Further.nil) (by decide +kernel)

theorem piece127190 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece127191 u) Further.nil) (by decide +kernel)

theorem piece127189 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127188 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece127189 u) Further.nil) (by decide +kernel)

theorem piece127187 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127186 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece127187 u) Further.nil) (by decide +kernel)

theorem piece127185 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece127186 u) Further.nil) (by decide +kernel)

theorem piece127184 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127185 u) Further.nil) (by decide +kernel)

theorem piece127183 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece127184 u) Further.nil) (by decide +kernel)

theorem piece127182 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece127183 u) (Further.cons (piece127188 u) (Further.cons (piece127190 u) Further.nil))) (by decide +kernel)

theorem piece127181 (u : Orders) : Barrier 938 469 [(39,8,8),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9207 (part16 u))
    (Further.cons (piece127182 u) (Further.cons (piece127193 u) Further.nil)) (by decide +kernel)

theorem piece127180 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,8,5),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127179 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127180 u) Further.nil) (by decide +kernel)

theorem piece127178 (u : Orders) : Barrier 938 469 [(39,8,5),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127179 u) Further.nil) (by decide +kernel)

theorem piece127177 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127176 (u : Orders) : Barrier 938 469 [(39,8,0),(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece127177 u) Further.nil) (by decide +kernel)

theorem piece127175 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece127176 u) (Further.cons (piece127178 u) (Further.cons (piece127181 u) Further.nil))) (by decide +kernel)

theorem piece127197 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9401 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127196 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9280 (part17 u))
    (Further.cons (piece127197 u) Further.nil) (by decide +kernel)

theorem piece127195 (u : Orders) : Barrier 938 469 [(42,3,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line9169 (part16 u))
    (Further.cons (piece127196 u) Further.nil) (by decide +kernel)

theorem piece127206 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127205 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9214 (part16 u))
    (Further.cons (piece127206 u) Further.nil) (by decide +kernel)

theorem piece127204 (u : Orders) : Barrier 938 469 [(38,9,8),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127203 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127202 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9214 (part16 u))
    (Further.cons (piece127203 u) Further.nil) (by decide +kernel)

theorem piece127201 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127200 (u : Orders) : Barrier 938 469 [(38,8,8),(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9182 (part16 u))
    (Further.cons (piece127201 u) Further.nil) (by decide +kernel)

theorem piece127199 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9178 (part16 u))
    (Further.cons (piece127200 u) (Further.cons (piece127202 u) (Further.cons (piece127204 u) (Further.cons (piece127205 u) Further.nil)))) (by decide +kernel)

theorem piece127198 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9160 (part16 u))
    (Further.cons (piece127199 u) Further.nil) (by decide +kernel)

theorem piece127233 (u : Orders) : Barrier 938 469 [(38,9,6),(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127232 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127231 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece127232 u) Further.nil) (by decide +kernel)

theorem piece127230 (u : Orders) : Barrier 938 469 [(38,8,6),(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece127231 u) Further.nil) (by decide +kernel)

theorem piece127229 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece127230 u) (Further.cons (piece127233 u) Further.nil)) (by decide +kernel)

theorem piece127228 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127227 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127226 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127225 (u : Orders) : Barrier 938 469 [(34,9,13),(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece127226 u) (Further.cons (piece127227 u) Further.nil)) (by decide +kernel)

theorem piece127224 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127225 u) (Further.cons (piece127228 u) Further.nil)) (by decide +kernel)

theorem piece127223 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece127224 u) Further.nil) (by decide +kernel)

theorem piece127222 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127221 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127222 u) Further.nil) (by decide +kernel)

theorem piece127220 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127219 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127220 u) Further.nil) (by decide +kernel)

theorem piece127218 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127219 u) Further.nil) (by decide +kernel)

theorem piece127217 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127218 u) Further.nil) (by decide +kernel)

theorem piece127216 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127217 u) Further.nil) (by decide +kernel)

theorem piece127215 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127216 u) Further.nil) (by decide +kernel)

theorem piece127214 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,8),(38,8,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127213 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127214 u) Further.nil) (by decide +kernel)

theorem piece127212 (u : Orders) : Barrier 938 469 [(38,8,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127213 u) Further.nil) (by decide +kernel)

theorem piece127211 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127212 u) (Further.cons (piece127215 u) (Further.cons (piece127221 u) (Further.cons (piece127223 u) Further.nil)))) (by decide +kernel)

theorem piece127210 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece127211 u) Further.nil) (by decide +kernel)

theorem piece127209 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127208 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line161 (part0 u))
    (Further.cons (piece127209 u) Further.nil) (by decide +kernel)

theorem piece127207 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece127208 u) (Further.cons (piece127210 u) (Further.cons (piece127229 u) Further.nil))) (by decide +kernel)

theorem piece127234 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
