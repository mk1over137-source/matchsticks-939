-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece173194 (u : Orders) : Barrier 938 469 [(38,10,110),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23607 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173193 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173192 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,4),(38,10,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173191 (u : Orders) : Barrier 938 469 [(37,10,4),(38,10,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16677 (part37 u))
    (Further.cons (piece173192 u) Further.nil) (by decide +kernel)

theorem piece173190 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16659 (part36 u))
    (Further.cons (piece173191 u) Further.nil) (by decide +kernel)

theorem piece173189 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173188 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16694 (part37 u))
    (Further.cons (piece173189 u) Further.nil) (by decide +kernel)

theorem piece173187 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173186 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17642 (part40 u))
    (Further.cons (piece173187 u) Further.nil) (by decide +kernel)

theorem piece173185 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16861 (part37 u))
    (Further.cons (piece173186 u) Further.nil) (by decide +kernel)

theorem piece173184 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,6),(37,9,4),(38,9,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173183 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,4),(38,9,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16677 (part37 u))
    (Further.cons (piece173184 u) Further.nil) (by decide +kernel)

theorem piece173182 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,4),(38,9,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20607 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173181 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17514 (part39 u))
    (Further.cons (piece173182 u) (Further.cons (piece173183 u) Further.nil)) (by decide +kernel)

theorem piece173180 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16659 (part36 u))
    (Further.cons (piece173181 u) Further.nil) (by decide +kernel)

theorem piece173179 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173178 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,8),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173177 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece173178 u) Further.nil) (by decide +kernel)

theorem piece173176 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece173177 u) Further.nil) (by decide +kernel)

theorem piece173175 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173174 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece173175 u) Further.nil) (by decide +kernel)

theorem piece173173 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173172 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.cons (piece173173 u) (Further.cons (piece173174 u) Further.nil)) (by decide +kernel)

theorem piece173171 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece173172 u) Further.nil) (by decide +kernel)

theorem piece173170 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece173171 u) Further.nil) (by decide +kernel)

theorem piece173169 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece173170 u) Further.nil) (by decide +kernel)

theorem piece173168 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece173169 u) Further.nil) (by decide +kernel)

theorem piece173167 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece173168 u) Further.nil) (by decide +kernel)

theorem piece173166 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line20690 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173165 (u : Orders) : Barrier 938 469 [(29,18,4),(30,14,0),(32,14,6),(33,14,0),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line22898 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173164 (u : Orders) : Barrier 938 469 [(30,14,0),(32,14,6),(33,14,0),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line20679 (part45 u))
    (Further.cons (piece173165 u) Further.nil) (by decide +kernel)

theorem piece173163 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,0),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line20668 (part45 u))
    (Further.cons (piece173164 u) Further.nil) (by decide +kernel)

theorem piece173162 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18041 (part40 u))
    (Further.cons (piece173163 u) Further.nil) (by decide +kernel)

theorem piece173161 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece173162 u) (Further.cons (piece173166 u) Further.nil)) (by decide +kernel)

theorem piece173160 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece173161 u) Further.nil) (by decide +kernel)

theorem piece173159 (u : Orders) : Barrier 938 469 [(37,9,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173158 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece173159 u) (Further.cons (piece173160 u) Further.nil)) (by decide +kernel)

theorem piece173157 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16655 (part36 u))
    (Further.append
      (Further.cons (piece173158 u) (Further.cons (piece173167 u) (Further.cons (piece173176 u) (Further.cons (piece173179 u) (Further.cons (piece173180 u) Further.nil)))))
      (Further.cons (piece173185 u) (Further.cons (piece173188 u) (Further.cons (piece173190 u) (Further.cons (piece173193 u) (Further.cons (piece173194 u) Further.nil)))))) (by decide +kernel)

theorem piece173202 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17518 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173201 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173200 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,9),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17518 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173199 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17482 (part39 u))
    (Further.cons (piece173200 u) Further.nil) (by decide +kernel)

theorem piece173198 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17517 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173197 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17481 (part39 u))
    (Further.cons (piece173198 u) Further.nil) (by decide +kernel)

theorem piece173196 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23298 (part49 u))
    Further.nil (by decide +kernel)

theorem piece173195 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line17480 (part39 u))
    (Further.cons (piece173196 u) (Further.cons (piece173197 u) (Further.cons (piece173199 u) (Further.cons (piece173201 u) (Further.cons (piece173202 u) Further.nil))))) (by decide +kernel)

theorem piece173203 (u : Orders) : Barrier 938 469 [(41,6,1),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece173278 (u : Orders) : Barrier 938 469 [(38,10,110),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23466 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173277 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173276 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173275 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173274 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16504 (part35 u))
    (Further.cons (piece173275 u) Further.nil) (by decide +kernel)

theorem piece173273 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,6),(38,9,0),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line20522 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173272 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,0),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17910 (part40 u))
    (Further.cons (piece173273 u) Further.nil) (by decide +kernel)

