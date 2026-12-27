-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece171195 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11345 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171194 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171193 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece171194 u) Further.nil) (by decide +kernel)

theorem piece171192 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171191 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece171192 u) Further.nil) (by decide +kernel)

theorem piece171190 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece171191 u) Further.nil) (by decide +kernel)

theorem piece171189 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece171190 u) Further.nil) (by decide +kernel)

theorem piece171188 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,1),(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece171189 u) Further.nil) (by decide +kernel)

theorem piece171187 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece171188 u) Further.nil) (by decide +kernel)

theorem piece171186 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece171187 u) Further.nil) (by decide +kernel)

theorem piece171185 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11343 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171184 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11342 (part23 u))
    (Further.cons (piece171185 u) Further.nil) (by decide +kernel)

theorem piece171183 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171182 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171181 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171180 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9387 (part17 u))
    (Further.cons (piece171181 u) Further.nil) (by decide +kernel)

theorem piece171179 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171178 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece171179 u) Further.nil) (by decide +kernel)

theorem piece171177 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9305 (part17 u))
    (Further.cons (piece171178 u) (Further.cons (piece171180 u) Further.nil)) (by decide +kernel)

theorem piece171176 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    (Further.cons (piece171177 u) (Further.cons (piece171182 u) Further.nil)) (by decide +kernel)

theorem piece171175 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece171174 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,1),(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece171173 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    (Further.cons (piece171174 u) Further.nil) (by decide +kernel)

theorem piece171172 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9023 (part15 u))
    (Further.cons (piece171173 u) Further.nil) (by decide +kernel)

theorem piece171171 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece171172 u) Further.nil) (by decide +kernel)

theorem piece171170 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece171169 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece171170 u) Further.nil) (by decide +kernel)

theorem piece171168 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece171169 u) Further.nil) (by decide +kernel)

theorem piece171167 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171166 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece171167 u) (Further.cons (piece171168 u) Further.nil)) (by decide +kernel)

theorem piece171165 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece171166 u) Further.nil) (by decide +kernel)

theorem piece171164 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece171165 u) Further.nil) (by decide +kernel)

theorem piece171163 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece171164 u) Further.nil) (by decide +kernel)

theorem piece171162 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece171163 u) (Further.cons (piece171171 u) (Further.cons (piece171175 u) Further.nil))) (by decide +kernel)

theorem piece171161 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece171162 u) Further.nil) (by decide +kernel)

theorem piece171160 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171159 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    (Further.cons (piece171160 u) Further.nil) (by decide +kernel)

theorem piece171158 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece171157 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9122 (part16 u))
    (Further.cons (piece171158 u) Further.nil) (by decide +kernel)

theorem piece171156 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9299 (part17 u))
    (Further.cons (piece171157 u) Further.nil) (by decide +kernel)

theorem piece171155 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171154 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9366 (part17 u))
    (Further.cons (piece171155 u) Further.nil) (by decide +kernel)

theorem piece171153 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece171154 u) Further.nil) (by decide +kernel)

theorem piece171152 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece171151 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    (Further.cons (piece171152 u) Further.nil) (by decide +kernel)

theorem piece171150 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171149 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171148 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171147 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171146 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece171147 u) (Further.cons (piece171148 u) Further.nil)) (by decide +kernel)

theorem piece171145 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece171146 u) Further.nil) (by decide +kernel)

theorem piece171144 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece171145 u) Further.nil) (by decide +kernel)

theorem piece171143 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171142 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece171143 u) Further.nil) (by decide +kernel)

theorem piece171141 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece171140 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171139 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece171140 u) Further.nil) (by decide +kernel)

theorem piece171138 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece171139 u) (Further.cons (piece171141 u) (Further.cons (piece171142 u) (Further.cons (piece171144 u) (Further.cons (piece171149 u) Further.nil))))) (by decide +kernel)

theorem piece171137 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece171136 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece171137 u) Further.nil) (by decide +kernel)