theorem piece173271 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16503 (part35 u))
    (Further.cons (piece173272 u) Further.nil) (by decide +kernel)

theorem piece173270 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173269 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece173270 u) Further.nil) (by decide +kernel)

theorem piece173268 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173267 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,0),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173266 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16503 (part35 u))
    (Further.cons (piece173267 u) Further.nil) (by decide +kernel)

theorem piece173265 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16502 (part35 u))
    (Further.cons (piece173266 u) (Further.cons (piece173268 u) (Further.cons (piece173269 u) (Further.cons (piece173271 u) (Further.cons (piece173274 u) (Further.cons (piece173276 u) (Further.cons (piece173277 u) (Further.cons (piece173278 u) Further.nil)))))))) (by decide +kernel)

theorem piece173264 (u : Orders) : Barrier 938 469 [(38,10,108),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23522 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173263 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,2),(38,9,2),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23521 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173262 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,2),(38,9,2),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23520 (part50 u))
    (Further.cons (piece173263 u) Further.nil) (by decide +kernel)

theorem piece173261 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,2),(38,9,2),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23519 (part50 u))
    (Further.cons (piece173262 u) Further.nil) (by decide +kernel)

theorem piece173260 (u : Orders) : Barrier 938 469 [(35,12,2),(38,9,2),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23518 (part50 u))
    (Further.cons (piece173261 u) Further.nil) (by decide +kernel)

theorem piece173259 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17320 (part38 u))
    (Further.cons (piece173260 u) Further.nil) (by decide +kernel)

theorem piece173258 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20610 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173257 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16796 (part37 u))
    (Further.cons (piece173258 u) (Further.cons (piece173259 u) (Further.cons (piece173264 u) Further.nil))) (by decide +kernel)

theorem piece173256 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,9),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173255 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line18176 (part41 u))
    (Further.cons (piece173256 u) Further.nil) (by decide +kernel)

theorem piece173254 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16938 (part38 u))
    (Further.cons (piece173255 u) Further.nil) (by decide +kernel)

theorem piece173253 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173252 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16977 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173251 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23612 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173250 (u : Orders) : Barrier 938 469 [(21,23,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173249 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16942 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173248 (u : Orders) : Barrier 938 469 [(21,6,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173247 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16941 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173246 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173245 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16939 (part38 u))
    (Further.cons (piece173246 u) (Further.cons (piece173247 u) (Further.cons (piece173248 u) (Further.cons (piece173249 u) (Further.cons (piece173250 u) Further.nil))))) (by decide +kernel)

theorem piece173244 (u : Orders) : Barrier 938 469 [(25,19,18),(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18048 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173243 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16865 (part37 u))
    (Further.cons (piece173244 u) (Further.cons (piece173245 u) Further.nil)) (by decide +kernel)

theorem piece173242 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18047 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173241 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece173242 u) (Further.cons (piece173243 u) Further.nil)) (by decide +kernel)

theorem piece173240 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18046 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173239 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173238 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece173239 u) (Further.cons (piece173240 u) (Further.cons (piece173241 u) Further.nil))) (by decide +kernel)

theorem piece173237 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece173238 u) Further.nil) (by decide +kernel)

theorem piece173236 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18592 (part41 u))
    (Further.cons (piece173237 u) Further.nil) (by decide +kernel)

theorem piece173235 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece173236 u) Further.nil) (by decide +kernel)

theorem piece173234 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(34,10,9),(36,10,11),(37,10,9),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line18177 (part41 u))
    Further.nil (by decide +kernel)

theorem piece173233 (u : Orders) : Barrier 938 469 [(33,14,9),(34,10,9),(36,10,11),(37,10,9),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17018 (part38 u))
    (Further.cons (piece173234 u) Further.nil) (by decide +kernel)

theorem piece173232 (u : Orders) : Barrier 938 469 [(34,10,9),(36,10,11),(37,10,9),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18045 (part40 u))
    (Further.cons (piece173233 u) Further.nil) (by decide +kernel)

theorem piece173231 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17017 (part38 u))
    (Further.cons (piece173232 u) Further.nil) (by decide +kernel)

theorem piece173230 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece173231 u) Further.nil) (by decide +kernel)

theorem piece173229 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173228 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23611 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173227 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line18183 (part41 u))
    (Further.cons (piece173228 u) Further.nil) (by decide +kernel)

theorem piece173226 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece173227 u) (Further.cons (piece173229 u) (Further.cons (piece173230 u) (Further.cons (piece173235 u) Further.nil)))) (by decide +kernel)

theorem piece173225 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16977 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173224 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16795 (part37 u))
    (Further.cons (piece173225 u) (Further.cons (piece173226 u) (Further.cons (piece173251 u) (Further.cons (piece173252 u) (Further.cons (piece173253 u) (Further.cons (piece173254 u) Further.nil)))))) (by decide +kernel)

theorem piece173223 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17321 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173222 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17318 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173221 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17317 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173220 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17309 (part38 u))
    (Further.cons (piece173221 u) (Further.cons (piece173222 u) Further.nil)) (by decide +kernel)

theorem piece173219 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23465 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173218 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18042 (part40 u))
    (Further.cons (piece173219 u) Further.nil) (by decide +kernel)

theorem piece173217 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17321 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173216 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17315 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173215 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173214 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17312 (part38 u))
    Further.nil (by decide +kernel)

theorem piece173213 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17311 (part38 u))
    (Further.cons (piece173214 u) Further.nil) (by decide +kernel)

theorem piece173212 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,4),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line23610 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173211 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,4),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23464 (part50 u))
    (Further.cons (piece173212 u) Further.nil) (by decide +kernel)

theorem piece173210 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23609 (part50 u))
    (Further.cons (piece173211 u) Further.nil) (by decide +kernel)

theorem piece173209 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line23608 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173208 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23464 (part50 u))
    (Further.cons (piece173209 u) Further.nil) (by decide +kernel)

theorem piece173207 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    (Further.cons (piece173208 u) (Further.cons (piece173210 u) Further.nil)) (by decide +kernel)

theorem piece173206 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece173207 u) (Further.cons (piece173213 u) (Further.cons (piece173215 u) (Further.cons (piece173216 u) (Further.cons (piece173217 u) (Further.cons (piece173218 u) Further.nil)))))) (by decide +kernel)

theorem piece173205 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line20516 (part44 u))
    (Further.cons (piece173206 u) (Further.cons (piece173220 u) (Further.cons (piece173223 u) Further.nil))) (by decide +kernel)

theorem piece173204 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16528 (part36 u))
    (Further.cons (piece173205 u) (Further.cons (piece173224 u) (Further.cons (piece173257 u) (Further.cons (piece173265 u) Further.nil)))) (by decide +kernel)

theorem piece173377 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173376 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece173377 u) Further.nil) (by decide +kernel)

theorem piece173375 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23613 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173374 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9427 (part17 u))
    (Further.cons (piece173375 u) Further.nil) (by decide +kernel)

theorem piece173373 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9349 (part17 u))
    (Further.cons (piece173374 u) Further.nil) (by decide +kernel)

theorem piece173372 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173371 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9220 (part16 u))
    (Further.cons (piece173372 u) Further.nil) (by decide +kernel)

theorem piece173370 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173369 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece173370 u) Further.nil) (by decide +kernel)

theorem piece173368 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9379 (part17 u))
    (Further.cons (piece173369 u) (Further.cons (piece173371 u) Further.nil)) (by decide +kernel)

theorem piece173367 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,9,9),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23613 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173366 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,9),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9427 (part17 u))
    (Further.cons (piece173367 u) Further.nil) (by decide +kernel)

theorem piece173365 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9349 (part17 u))
    (Further.cons (piece173366 u) Further.nil) (by decide +kernel)

theorem piece173364 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece173365 u) (Further.cons (piece173368 u) Further.nil)) (by decide +kernel)

theorem piece173363 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173362 (u : Orders) : Barrier 938 469 [(38,8,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9200 (part16 u))
    (Further.cons (piece173363 u) Further.nil) (by decide +kernel)

theorem piece173361 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9435 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173360 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173359 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece173360 u) Further.nil) (by decide +kernel)

theorem piece173358 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece173359 u) Further.nil) (by decide +kernel)

theorem piece173357 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173356 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173355 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece173356 u) Further.nil) (by decide +kernel)

theorem piece173354 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece173355 u) Further.nil) (by decide +kernel)

theorem piece173353 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173352 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece173353 u) (Further.cons (piece173354 u) Further.nil)) (by decide +kernel)

theorem piece173351 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11348 (part23 u))
    (Further.cons (piece173352 u) Further.nil) (by decide +kernel)

theorem piece173350 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece173351 u) Further.nil) (by decide +kernel)

theorem piece173349 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173348 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece173349 u) Further.nil) (by decide +kernel)

theorem piece173347 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece173348 u) (Further.cons (piece173350 u) (Further.cons (piece173357 u) (Further.cons (piece173358 u) Further.nil)))) (by decide +kernel)

theorem piece173346 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9199 (part16 u))
    (Further.cons (piece173347 u) (Further.cons (piece173361 u) (Further.cons (piece173362 u) (Further.cons (piece173364 u) (Further.cons (piece173373 u) (Further.cons (piece173376 u) Further.nil)))))) (by decide +kernel)