theorem piece171135 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece171136 u) Further.nil) (by decide +kernel)

theorem piece171134 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece171135 u) Further.nil) (by decide +kernel)

theorem piece171133 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece171132 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece171133 u) Further.nil) (by decide +kernel)

theorem piece171131 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece171132 u) Further.nil) (by decide +kernel)

theorem piece171130 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece171131 u) Further.nil) (by decide +kernel)

theorem piece171129 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece171130 u) Further.nil) (by decide +kernel)

theorem piece171128 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece171129 u) (Further.cons (piece171134 u) Further.nil)) (by decide +kernel)

theorem piece171127 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9187 (part16 u))
    (Further.append
      (Further.cons (piece171128 u) (Further.cons (piece171138 u) (Further.cons (piece171150 u) (Further.cons (piece171151 u) (Further.cons (piece171153 u) (Further.cons (piece171156 u) (Further.cons (piece171159 u) Further.nil)))))))
      (Further.cons (piece171161 u) (Further.cons (piece171176 u) (Further.cons (piece171183 u) (Further.cons (piece171184 u) (Further.cons (piece171186 u) (Further.cons (piece171193 u) (Further.cons (piece171195 u) Further.nil)))))))) (by decide +kernel)

theorem piece171239 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16577 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171238 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171237 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171236 (u : Orders) : Barrier 938 469 [(38,10,108),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23522 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171235 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,2),(38,9,2),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23521 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171234 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,2),(38,9,2),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23520 (part50 u))
    (Further.cons (piece171235 u) Further.nil) (by decide +kernel)

theorem piece171233 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,2),(38,9,2),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23519 (part50 u))
    (Further.cons (piece171234 u) Further.nil) (by decide +kernel)

theorem piece171232 (u : Orders) : Barrier 938 469 [(35,12,2),(38,9,2),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23518 (part50 u))
    (Further.cons (piece171233 u) Further.nil) (by decide +kernel)

theorem piece171231 (u : Orders) : Barrier 938 469 [(38,9,2),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17320 (part38 u))
    (Further.cons (piece171232 u) Further.nil) (by decide +kernel)

theorem piece171230 (u : Orders) : Barrier 938 469 [(38,6,2),(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20610 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171229 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16796 (part37 u))
    (Further.cons (piece171230 u) (Further.cons (piece171231 u) (Further.cons (piece171236 u) Further.nil))) (by decide +kernel)

theorem piece171228 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16187 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171227 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,1),(41,6,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171226 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    (Further.cons (piece171227 u) Further.nil) (by decide +kernel)

theorem piece171225 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16257 (part33 u))
    (Further.cons (piece171226 u) (Further.cons (piece171228 u) Further.nil)) (by decide +kernel)

theorem piece171224 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line17421 (part39 u))
    (Further.cons (piece171225 u) Further.nil) (by decide +kernel)

theorem piece171223 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171222 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line17324 (part38 u))
    (Further.cons (piece171223 u) Further.nil) (by decide +kernel)

theorem piece171221 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171220 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171219 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17431 (part39 u))
    (Further.cons (piece171220 u) (Further.cons (piece171221 u) Further.nil)) (by decide +kernel)

theorem piece171218 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17430 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171217 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171216 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece171217 u) Further.nil) (by decide +kernel)

theorem piece171215 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece171216 u) Further.nil) (by decide +kernel)

theorem piece171214 (u : Orders) : Barrier 938 469 [(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece171215 u) Further.nil) (by decide +kernel)

theorem piece171213 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece171214 u) Further.nil) (by decide +kernel)

theorem piece171212 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16578 (part36 u))
    (Further.cons (piece171213 u) (Further.cons (piece171218 u) Further.nil)) (by decide +kernel)

theorem piece171211 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece171210 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    Further.nil (by decide +kernel)

theorem piece171209 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    Further.nil (by decide +kernel)

theorem piece171208 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece171209 u) Further.nil) (by decide +kernel)