theorem piece173345 (u : Orders) : Barrier 938 469 [(38,10,45),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11371 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173344 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173343 (u : Orders) : Barrier 938 469 [(26,22,6),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173342 (u : Orders) : Barrier 938 469 [(26,22,0),(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173341 (u : Orders) : Barrier 938 469 [(29,18,0),(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9419 (part17 u))
    (Further.cons (piece173342 u) (Further.cons (piece173343 u) Further.nil)) (by decide +kernel)

theorem piece173340 (u : Orders) : Barrier 938 469 [(30,18,2),(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9195 (part16 u))
    (Further.cons (piece173341 u) Further.nil) (by decide +kernel)

theorem piece173339 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,0),(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    (Further.cons (piece173340 u) Further.nil) (by decide +kernel)

theorem piece173338 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece173339 u) Further.nil) (by decide +kernel)

theorem piece173337 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173338 u) Further.nil) (by decide +kernel)

theorem piece173336 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,9,9),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11367 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173335 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,9),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9425 (part17 u))
    (Further.cons (piece173336 u) Further.nil) (by decide +kernel)

theorem piece173334 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9347 (part17 u))
    (Further.cons (piece173335 u) Further.nil) (by decide +kernel)

theorem piece173333 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173332 (u : Orders) : Barrier 938 469 [(32,15,6),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173331 (u : Orders) : Barrier 938 469 [(32,15,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173330 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173329 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9194 (part16 u))
    (Further.cons (piece173330 u) (Further.cons (piece173331 u) (Further.cons (piece173332 u) Further.nil))) (by decide +kernel)

theorem piece173328 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece173329 u) Further.nil) (by decide +kernel)

theorem piece173327 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173326 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173325 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece173326 u) (Further.cons (piece173327 u) Further.nil)) (by decide +kernel)

theorem piece173324 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    (Further.cons (piece173325 u) Further.nil) (by decide +kernel)

theorem piece173323 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece173324 u) Further.nil) (by decide +kernel)

theorem piece173322 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece173323 u) Further.nil) (by decide +kernel)

theorem piece173321 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece173322 u) (Further.cons (piece173328 u) Further.nil)) (by decide +kernel)

theorem piece173320 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173321 u) Further.nil) (by decide +kernel)

theorem piece173319 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173318 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173319 u) Further.nil) (by decide +kernel)

theorem piece173317 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173316 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece173317 u) Further.nil) (by decide +kernel)

theorem piece173315 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173314 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11369 (part23 u))
    Further.nil (by decide +kernel)

theorem piece173313 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece173314 u) Further.nil) (by decide +kernel)

theorem piece173312 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece173313 u) (Further.cons (piece173315 u) Further.nil)) (by decide +kernel)

theorem piece173311 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173310 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9195 (part16 u))
    (Further.cons (piece173311 u) Further.nil) (by decide +kernel)

theorem piece173309 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9192 (part16 u))
    (Further.cons (piece173310 u) Further.nil) (by decide +kernel)

theorem piece173308 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece173309 u) Further.nil) (by decide +kernel)

theorem piece173307 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece173308 u) Further.nil) (by decide +kernel)

theorem piece173306 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece173307 u) Further.nil) (by decide +kernel)

theorem piece173305 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece173306 u) Further.nil) (by decide +kernel)

theorem piece173304 (u : Orders) : Barrier 938 469 [(35,3,2),(36,0,2),(37,0,0),(38,0,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173303 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(38,0,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9288 (part17 u))
    (Further.cons (piece173304 u) Further.nil) (by decide +kernel)

theorem piece173302 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9197 (part16 u))
    (Further.cons (piece173303 u) Further.nil) (by decide +kernel)

theorem piece173301 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece173302 u) Further.nil) (by decide +kernel)

theorem piece173300 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9165 (part16 u))
    (Further.append
      (Further.cons (piece173301 u) (Further.cons (piece173305 u) (Further.cons (piece173312 u) (Further.cons (piece173316 u) (Further.cons (piece173318 u) Further.nil)))))
      (Further.cons (piece173320 u) (Further.cons (piece173333 u) (Further.cons (piece173334 u) (Further.cons (piece173337 u) (Further.cons (piece173344 u) (Further.cons (piece173345 u) Further.nil))))))) (by decide +kernel)

theorem piece173299 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173298 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,2),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20563 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173297 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,8),(40,6,2),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20563 (part44 u))
    Further.nil (by decide +kernel)

theorem piece173296 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,2),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9405 (part17 u))
    (Further.cons (piece173297 u) (Further.cons (piece173298 u) Further.nil)) (by decide +kernel)

theorem piece173295 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9314 (part17 u))
    (Further.cons (piece173296 u) Further.nil) (by decide +kernel)

theorem piece173294 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17527 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173293 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,8),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17527 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173292 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9403 (part17 u))
    (Further.cons (piece173293 u) (Further.cons (piece173294 u) Further.nil)) (by decide +kernel)

theorem piece173291 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173290 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173289 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9388 (part17 u))
    (Further.cons (piece173290 u) Further.nil) (by decide +kernel)

theorem piece173288 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9327 (part17 u))
    (Further.cons (piece173289 u) Further.nil) (by decide +kernel)

theorem piece173287 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9218 (part16 u))
    (Further.cons (piece173288 u) Further.nil) (by decide +kernel)

theorem piece173286 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9216 (part16 u))
    (Further.cons (piece173287 u) Further.nil) (by decide +kernel)

theorem piece173285 (u : Orders) : Barrier 938 469 [(38,8,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece173284 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece173283 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece173284 u) Further.nil) (by decide +kernel)

theorem piece173282 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece173283 u) Further.nil) (by decide +kernel)

theorem piece173281 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9189 (part16 u))
    (Further.cons (piece173282 u) (Further.cons (piece173285 u) (Further.cons (piece173286 u) (Further.cons (piece173291 u) Further.nil)))) (by decide +kernel)

theorem piece173280 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece173281 u) (Further.cons (piece173292 u) Further.nil)) (by decide +kernel)

theorem piece173279 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece173280 u) (Further.cons (piece173295 u) (Further.cons (piece173299 u) (Further.cons (piece173300 u) (Further.cons (piece173346 u) Further.nil))))) (by decide +kernel)

theorem piece173415 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173414 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173413 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17595 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173412 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23615 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173411 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17563 (part39 u))
    (Further.cons (piece173412 u) Further.nil) (by decide +kernel)

theorem piece173410 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20655 (part45 u))
    (Further.cons (piece173411 u) Further.nil) (by decide +kernel)

theorem piece173409 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17562 (part39 u))
    (Further.cons (piece173410 u) Further.nil) (by decide +kernel)

theorem piece173408 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173407 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16698 (part37 u))
    (Further.cons (piece173408 u) Further.nil) (by decide +kernel)

theorem piece173406 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16780 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173405 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16697 (part37 u))
    (Further.cons (piece173406 u) (Further.cons (piece173407 u) (Further.cons (piece173409 u) (Further.cons (piece173413 u) (Further.cons (piece173414 u) (Further.cons (piece173415 u) Further.nil)))))) (by decide +kernel)

theorem piece173404 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(40,6,6),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173403 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line17601 (part40 u))
    (Further.cons (piece173404 u) Further.nil) (by decide +kernel)

theorem piece173402 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16656 (part36 u))
    (Further.cons (piece173403 u) Further.nil) (by decide +kernel)

theorem piece173401 (u : Orders) : Barrier 938 469 [(38,10,4),(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173400 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,4),(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20648 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173399 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16437 (part35 u))
    (Further.cons (piece173400 u) Further.nil) (by decide +kernel)

theorem piece173398 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173397 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece173398 u) Further.nil) (by decide +kernel)

theorem piece173396 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece173397 u) Further.nil) (by decide +kernel)

theorem piece173395 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16361 (part34 u))
    (Further.cons (piece173396 u) (Further.cons (piece173399 u) (Further.cons (piece173401 u) Further.nil))) (by decide +kernel)

theorem piece173394 (u : Orders) : Barrier 938 469 [(38,9,4),(39,6,5),(40,6,2),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173393 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(39,6,5),(40,6,2),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece173392 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,6,2),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece173393 u) Further.nil) (by decide +kernel)

theorem piece173391 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16797 (part37 u))
    (Further.cons (piece173392 u) (Further.cons (piece173394 u) Further.nil)) (by decide +kernel)

theorem piece173390 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16688 (part37 u))
    (Further.cons (piece173391 u) Further.nil) (by decide +kernel)

theorem piece173389 (u : Orders) : Barrier 938 469 [(35,12,5),(37,9,2),(38,9,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173388 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece173387 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20645 (part45 u))
    (Further.cons (piece173388 u) (Further.cons (piece173389 u) Further.nil)) (by decide +kernel)

theorem piece173386 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16779 (part37 u))
    (Further.cons (piece173387 u) Further.nil) (by decide +kernel)

theorem piece173385 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line23614 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173384 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line17568 (part39 u))
    (Further.cons (piece173385 u) Further.nil) (by decide +kernel)

theorem piece173383 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17565 (part39 u))
    (Further.cons (piece173384 u) Further.nil) (by decide +kernel)