theorem piece171207 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece171208 u) Further.nil) (by decide +kernel)

theorem piece171206 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17424 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171205 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171204 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece171205 u) (Further.cons (piece171206 u) (Further.cons (piece171207 u) Further.nil))) (by decide +kernel)

theorem piece171203 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23517 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171202 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17423 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171201 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,0),(40,7,1),(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16240 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171200 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,1),(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16181 (part33 u))
    (Further.cons (piece171201 u) Further.nil) (by decide +kernel)

theorem piece171199 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16180 (part33 u))
    (Further.cons (piece171200 u) Further.nil) (by decide +kernel)

theorem piece171198 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23516 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171197 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17421 (part39 u))
    (Further.cons (piece171198 u) (Further.cons (piece171199 u) (Further.cons (piece171202 u) Further.nil))) (by decide +kernel)

theorem piece171196 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16570 (part36 u))
    (Further.append
      (Further.cons (piece171197 u) (Further.cons (piece171203 u) (Further.cons (piece171204 u) (Further.cons (piece171210 u) (Further.cons (piece171211 u) (Further.cons (piece171212 u) Further.nil))))))
      (Further.cons (piece171219 u) (Further.cons (piece171222 u) (Further.cons (piece171224 u) (Further.cons (piece171229 u) (Further.cons (piece171237 u) (Further.cons (piece171238 u) (Further.cons (piece171239 u) Further.nil)))))))) (by decide +kernel)

theorem piece171381 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171380 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece171381 u) Further.nil) (by decide +kernel)

theorem piece171379 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,2),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171378 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16572 (part36 u))
    (Further.cons (piece171379 u) Further.nil) (by decide +kernel)

theorem piece171377 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171376 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171375 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23534 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171374 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line23533 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171373 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23383 (part49 u))
    (Further.cons (piece171374 u) (Further.cons (piece171375 u) Further.nil)) (by decide +kernel)

theorem piece171372 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17435 (part39 u))
    (Further.cons (piece171373 u) Further.nil) (by decide +kernel)

theorem piece171371 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171370 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171369 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16571 (part36 u))
    (Further.cons (piece171370 u) (Further.cons (piece171371 u) (Further.cons (piece171372 u) (Further.cons (piece171376 u) (Further.cons (piece171377 u) (Further.cons (piece171378 u) Further.nil)))))) (by decide +kernel)

theorem piece171368 (u : Orders) : Barrier 938 469 [(38,10,109),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23532 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171367 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171366 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,5),(38,9,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171365 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20583 (part44 u))
    (Further.cons (piece171366 u) Further.nil) (by decide +kernel)

theorem piece171364 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16569 (part36 u))
    (Further.cons (piece171365 u) Further.nil) (by decide +kernel)

theorem piece171363 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,5),(38,6,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171362 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece171363 u) Further.nil) (by decide +kernel)

theorem piece171361 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece171362 u) Further.nil) (by decide +kernel)

theorem piece171360 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16568 (part36 u))
    (Further.cons (piece171361 u) (Further.cons (piece171364 u) (Further.cons (piece171367 u) (Further.cons (piece171368 u) Further.nil)))) (by decide +kernel)

theorem piece171359 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171358 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171357 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23531 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171356 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece171357 u) Further.nil) (by decide +kernel)

theorem piece171355 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece171356 u) Further.nil) (by decide +kernel)

theorem piece171354 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17440 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171353 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece171354 u) Further.nil) (by decide +kernel)

theorem piece171352 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece171353 u) Further.nil) (by decide +kernel)

theorem piece171351 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line20595 (part44 u))
    (Further.cons (piece171352 u) (Further.cons (piece171355 u) (Further.cons (piece171358 u) (Further.cons (piece171359 u) Further.nil)))) (by decide +kernel)

theorem piece171350 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,7),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171349 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,7),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171348 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece171349 u) Further.nil) (by decide +kernel)