theorem piece173382 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17564 (part39 u))
    (Further.cons (piece173383 u) Further.nil) (by decide +kernel)

theorem piece173381 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16779 (part37 u))
    (Further.cons (piece173382 u) Further.nil) (by decide +kernel)

theorem piece173380 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16778 (part37 u))
    (Further.cons (piece173381 u) (Further.cons (piece173386 u) Further.nil)) (by decide +kernel)

theorem piece173379 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16696 (part37 u))
    (Further.cons (piece173380 u) Further.nil) (by decide +kernel)

theorem piece173378 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16622 (part36 u))
    (Further.cons (piece173379 u) (Further.cons (piece173390 u) (Further.cons (piece173395 u) (Further.cons (piece173402 u) (Further.cons (piece173405 u) Further.nil))))) (by decide +kernel)

theorem piece173536 (u : Orders) : Barrier 938 469 [(38,10,110),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23619 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173535 (u : Orders) : Barrier 938 469 [(38,10,108),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23618 (part50 u))
    Further.nil (by decide +kernel)

theorem piece173534 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173533 (u : Orders) : Barrier 938 469 [(38,10,4),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173532 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173531 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16699 (part37 u))
    (Further.cons (piece173532 u) Further.nil) (by decide +kernel)

theorem piece173530 (u : Orders) : Barrier 938 469 [(30,18,2),(31,14,4),(33,14,6),(34,14,4),(37,10,2),(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173529 (u : Orders) : Barrier 938 469 [(30,18,0),(31,14,4),(33,14,6),(34,14,4),(37,10,2),(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173528 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(34,14,4),(37,10,2),(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line16653 (part36 u))
    (Further.cons (piece173529 u) (Further.cons (piece173530 u) Further.nil)) (by decide +kernel)

theorem piece173527 (u : Orders) : Barrier 938 469 [(33,14,6),(34,14,4),(37,10,2),(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line16652 (part36 u))
    (Further.cons (piece173528 u) Further.nil) (by decide +kernel)

theorem piece173526 (u : Orders) : Barrier 938 469 [(34,14,4),(37,10,2),(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line16651 (part36 u))
    (Further.cons (piece173527 u) Further.nil) (by decide +kernel)

theorem piece173525 (u : Orders) : Barrier 938 469 [(37,10,2),(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16650 (part36 u))
    (Further.cons (piece173526 u) Further.nil) (by decide +kernel)

theorem piece173524 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line17646 (part40 u))
    (Further.cons (piece173525 u) Further.nil) (by decide +kernel)

theorem piece173523 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173522 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173521 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,4),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16675 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173520 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,4),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17629 (part40 u))
    (Further.cons (piece173521 u) Further.nil) (by decide +kernel)

theorem piece173519 (u : Orders) : Barrier 938 469 [(38,9,4),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16689 (part37 u))
    (Further.cons (piece173520 u) Further.nil) (by decide +kernel)

theorem piece173518 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,2),(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line17638 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173517 (u : Orders) : Barrier 938 469 [(31,0,2),(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line22833 (part48 u))
    (Further.cons (piece173518 u) Further.nil) (by decide +kernel)

theorem piece173516 (u : Orders) : Barrier 938 469 [(28,3,4),(29,3,2),(30,0,2),(31,0,0),(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line17700 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173515 (u : Orders) : Barrier 938 469 [(29,3,2),(30,0,2),(31,0,0),(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line17696 (part40 u))
    (Further.cons (piece173516 u) Further.nil) (by decide +kernel)

theorem piece173514 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line22844 (part48 u))
    (Further.cons (piece173515 u) Further.nil) (by decide +kernel)

theorem piece173513 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line22832 (part48 u))
    (Further.cons (piece173514 u) Further.nil) (by decide +kernel)

theorem piece173512 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line17695 (part40 u))
    (Further.cons (piece173513 u) (Further.cons (piece173517 u) Further.nil)) (by decide +kernel)

theorem piece173511 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16674 (part37 u))
    (Further.cons (piece173512 u) Further.nil) (by decide +kernel)

theorem piece173510 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16654 (part36 u))
    (Further.cons (piece173511 u) Further.nil) (by decide +kernel)

theorem piece173509 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17628 (part40 u))
    (Further.cons (piece173510 u) Further.nil) (by decide +kernel)

theorem piece173508 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16699 (part37 u))
    (Further.cons (piece173509 u) Further.nil) (by decide +kernel)

theorem piece173507 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,17),(31,0,15),(32,0,15),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173506 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line22448 (part47 u))
    (Further.cons (piece173507 u) Further.nil) (by decide +kernel)

theorem piece173505 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line16819 (part37 u))
    (Further.cons (piece173506 u) Further.nil) (by decide +kernel)

theorem piece173504 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23617 (part50 u))
    (Further.cons (piece173505 u) Further.nil) (by decide +kernel)