theorem piece171347 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16580 (part36 u))
    (Further.cons (piece171348 u) (Further.cons (piece171350 u) Further.nil)) (by decide +kernel)

theorem piece171346 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16579 (part36 u))
    (Further.cons (piece171347 u) (Further.cons (piece171351 u) Further.nil)) (by decide +kernel)

theorem piece171345 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece171346 u) (Further.cons (piece171360 u) (Further.cons (piece171369 u) Further.nil))) (by decide +kernel)

theorem piece171344 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line17340 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171343 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171342 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece171343 u) Further.nil) (by decide +kernel)

theorem piece171341 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16567 (part36 u))
    (Further.cons (piece171342 u) Further.nil) (by decide +kernel)

theorem piece171340 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171339 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171340 u) Further.nil) (by decide +kernel)

theorem piece171338 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece171339 u) Further.nil) (by decide +kernel)

theorem piece171337 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16566 (part36 u))
    (Further.cons (piece171338 u) (Further.cons (piece171341 u) Further.nil)) (by decide +kernel)

theorem piece171336 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171335 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23530 (part50 u))
    (Further.cons (piece171336 u) Further.nil) (by decide +kernel)

theorem piece171334 (u : Orders) : Barrier 938 469 [(40,7,139),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17478 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171333 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17477 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171332 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17476 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171331 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23529 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171330 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17470 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171329 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece171330 u) Further.nil) (by decide +kernel)

theorem piece171328 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece171329 u) Further.nil) (by decide +kernel)

theorem piece171327 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17467 (part39 u))
    (Further.cons (piece171328 u) Further.nil) (by decide +kernel)

theorem piece171326 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece171327 u) Further.nil) (by decide +kernel)

theorem piece171325 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17470 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171324 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece171325 u) Further.nil) (by decide +kernel)

theorem piece171323 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece171324 u) Further.nil) (by decide +kernel)

theorem piece171322 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17467 (part39 u))
    (Further.cons (piece171323 u) Further.nil) (by decide +kernel)

theorem piece171321 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece171322 u) Further.nil) (by decide +kernel)

theorem piece171320 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23528 (part50 u))
    (Further.cons (piece171321 u) (Further.cons (piece171326 u) Further.nil)) (by decide +kernel)

theorem piece171319 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17465 (part39 u))
    (Further.cons (piece171320 u) (Further.cons (piece171331 u) Further.nil)) (by decide +kernel)

theorem piece171318 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17437 (part39 u))
    (Further.cons (piece171319 u) (Further.cons (piece171332 u) (Further.cons (piece171333 u) Further.nil))) (by decide +kernel)

theorem piece171317 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17464 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171316 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17462 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171315 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,2),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171314 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece171315 u) Further.nil) (by decide +kernel)

theorem piece171313 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17435 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171312 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece171313 u) (Further.cons (piece171314 u) (Further.cons (piece171316 u) (Further.cons (piece171317 u) (Further.cons (piece171318 u) Further.nil))))) (by decide +kernel)

theorem piece171311 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171310 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17459 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171309 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17458 (part39 u))
    (Further.cons (piece171310 u) Further.nil) (by decide +kernel)

theorem piece171308 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    (Further.cons (piece171309 u) Further.nil) (by decide +kernel)

theorem piece171307 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23369 (part49 u))
    Further.nil (by decide +kernel)

theorem piece171306 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece171307 u) Further.nil) (by decide +kernel)

theorem piece171305 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23527 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171304 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23526 (part50 u))
    (Further.cons (piece171305 u) Further.nil) (by decide +kernel)

theorem piece171303 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171302 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece171303 u) Further.nil) (by decide +kernel)

theorem piece171301 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece171302 u) Further.nil) (by decide +kernel)

theorem piece171300 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece171301 u) Further.nil) (by decide +kernel)

theorem piece171299 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece171300 u) Further.nil) (by decide +kernel)

theorem piece171298 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17455 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171297 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    (Further.cons (piece171298 u) Further.nil) (by decide +kernel)

theorem piece171296 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece171297 u) Further.nil) (by decide +kernel)

theorem piece171295 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece171296 u) Further.nil) (by decide +kernel)

theorem piece171294 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece171295 u) Further.nil) (by decide +kernel)

theorem piece171293 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece171294 u) Further.nil) (by decide +kernel)

theorem piece171292 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171293 u) (Further.cons (piece171299 u) (Further.cons (piece171304 u) Further.nil))) (by decide +kernel)

theorem piece171291 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16284 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171290 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,5),(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17452 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171289 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17451 (part39 u))
    (Further.cons (piece171290 u) Further.nil) (by decide +kernel)

theorem piece171288 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17450 (part39 u))
    (Further.cons (piece171289 u) Further.nil) (by decide +kernel)

theorem piece171287 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece171288 u) Further.nil) (by decide +kernel)

theorem piece171286 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece171287 u) Further.nil) (by decide +kernel)

theorem piece171285 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,7),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171284 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece171285 u) Further.nil) (by decide +kernel)

theorem piece171283 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23525 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171282 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16277 (part34 u))
    Further.nil (by decide +kernel)

theorem piece171281 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15989 (part33 u))
    Further.nil (by decide +kernel)

theorem piece171280 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    (Further.cons (piece171281 u) (Further.cons (piece171282 u) Further.nil)) (by decide +kernel)

theorem piece171279 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16178 (part33 u))
    (Further.cons (piece171280 u) Further.nil) (by decide +kernel)

theorem piece171278 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171277 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171276 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17447 (part39 u))
    (Further.cons (piece171277 u) Further.nil) (by decide +kernel)

theorem piece171275 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23368 (part49 u))
    Further.nil (by decide +kernel)

theorem piece171274 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17443 (part39 u))
    (Further.cons (piece171275 u) (Further.cons (piece171276 u) Further.nil)) (by decide +kernel)

theorem piece171273 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17442 (part39 u))
    (Further.cons (piece171274 u) (Further.cons (piece171278 u) Further.nil)) (by decide +kernel)

theorem piece171272 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,5),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171271 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17447 (part39 u))
    (Further.cons (piece171272 u) Further.nil) (by decide +kernel)

theorem piece171270 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17443 (part39 u))
    (Further.cons (piece171271 u) Further.nil) (by decide +kernel)

theorem piece171269 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17442 (part39 u))
    (Further.cons (piece171270 u) Further.nil) (by decide +kernel)

theorem piece171268 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17438 (part39 u))
    (Further.cons (piece171269 u) (Further.cons (piece171273 u) Further.nil)) (by decide +kernel)

theorem piece171267 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece171268 u) (Further.cons (piece171279 u) (Further.cons (piece171283 u) (Further.cons (piece171284 u) (Further.cons (piece171286 u) Further.nil))))) (by decide +kernel)

theorem piece171266 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171265 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece171266 u) Further.nil) (by decide +kernel)

theorem piece171264 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171263 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171262 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece171263 u) Further.nil) (by decide +kernel)

theorem piece171261 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171262 u) (Further.cons (piece171264 u) Further.nil)) (by decide +kernel)

theorem piece171260 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,8),(40,6,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171259 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece171260 u) Further.nil) (by decide +kernel)

theorem piece171258 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171257 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line20596 (part44 u))
    Further.nil (by decide +kernel)

theorem piece171256 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece171257 u) (Further.cons (piece171258 u) (Further.cons (piece171259 u) Further.nil))) (by decide +kernel)

theorem piece171255 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece171254 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece171255 u) Further.nil) (by decide +kernel)

theorem piece171253 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171252 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171253 u) Further.nil) (by decide +kernel)

theorem piece171251 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece171252 u) Further.nil) (by decide +kernel)

theorem piece171250 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171249 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171248 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171247 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171246 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16579 (part36 u))
    (Further.cons (piece171247 u) Further.nil) (by decide +kernel)