theorem piece173503 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,4),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173502 (u : Orders) : Barrier 938 469 [(31,0,4),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23385 (part49 u))
    (Further.cons (piece173503 u) Further.nil) (by decide +kernel)

theorem piece173501 (u : Orders) : Barrier 938 469 [(25,6,2),(27,3,6),(29,3,4),(30,0,2),(31,0,2),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173500 (u : Orders) : Barrier 938 469 [(27,3,6),(29,3,4),(30,0,2),(31,0,2),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line16818 (part37 u))
    (Further.cons (piece173501 u) Further.nil) (by decide +kernel)

theorem piece173499 (u : Orders) : Barrier 938 469 [(29,3,4),(30,0,2),(31,0,2),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line16816 (part37 u))
    (Further.cons (piece173500 u) Further.nil) (by decide +kernel)

theorem piece173498 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,2),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line18053 (part40 u))
    (Further.cons (piece173499 u) Further.nil) (by decide +kernel)

theorem piece173497 (u : Orders) : Barrier 938 469 [(31,0,2),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23386 (part49 u))
    (Further.cons (piece173498 u) Further.nil) (by decide +kernel)

theorem piece173496 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173495 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23616 (part50 u))
    (Further.cons (piece173496 u) Further.nil) (by decide +kernel)

theorem piece173494 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line17874 (part40 u))
    (Further.cons (piece173495 u) (Further.cons (piece173497 u) (Further.cons (piece173502 u) Further.nil))) (by decide +kernel)

theorem piece173493 (u : Orders) : Barrier 938 469 [(35,12,4),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17873 (part40 u))
    (Further.cons (piece173494 u) (Further.cons (piece173504 u) Further.nil)) (by decide +kernel)

theorem piece173492 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,4),(35,12,0),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line17870 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173491 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17649 (part40 u))
    (Further.cons (piece173492 u) Further.nil) (by decide +kernel)

theorem piece173490 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16807 (part37 u))
    (Further.cons (piece173491 u) Further.nil) (by decide +kernel)

theorem piece173489 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16806 (part37 u))
    (Further.cons (piece173490 u) (Further.cons (piece173493 u) Further.nil)) (by decide +kernel)

theorem piece173488 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17646 (part40 u))
    (Further.cons (piece173489 u) Further.nil) (by decide +kernel)

theorem piece173487 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,9),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22894 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173486 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,9),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17898 (part40 u))
    (Further.cons (piece173487 u) Further.nil) (by decide +kernel)

theorem piece173485 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18054 (part40 u))
    (Further.cons (piece173486 u) Further.nil) (by decide +kernel)

theorem piece173484 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,8),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece173483 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,6,8),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece173482 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece173483 u) (Further.cons (piece173484 u) Further.nil)) (by decide +kernel)

theorem piece173481 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16700 (part37 u))
    (Further.cons (piece173482 u) Further.nil) (by decide +kernel)

theorem piece173480 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173479 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece173480 u) Further.nil) (by decide +kernel)

theorem piece173478 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173477 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17636 (part40 u))
    (Further.cons (piece173478 u) Further.nil) (by decide +kernel)

theorem piece173476 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece173477 u) Further.nil) (by decide +kernel)

theorem piece173475 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece173476 u) Further.nil) (by decide +kernel)

theorem piece173474 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15863 (part32 u))
    Further.nil (by decide +kernel)

theorem piece173473 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line20688 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173472 (u : Orders) : Barrier 938 469 [(29,18,2),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece173471 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173470 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17681 (part40 u))
    (Further.cons (piece173471 u) Further.nil) (by decide +kernel)

theorem piece173469 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173468 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece173469 u) Further.nil) (by decide +kernel)

theorem piece173467 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece173468 u) (Further.cons (piece173470 u) Further.nil)) (by decide +kernel)

theorem piece173466 (u : Orders) : Barrier 938 469 [(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece173467 u) Further.nil) (by decide +kernel)

theorem piece173465 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece173466 u) (Further.cons (piece173472 u) Further.nil)) (by decide +kernel)

theorem piece173464 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,14,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173463 (u : Orders) : Barrier 938 469 [(29,18,6),(30,14,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece173464 u) Further.nil) (by decide +kernel)

theorem piece173462 (u : Orders) : Barrier 938 469 [(30,14,2),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece173463 u) Further.nil) (by decide +kernel)

theorem piece173461 (u : Orders) : Barrier 938 469 [(29,18,6),(30,14,0),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173460 (u : Orders) : Barrier 938 469 [(30,14,0),(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece173461 u) Further.nil) (by decide +kernel)

theorem piece173459 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece173460 u) (Further.cons (piece173462 u) Further.nil)) (by decide +kernel)