theorem piece171245 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16566 (part36 u))
    (Further.append
      (Further.cons (piece171246 u) (Further.cons (piece171248 u) (Further.cons (piece171249 u) (Further.cons (piece171250 u) (Further.cons (piece171251 u) (Further.cons (piece171254 u) (Further.cons (piece171256 u) (Further.cons (piece171261 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece171265 u) (Further.cons (piece171267 u) (Further.cons (piece171291 u) (Further.cons (piece171292 u) Further.nil))))
      (Further.cons (piece171306 u) (Further.cons (piece171308 u) (Further.cons (piece171311 u) (Further.cons (piece171312 u) (Further.cons (piece171334 u) Further.nil))))))) (by decide +kernel)

theorem piece171244 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    Further.nil (by decide +kernel)

theorem piece171243 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23367 (part49 u))
    (Further.cons (piece171244 u) Further.nil) (by decide +kernel)

theorem piece171242 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23524 (part50 u))
    Further.nil (by decide +kernel)

theorem piece171241 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23523 (part50 u))
    (Further.cons (piece171242 u) Further.nil) (by decide +kernel)

theorem piece171240 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16565 (part36 u))
    (Further.cons (piece171241 u) (Further.cons (piece171243 u) (Further.cons (piece171245 u) (Further.cons (piece171335 u) (Further.cons (piece171337 u) (Further.cons (piece171344 u) (Further.cons (piece171345 u) (Further.cons (piece171380 u) Further.nil)))))))) (by decide +kernel)

theorem piece171418 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,5),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171417 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171418 u) Further.nil) (by decide +kernel)

theorem piece171416 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece171417 u) Further.nil) (by decide +kernel)

theorem piece171415 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171414 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171413 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171412 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece171411 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171410 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece171411 u) Further.nil) (by decide +kernel)

theorem piece171409 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171408 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171407 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171406 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171405 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece171406 u) (Further.cons (piece171407 u) Further.nil)) (by decide +kernel)

theorem piece171404 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece171405 u) (Further.cons (piece171408 u) (Further.cons (piece171409 u) Further.nil))) (by decide +kernel)

theorem piece171403 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece171404 u) (Further.cons (piece171410 u) Further.nil)) (by decide +kernel)

theorem piece171402 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece171403 u) (Further.cons (piece171412 u) Further.nil)) (by decide +kernel)

theorem piece171401 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece171402 u) (Further.cons (piece171413 u) (Further.cons (piece171414 u) Further.nil))) (by decide +kernel)

theorem piece171400 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece171401 u) Further.nil) (by decide +kernel)

theorem piece171399 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece171400 u) (Further.cons (piece171415 u) Further.nil)) (by decide +kernel)

theorem piece171398 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,3,5),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece171397 (u : Orders) : Barrier 938 469 [(39,5,3),(41,3,5),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece171398 u) Further.nil) (by decide +kernel)

theorem piece171396 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece171397 u) Further.nil) (by decide +kernel)

theorem piece171395 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171394 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece171395 u) Further.nil) (by decide +kernel)

theorem piece171393 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171392 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171391 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171390 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece171389 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece171390 u) (Further.cons (piece171391 u) Further.nil)) (by decide +kernel)

theorem piece171388 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece171389 u) (Further.cons (piece171392 u) (Further.cons (piece171393 u) Further.nil))) (by decide +kernel)

theorem piece171387 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece171388 u) (Further.cons (piece171394 u) Further.nil)) (by decide +kernel)

theorem piece171386 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece171387 u) Further.nil) (by decide +kernel)

theorem piece171385 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece171386 u) Further.nil) (by decide +kernel)

theorem piece171384 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece171385 u) Further.nil) (by decide +kernel)

theorem piece171383 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece171384 u) Further.nil) (by decide +kernel)

theorem piece171382 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16563 (part36 u))
    (Further.cons (piece171383 u) (Further.cons (piece171396 u) (Further.cons (piece171399 u) (Further.cons (piece171416 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