theorem piece173458 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,4),(29,18,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173457 (u : Orders) : Barrier 938 469 [(25,22,2),(28,18,4),(29,18,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173456 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece173457 u) (Further.cons (piece173458 u) Further.nil)) (by decide +kernel)

theorem piece173455 (u : Orders) : Barrier 938 469 [(29,18,4),(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece173456 u) Further.nil) (by decide +kernel)

theorem piece173454 (u : Orders) : Barrier 938 469 [(30,14,2),(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece173455 u) Further.nil) (by decide +kernel)

theorem piece173453 (u : Orders) : Barrier 938 469 [(31,14,2),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece173454 u) Further.nil) (by decide +kernel)

theorem piece173452 (u : Orders) : Barrier 938 469 [(30,14,0),(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173451 (u : Orders) : Barrier 938 469 [(31,14,0),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16808 (part37 u))
    (Further.cons (piece173452 u) Further.nil) (by decide +kernel)

theorem piece173450 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece173451 u) (Further.cons (piece173453 u) (Further.cons (piece173459 u) (Further.cons (piece173465 u) Further.nil)))) (by decide +kernel)

theorem piece173449 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,14,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173448 (u : Orders) : Barrier 938 469 [(29,18,6),(30,14,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece173449 u) Further.nil) (by decide +kernel)

theorem piece173447 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece173448 u) Further.nil) (by decide +kernel)

theorem piece173446 (u : Orders) : Barrier 938 469 [(29,18,6),(30,14,0),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173445 (u : Orders) : Barrier 938 469 [(30,14,0),(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece173446 u) Further.nil) (by decide +kernel)

theorem piece173444 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece173445 u) (Further.cons (piece173447 u) Further.nil)) (by decide +kernel)

theorem piece173443 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(32,14,0),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173442 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,0),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece173443 u) Further.nil) (by decide +kernel)

theorem piece173441 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece173442 u) Further.nil) (by decide +kernel)

theorem piece173440 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17649 (part40 u))
    (Further.cons (piece173441 u) (Further.cons (piece173444 u) Further.nil)) (by decide +kernel)

theorem piece173439 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,4),(29,18,4),(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173438 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece173439 u) Further.nil) (by decide +kernel)

theorem piece173437 (u : Orders) : Barrier 938 469 [(29,18,4),(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece173438 u) Further.nil) (by decide +kernel)

theorem piece173436 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece173437 u) Further.nil) (by decide +kernel)

theorem piece173435 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16668 (part37 u))
    (Further.cons (piece173436 u) Further.nil) (by decide +kernel)

theorem piece173434 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173433 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173432 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line17883 (part40 u))
    (Further.cons (piece173433 u) (Further.cons (piece173434 u) Further.nil)) (by decide +kernel)

theorem piece173431 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173430 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173429 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17881 (part40 u))
    (Further.cons (piece173430 u) (Further.cons (piece173431 u) Further.nil)) (by decide +kernel)

theorem piece173428 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173427 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17881 (part40 u))
    (Further.cons (piece173428 u) Further.nil) (by decide +kernel)

theorem piece173426 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece173425 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece173424 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line17881 (part40 u))
    (Further.cons (piece173425 u) Further.nil) (by decide +kernel)

theorem piece173423 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece173424 u) (Further.cons (piece173426 u) (Further.cons (piece173427 u) (Further.cons (piece173429 u) (Further.cons (piece173432 u) Further.nil))))) (by decide +kernel)

theorem piece173422 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece173423 u) Further.nil) (by decide +kernel)

theorem piece173421 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17648 (part40 u))
    (Further.cons (piece173422 u) (Further.cons (piece173435 u) Further.nil)) (by decide +kernel)

theorem piece173420 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece173421 u) (Further.cons (piece173440 u) (Further.cons (piece173450 u) Further.nil))) (by decide +kernel)

theorem piece173419 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece173420 u) Further.nil) (by decide +kernel)

theorem piece173418 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece173419 u) (Further.cons (piece173473 u) Further.nil)) (by decide +kernel)

theorem piece173417 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(43,3,4),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16649 (part36 u))
    (Further.append
      (Further.cons (piece173418 u) (Further.cons (piece173474 u) (Further.cons (piece173475 u) (Further.cons (piece173479 u) (Further.cons (piece173481 u) (Further.cons (piece173485 u) (Further.cons (piece173488 u) (Further.cons (piece173508 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece173519 u) (Further.cons (piece173522 u) (Further.cons (piece173523 u) (Further.cons (piece173524 u) Further.nil))))
      (Further.cons (piece173531 u) (Further.cons (piece173533 u) (Further.cons (piece173534 u) (Further.cons (piece173535 u) (Further.cons (piece173536 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
