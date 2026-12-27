-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece188247 (u : Orders) : Barrier 938 469 [(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line2881 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188246 (u : Orders) : Barrier 938 469 [(32,11,15),(34,9,11),(36,11,11),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line4153 (part7 u))
    (Further.cons (piece188247 u) Further.nil) (by decide +kernel)

theorem piece188245 (u : Orders) : Barrier 938 469 [(34,9,11),(36,11,11),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1162 (part2 u))
    (Further.cons (piece188246 u) Further.nil) (by decide +kernel)

theorem piece188244 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1160 (part2 u))
    (Further.cons (piece188245 u) Further.nil) (by decide +kernel)

theorem piece188243 (u : Orders) : Barrier 938 469 [(29,17,18),(30,9,16),(31,11,16),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188242 (u : Orders) : Barrier 938 469 [(29,0,18),(30,9,16),(31,11,16),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188241 (u : Orders) : Barrier 938 469 [(30,9,16),(31,11,16),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1192 (part2 u))
    (Further.cons (piece188242 u) (Further.cons (piece188243 u) Further.nil)) (by decide +kernel)

theorem piece188240 (u : Orders) : Barrier 938 469 [(31,11,16),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line3647 (part7 u))
    (Further.cons (piece188241 u) Further.nil) (by decide +kernel)

theorem piece188239 (u : Orders) : Barrier 938 469 [(31,11,15),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188238 (u : Orders) : Barrier 938 469 [(30,9,17),(31,11,12),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188237 (u : Orders) : Barrier 938 469 [(31,11,12),(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line55 (part0 u))
    (Further.cons (piece188238 u) Further.nil) (by decide +kernel)

theorem piece188236 (u : Orders) : Barrier 938 469 [(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18573 (part41 u)) (line1166 (part2 u))
    (Further.cons (piece188237 u) (Further.cons (piece188239 u) (Further.cons (piece188240 u) Further.nil))) (by decide +kernel)

theorem piece188235 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1163 (part2 u))
    (Further.cons (piece188236 u) Further.nil) (by decide +kernel)

theorem piece188234 (u : Orders) : Barrier 938 469 [(32,11,15),(34,9,11),(35,11,11),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line4153 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188233 (u : Orders) : Barrier 938 469 [(34,9,11),(35,11,11),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1162 (part2 u))
    (Further.cons (piece188234 u) Further.nil) (by decide +kernel)

theorem piece188232 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1160 (part2 u))
    (Further.cons (piece188233 u) Further.nil) (by decide +kernel)

theorem piece188231 (u : Orders) : Barrier 938 469 [(30,17,13),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188230 (u : Orders) : Barrier 938 469 [(29,17,18),(30,9,13),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188229 (u : Orders) : Barrier 938 469 [(29,0,18),(30,9,13),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188228 (u : Orders) : Barrier 938 469 [(30,9,13),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line45 (part0 u))
    (Further.cons (piece188229 u) (Further.cons (piece188230 u) Further.nil)) (by decide +kernel)

theorem piece188227 (u : Orders) : Barrier 938 469 [(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line65 (part0 u))
    (Further.cons (piece188228 u) (Further.cons (piece188231 u) Further.nil)) (by decide +kernel)

theorem piece188226 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line61 (part0 u))
    (Further.cons (piece188227 u) Further.nil) (by decide +kernel)

theorem piece188225 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,12),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188224 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,12),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188223 (u : Orders) : Barrier 938 469 [(34,9,12),(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line55 (part0 u))
    (Further.cons (piece188224 u) (Further.cons (piece188225 u) Further.nil)) (by decide +kernel)

theorem piece188222 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line44 (part0 u))
    (Further.cons (piece188223 u) (Further.cons (piece188226 u) Further.nil)) (by decide +kernel)

theorem piece188221 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1151 (part2 u))
    (Further.cons (piece188222 u) (Further.cons (piece188232 u) (Further.cons (piece188235 u) Further.nil))) (by decide +kernel)

theorem piece188220 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1196 (part2 u))
    (Further.cons (piece188221 u) (Further.cons (piece188244 u) Further.nil)) (by decide +kernel)

theorem piece188219 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line4085 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188218 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,13,19),(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16974 (part38 u)) (line4754 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188217 (u : Orders) : Barrier 938 469 [(25,0,4),(27,13,19),(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line4753 (part8 u))
    (Further.cons (piece188218 u) Further.nil) (by decide +kernel)

theorem piece188216 (u : Orders) : Barrier 938 469 [(27,13,19),(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line4219 (part7 u))
    (Further.cons (piece188217 u) Further.nil) (by decide +kernel)

theorem piece188215 (u : Orders) : Barrier 938 469 [(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line1231 (part2 u))
    (Further.cons (piece188216 u) Further.nil) (by decide +kernel)

theorem piece188214 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,13,18),(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16974 (part38 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188213 (u : Orders) : Barrier 938 469 [(25,0,0),(27,13,18),(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line3181 (part6 u))
    (Further.cons (piece188214 u) Further.nil) (by decide +kernel)

theorem piece188212 (u : Orders) : Barrier 938 469 [(27,13,18),(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line3175 (part6 u))
    (Further.cons (piece188213 u) Further.nil) (by decide +kernel)

theorem piece188211 (u : Orders) : Barrier 938 469 [(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line3174 (part6 u))
    (Further.cons (piece188212 u) Further.nil) (by decide +kernel)

theorem piece188210 (u : Orders) : Barrier 938 469 [(28,11,15),(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188209 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16971 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece188210 u) (Further.cons (piece188211 u) (Further.cons (piece188215 u) Further.nil))) (by decide +kernel)

theorem piece188208 (u : Orders) : Barrier 938 469 [(32,11,11),(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16970 (part38 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188207 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16967 (part38 u)) (line1162 (part2 u))
    (Further.cons (piece188208 u) (Further.cons (piece188209 u) Further.nil)) (by decide +kernel)

theorem piece188206 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line1160 (part2 u))
    (Further.cons (piece188207 u) Further.nil) (by decide +kernel)

theorem piece188205 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188204 (u : Orders) : Barrier 938 469 [(29,13,18),(32,11,13),(34,13,13),(35,11,8),(36,11,8),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16971 (part38 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188203 (u : Orders) : Barrier 938 469 [(32,11,13),(34,13,13),(35,11,8),(36,11,8),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16968 (part38 u)) (line45 (part0 u))
    (Further.cons (piece188204 u) Further.nil) (by decide +kernel)

theorem piece188202 (u : Orders) : Barrier 938 469 [(34,13,13),(35,11,8),(36,11,8),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16967 (part38 u)) (line61 (part0 u))
    (Further.cons (piece188203 u) Further.nil) (by decide +kernel)

theorem piece188201 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line44 (part0 u))
    (Further.cons (piece188202 u) Further.nil) (by decide +kernel)

theorem piece188200 (u : Orders) : Barrier 938 469 [(36,11,8),(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line1151 (part2 u))
    (Further.cons (piece188201 u) (Further.cons (piece188205 u) Further.nil)) (by decide +kernel)

theorem piece188199 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1196 (part2 u))
    (Further.cons (piece188200 u) (Further.cons (piece188206 u) Further.nil)) (by decide +kernel)

theorem piece188198 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line4085 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188197 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,141),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line18566 (part41 u))
    Further.nil (by decide +kernel)

theorem piece188196 (u : Orders) : Barrier 938 469 [(35,12,141),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line3948 (part7 u))
    (Further.cons (piece188197 u) Further.nil) (by decide +kernel)

theorem piece188195 (u : Orders) : Barrier 938 469 [(33,14,13),(34,12,13),(35,12,13),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line4483 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188194 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line3311 (part6 u))
    (Further.cons (piece188195 u) Further.nil) (by decide +kernel)

theorem piece188193 (u : Orders) : Barrier 938 469 [(35,12,13),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line3310 (part6 u))
    (Further.cons (piece188194 u) Further.nil) (by decide +kernel)

theorem piece188192 (u : Orders) : Barrier 938 469 [(29,14,18),(31,12,14),(33,14,14),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line5699 (part10 u))
    Further.nil (by decide +kernel)

theorem piece188191 (u : Orders) : Barrier 938 469 [(31,12,14),(33,14,14),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line3229 (part6 u))
    (Further.cons (piece188192 u) Further.nil) (by decide +kernel)

theorem piece188190 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3282 (part6 u))
    (Further.cons (piece188191 u) Further.nil) (by decide +kernel)

theorem piece188189 (u : Orders) : Barrier 938 469 [(30,12,17),(31,12,17),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line5422 (part9 u))
    Further.nil (by decide +kernel)

theorem piece188188 (u : Orders) : Barrier 938 469 [(31,12,17),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line4847 (part8 u))
    (Further.cons (piece188189 u) Further.nil) (by decide +kernel)

theorem piece188187 (u : Orders) : Barrier 938 469 [(25,14,21),(26,12,21),(27,12,21),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line8348 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188186 (u : Orders) : Barrier 938 469 [(26,12,21),(27,12,21),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line6683 (part11 u))
    (Further.cons (piece188187 u) Further.nil) (by decide +kernel)

theorem piece188185 (u : Orders) : Barrier 938 469 [(27,12,21),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line5367 (part9 u))
    (Further.cons (piece188186 u) Further.nil) (by decide +kernel)

theorem piece188184 (u : Orders) : Barrier 938 469 [(23,39,9),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18553 (part41 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188183 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,141),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188182 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,141),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188181 (u : Orders) : Barrier 938 469 [(23,23,141),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8485 (part14 u))
    (Further.cons (piece188182 u) (Further.cons (piece188183 u) Further.nil)) (by decide +kernel)

theorem piece188180 (u : Orders) : Barrier 938 469 [(23,23,140),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188179 (u : Orders) : Barrier 938 469 [(19,23,27),(22,25,24),(23,23,24),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188178 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line8243 (part14 u))
    (Further.cons (piece188179 u) Further.nil) (by decide +kernel)

theorem piece188177 (u : Orders) : Barrier 938 469 [(23,23,24),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5576 (part10 u))
    (Further.cons (piece188178 u) Further.nil) (by decide +kernel)

theorem piece188176 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188175 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188174 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line6626 (part11 u))
    (Further.cons (piece188175 u) Further.nil) (by decide +kernel)

theorem piece188173 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6623 (part11 u))
    (Further.cons (piece188174 u) (Further.cons (piece188176 u) Further.nil)) (by decide +kernel)

theorem piece188172 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188171 (u : Orders) : Barrier 938 469 [(17,25,29),(20,23,26),(22,25,23),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188170 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6629 (part11 u))
    (Further.cons (piece188171 u) Further.nil) (by decide +kernel)

theorem piece188169 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,23),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188168 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line6626 (part11 u))
    (Further.cons (piece188169 u) Further.nil) (by decide +kernel)

theorem piece188167 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3760 (part7 u))
    (Further.cons (piece188168 u) (Further.cons (piece188170 u) (Further.cons (piece188172 u) Further.nil))) (by decide +kernel)

theorem piece188166 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,22),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188165 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188166 u) Further.nil) (by decide +kernel)

theorem piece188164 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188163 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188162 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188161 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece188160 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188159 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188158 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece188159 u) (Further.cons (piece188160 u) Further.nil)) (by decide +kernel)

theorem piece188157 (u : Orders) : Barrier 938 469 [(23,23,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece188158 u) (Further.cons (piece188161 u) (Further.cons (piece188162 u) (Further.cons (piece188163 u) (Further.cons (piece188164 u) (Further.cons (piece188165 u) (Further.cons (piece188167 u) (Further.cons (piece188173 u) Further.nil)))))))) (by decide +kernel)

theorem piece188156 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188155 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188154 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5575 (part10 u))
    (Further.cons (piece188155 u) Further.nil) (by decide +kernel)

theorem piece188153 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5035 (part9 u))
    (Further.cons (piece188154 u) (Further.cons (piece188156 u) Further.nil)) (by decide +kernel)

theorem piece188152 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188151 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188152 u) Further.nil) (by decide +kernel)

theorem piece188150 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(21,25,25),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188149 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5575 (part10 u))
    (Further.cons (piece188150 u) Further.nil) (by decide +kernel)

theorem piece188148 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5035 (part9 u))
    (Further.cons (piece188149 u) Further.nil) (by decide +kernel)

theorem piece188147 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,23),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188146 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188147 u) Further.nil) (by decide +kernel)

theorem piece188145 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece188144 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188143 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188144 u) Further.nil) (by decide +kernel)

theorem piece188142 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5033 (part9 u))
    (Further.cons (piece188143 u) (Further.cons (piece188145 u) (Further.cons (piece188146 u) (Further.cons (piece188148 u) Further.nil)))) (by decide +kernel)

theorem piece188141 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,4),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8401 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188140 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5035 (part9 u))
    (Further.cons (piece188141 u) Further.nil) (by decide +kernel)

theorem piece188139 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,1),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188138 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line7205 (part12 u))
    (Further.cons (piece188139 u) Further.nil) (by decide +kernel)

theorem piece188137 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,0),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188136 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6670 (part11 u))
    (Further.cons (piece188137 u) Further.nil) (by decide +kernel)

theorem piece188135 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188134 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5035 (part9 u))
    (Further.cons (piece188135 u) Further.nil) (by decide +kernel)

theorem piece188133 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188132 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188133 u) Further.nil) (by decide +kernel)

theorem piece188131 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5033 (part9 u))
    (Further.cons (piece188132 u) (Further.cons (piece188134 u) (Further.cons (piece188136 u) (Further.cons (piece188138 u) (Further.cons (piece188140 u) Further.nil))))) (by decide +kernel)

theorem piece188130 (u : Orders) : Barrier 938 469 [(23,23,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3709 (part7 u))
    (Further.cons (piece188131 u) (Further.cons (piece188142 u) (Further.cons (piece188151 u) (Further.cons (piece188153 u) Further.nil)))) (by decide +kernel)

theorem piece188129 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188128 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6638 (part11 u))
    (Further.cons (piece188129 u) Further.nil) (by decide +kernel)

theorem piece188127 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188126 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188125 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5783 (part10 u))
    (Further.cons (piece188126 u) (Further.cons (piece188127 u) Further.nil)) (by decide +kernel)

theorem piece188124 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188123 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188122 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188121 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,0),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188120 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6670 (part11 u))
    (Further.cons (piece188121 u) Further.nil) (by decide +kernel)

theorem piece188119 (u : Orders) : Barrier 938 469 [(23,23,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4667 (part8 u))
    (Further.cons (piece188120 u) (Further.cons (piece188122 u) (Further.cons (piece188123 u) (Further.cons (piece188124 u) (Further.cons (piece188125 u) (Further.cons (piece188128 u) Further.nil)))))) (by decide +kernel)

theorem piece188118 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,12),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8541 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188117 (u : Orders) : Barrier 938 469 [(23,23,12),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4856 (part8 u))
    (Further.cons (piece188118 u) Further.nil) (by decide +kernel)

theorem piece188116 (u : Orders) : Barrier 938 469 [(23,23,9),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188115 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188114 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188113 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188112 (u : Orders) : Barrier 938 469 [(23,23,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3706 (part7 u))
    (Further.cons (piece188113 u) (Further.cons (piece188114 u) (Further.cons (piece188115 u) Further.nil))) (by decide +kernel)

theorem piece188111 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,3),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188110 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,3),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188109 (u : Orders) : Barrier 938 469 [(23,23,3),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8294 (part14 u))
    (Further.cons (piece188110 u) (Further.cons (piece188111 u) Further.nil)) (by decide +kernel)

theorem piece188108 (u : Orders) : Barrier 938 469 [(20,23,5),(22,25,25),(23,23,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line24087 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188107 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8488 (part14 u))
    (Further.cons (piece188108 u) Further.nil) (by decide +kernel)

theorem piece188106 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188105 (u : Orders) : Barrier 938 469 [(23,23,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8398 (part14 u))
    (Further.cons (piece188106 u) (Further.cons (piece188107 u) Further.nil)) (by decide +kernel)

theorem piece188104 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188103 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,3),(22,25,23),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188102 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line8301 (part14 u))
    (Further.cons (piece188103 u) Further.nil) (by decide +kernel)

theorem piece188101 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3760 (part7 u))
    (Further.cons (piece188102 u) Further.nil) (by decide +kernel)

theorem piece188100 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,22),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188099 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188100 u) Further.nil) (by decide +kernel)

theorem piece188098 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188097 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188096 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188095 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece188094 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188093 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188092 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188091 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece188092 u) (Further.cons (piece188093 u) (Further.cons (piece188094 u) Further.nil))) (by decide +kernel)

theorem piece188090 (u : Orders) : Barrier 938 469 [(23,23,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece188091 u) (Further.cons (piece188095 u) (Further.cons (piece188096 u) (Further.cons (piece188097 u) (Further.cons (piece188098 u) (Further.cons (piece188099 u) (Further.cons (piece188101 u) (Further.cons (piece188104 u) Further.nil)))))))) (by decide +kernel)

theorem piece188089 (u : Orders) : Barrier 938 469 [(23,2,141),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188088 (u : Orders) : Barrier 938 469 [(23,2,140),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188087 (u : Orders) : Barrier 938 469 [(23,2,24),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece188086 (u : Orders) : Barrier 938 469 [(18,25,26),(20,27,26),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18561 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188085 (u : Orders) : Barrier 938 469 [(20,27,26),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line6627 (part11 u))
    (Further.cons (piece188086 u) Further.nil) (by decide +kernel)

theorem piece188084 (u : Orders) : Barrier 938 469 [(18,25,26),(20,27,25),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18561 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188083 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line6626 (part11 u))
    (Further.cons (piece188084 u) Further.nil) (by decide +kernel)

theorem piece188082 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188081 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188080 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line6626 (part11 u))
    (Further.cons (piece188081 u) Further.nil) (by decide +kernel)

theorem piece188079 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line6623 (part11 u))
    (Further.cons (piece188080 u) (Further.cons (piece188082 u) (Further.cons (piece188083 u) (Further.cons (piece188085 u) Further.nil)))) (by decide +kernel)

theorem piece188078 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,25),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188077 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line6643 (part11 u))
    (Further.cons (piece188078 u) Further.nil) (by decide +kernel)

theorem piece188076 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188075 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188074 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188075 u) Further.nil) (by decide +kernel)

theorem piece188073 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188072 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188071 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece188072 u) (Further.cons (piece188073 u) (Further.cons (piece188074 u) (Further.cons (piece188076 u) (Further.cons (piece188077 u) Further.nil))))) (by decide +kernel)

theorem piece188070 (u : Orders) : Barrier 938 469 [(23,2,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece188071 u) (Further.cons (piece188079 u) Further.nil)) (by decide +kernel)

theorem piece188069 (u : Orders) : Barrier 938 469 [(18,25,27),(20,27,27),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18558 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188068 (u : Orders) : Barrier 938 469 [(20,27,27),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line6268 (part11 u))
    (Further.cons (piece188069 u) Further.nil) (by decide +kernel)

theorem piece188067 (u : Orders) : Barrier 938 469 [(18,25,27),(20,27,25),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18558 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188066 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line5575 (part10 u))
    (Further.cons (piece188067 u) Further.nil) (by decide +kernel)

theorem piece188065 (u : Orders) : Barrier 938 469 [(20,27,5),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18557 (part41 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188064 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18557 (part41 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188063 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188062 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188061 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5575 (part10 u))
    (Further.cons (piece188062 u) Further.nil) (by decide +kernel)

theorem piece188060 (u : Orders) : Barrier 938 469 [(20,23,5),(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188059 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line5035 (part9 u))
    (Further.cons (piece188060 u) (Further.cons (piece188061 u) (Further.cons (piece188063 u) (Further.cons (piece188064 u) (Further.cons (piece188065 u) (Further.cons (piece188066 u) (Further.cons (piece188068 u) Further.nil))))))) (by decide +kernel)

theorem piece188058 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188057 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,3),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188056 (u : Orders) : Barrier 938 469 [(20,27,3),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18557 (part41 u)) (line18556 (part41 u))
    (Further.cons (piece188057 u) Further.nil) (by decide +kernel)

theorem piece188055 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18557 (part41 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188054 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188053 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188052 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188051 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188052 u) (Further.cons (piece188053 u) (Further.cons (piece188054 u) (Further.cons (piece188055 u) (Further.cons (piece188056 u) (Further.cons (piece188058 u) Further.nil)))))) (by decide +kernel)

theorem piece188050 (u : Orders) : Barrier 938 469 [(23,2,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line3709 (part7 u))
    (Further.cons (piece188051 u) (Further.cons (piece188059 u) Further.nil)) (by decide +kernel)

theorem piece188049 (u : Orders) : Barrier 938 469 [(18,25,26),(20,27,26),(22,25,23),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18561 (part41 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188048 (u : Orders) : Barrier 938 469 [(20,27,26),(22,25,23),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line6667 (part11 u))
    (Further.cons (piece188049 u) Further.nil) (by decide +kernel)

theorem piece188047 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188046 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line6638 (part11 u))
    (Further.cons (piece188047 u) (Further.cons (piece188048 u) Further.nil)) (by decide +kernel)

theorem piece188045 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188044 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188043 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188042 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line5783 (part10 u))
    (Further.cons (piece188043 u) (Further.cons (piece188044 u) (Further.cons (piece188045 u) Further.nil))) (by decide +kernel)

theorem piece188041 (u : Orders) : Barrier 938 469 [(23,2,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line4667 (part8 u))
    (Further.cons (piece188042 u) (Further.cons (piece188046 u) Further.nil)) (by decide +kernel)

theorem piece188040 (u : Orders) : Barrier 938 469 [(23,2,9),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188039 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,8),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188038 (u : Orders) : Barrier 938 469 [(23,2,8),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6716 (part11 u))
    (Further.cons (piece188039 u) Further.nil) (by decide +kernel)

theorem piece188037 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188036 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line3707 (part7 u))
    (Further.cons (piece188037 u) Further.nil) (by decide +kernel)

theorem piece188035 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188034 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line6226 (part11 u))
    (Further.cons (piece188035 u) Further.nil) (by decide +kernel)

theorem piece188033 (u : Orders) : Barrier 938 469 [(23,2,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line3706 (part7 u))
    (Further.cons (piece188034 u) (Further.cons (piece188036 u) Further.nil)) (by decide +kernel)

theorem piece188032 (u : Orders) : Barrier 938 469 [(23,2,3),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188031 (u : Orders) : Barrier 938 469 [(23,2,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188030 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,4),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188029 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line5786 (part10 u))
    (Further.cons (piece188030 u) Further.nil) (by decide +kernel)

theorem piece188028 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188027 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188026 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188025 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188026 u) Further.nil) (by decide +kernel)

theorem piece188024 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188023 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188022 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece188023 u) (Further.cons (piece188024 u) (Further.cons (piece188025 u) (Further.cons (piece188027 u) (Further.cons (piece188028 u) Further.nil))))) (by decide +kernel)

theorem piece188021 (u : Orders) : Barrier 938 469 [(23,2,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece188022 u) (Further.cons (piece188029 u) Further.nil)) (by decide +kernel)

theorem piece188020 (u : Orders) : Barrier 938 469 [(23,0,141),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188019 (u : Orders) : Barrier 938 469 [(23,0,140),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188018 (u : Orders) : Barrier 938 469 [(23,0,24),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece188017 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188016 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188015 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line6626 (part11 u))
    (Further.cons (piece188016 u) Further.nil) (by decide +kernel)

theorem piece188014 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6623 (part11 u))
    (Further.cons (piece188015 u) (Further.cons (piece188017 u) Further.nil)) (by decide +kernel)

theorem piece188013 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,22),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece188012 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188013 u) Further.nil) (by decide +kernel)

theorem piece188011 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188010 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188009 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188008 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,4),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188007 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8150 (part14 u))
    (Further.cons (piece188008 u) Further.nil) (by decide +kernel)

theorem piece188006 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,0),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece188005 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188006 u) Further.nil) (by decide +kernel)

theorem piece188004 (u : Orders) : Barrier 938 469 [(23,0,23),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece188005 u) (Further.cons (piece188007 u) (Further.cons (piece188009 u) (Further.cons (piece188010 u) (Further.cons (piece188011 u) (Further.cons (piece188012 u) (Further.cons (piece188014 u) Further.nil))))))) (by decide +kernel)

theorem piece188003 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,0,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece188002 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,0,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5575 (part10 u))
    (Further.cons (piece188003 u) Further.nil) (by decide +kernel)

theorem piece188001 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5035 (part9 u))
    (Further.cons (piece188002 u) Further.nil) (by decide +kernel)

theorem piece188000 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,0,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187999 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5034 (part9 u))
    (Further.cons (piece188000 u) Further.nil) (by decide +kernel)

theorem piece187998 (u : Orders) : Barrier 938 469 [(23,0,22),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3709 (part7 u))
    (Further.cons (piece187999 u) (Further.cons (piece188001 u) Further.nil)) (by decide +kernel)

theorem piece187997 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187996 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece187995 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187994 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187993 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187992 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187991 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5783 (part10 u))
    (Further.cons (piece187992 u) (Further.cons (piece187993 u) Further.nil)) (by decide +kernel)

theorem piece187990 (u : Orders) : Barrier 938 469 [(23,0,21),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4667 (part8 u))
    (Further.cons (piece187991 u) (Further.cons (piece187994 u) (Further.cons (piece187995 u) (Further.cons (piece187996 u) (Further.cons (piece187997 u) Further.nil))))) (by decide +kernel)

theorem piece187989 (u : Orders) : Barrier 938 469 [(23,0,9),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187988 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,8),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187987 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,8),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187986 (u : Orders) : Barrier 938 469 [(23,0,8),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line6716 (part11 u))
    (Further.cons (piece187987 u) (Further.cons (piece187988 u) Further.nil)) (by decide +kernel)

theorem piece187985 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187984 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187983 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,22),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187982 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6226 (part11 u))
    (Further.cons (piece187983 u) Further.nil) (by decide +kernel)

theorem piece187981 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187980 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187979 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187978 (u : Orders) : Barrier 938 469 [(21,2,8),(22,25,0),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187977 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187976 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6226 (part11 u))
    (Further.cons (piece187977 u) (Further.cons (piece187978 u) (Further.cons (piece187979 u) Further.nil))) (by decide +kernel)

theorem piece187975 (u : Orders) : Barrier 938 469 [(23,0,4),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3706 (part7 u))
    (Further.cons (piece187976 u) (Further.cons (piece187980 u) (Further.cons (piece187981 u) (Further.cons (piece187982 u) (Further.cons (piece187984 u) (Further.cons (piece187985 u) Further.nil)))))) (by decide +kernel)

theorem piece187974 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,3),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187973 (u : Orders) : Barrier 938 469 [(23,0,3),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8294 (part14 u))
    (Further.cons (piece187974 u) Further.nil) (by decide +kernel)

theorem piece187972 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187971 (u : Orders) : Barrier 938 469 [(23,0,2),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line8398 (part14 u))
    (Further.cons (piece187972 u) Further.nil) (by decide +kernel)

theorem piece187970 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187969 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187968 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece187969 u) Further.nil) (by decide +kernel)

theorem piece187967 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187966 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187965 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187964 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece187963 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187962 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187961 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187960 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece187961 u) (Further.cons (piece187962 u) (Further.cons (piece187963 u) Further.nil))) (by decide +kernel)

theorem piece187959 (u : Orders) : Barrier 938 469 [(23,0,0),(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece187960 u) (Further.cons (piece187964 u) (Further.cons (piece187965 u) (Further.cons (piece187966 u) (Further.cons (piece187967 u) (Further.cons (piece187968 u) (Further.cons (piece187970 u) Further.nil))))))) (by decide +kernel)

theorem piece187958 (u : Orders) : Barrier 938 469 [(27,12,20),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3277 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece187959 u) (Further.cons (piece187971 u) (Further.cons (piece187973 u) (Further.cons (piece187975 u) Further.nil))))
      (Further.cons (piece187986 u) (Further.cons (piece187989 u) (Further.cons (piece187990 u) (Further.cons (piece187998 u) (Further.cons (piece188004 u) Further.nil))))))
      (Further.append
      (Further.cons (piece188018 u) (Further.cons (piece188019 u) (Further.cons (piece188020 u) (Further.cons (piece188021 u) Further.nil))))
      (Further.cons (piece188031 u) (Further.cons (piece188032 u) (Further.cons (piece188033 u) (Further.cons (piece188038 u) (Further.cons (piece188040 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece188041 u) (Further.cons (piece188050 u) (Further.cons (piece188070 u) (Further.cons (piece188087 u) Further.nil))))
      (Further.cons (piece188088 u) (Further.cons (piece188089 u) (Further.cons (piece188090 u) (Further.cons (piece188105 u) (Further.cons (piece188109 u) Further.nil))))))
      (Further.append
      (Further.cons (piece188112 u) (Further.cons (piece188116 u) (Further.cons (piece188117 u) (Further.cons (piece188119 u) (Further.cons (piece188130 u) Further.nil)))))
      (Further.cons (piece188157 u) (Further.cons (piece188177 u) (Further.cons (piece188180 u) (Further.cons (piece188181 u) (Further.cons (piece188184 u) Further.nil)))))))) (by decide +kernel)

theorem piece187957 (u : Orders) : Barrier 938 469 [(24,38,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24086 (part53 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187956 (u : Orders) : Barrier 938 469 [(24,38,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24086 (part53 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187955 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line8076 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187954 (u : Orders) : Barrier 938 469 [(24,23,141),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5418 (part9 u))
    (Further.cons (piece187955 u) Further.nil) (by decide +kernel)

theorem piece187953 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187952 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5408 (part9 u))
    (Further.cons (piece187953 u) Further.nil) (by decide +kernel)

theorem piece187951 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187950 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187949 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,23),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187948 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5410 (part9 u))
    (Further.cons (piece187949 u) Further.nil) (by decide +kernel)

theorem piece187947 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line4773 (part8 u))
    (Further.cons (piece187948 u) (Further.cons (piece187950 u) (Further.cons (piece187951 u) Further.nil))) (by decide +kernel)

theorem piece187946 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187945 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187944 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187943 (u : Orders) : Barrier 938 469 [(24,23,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3266 (part6 u))
    (Further.cons (piece187944 u) (Further.cons (piece187945 u) (Further.cons (piece187946 u) (Further.cons (piece187947 u) (Further.cons (piece187952 u) Further.nil))))) (by decide +kernel)

theorem piece187942 (u : Orders) : Barrier 938 469 [(22,38,25),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18548 (part41 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187941 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187940 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line4560 (part8 u))
    (Further.cons (piece187941 u) Further.nil) (by decide +kernel)

theorem piece187939 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,25),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187938 (u : Orders) : Barrier 938 469 [(20,23,22),(22,25,25),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187937 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    (Further.cons (piece187938 u) (Further.cons (piece187939 u) (Further.cons (piece187940 u) Further.nil))) (by decide +kernel)

theorem piece187936 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,24),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187935 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187934 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5027 (part9 u))
    (Further.cons (piece187935 u) (Further.cons (piece187936 u) Further.nil)) (by decide +kernel)

theorem piece187933 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187932 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187931 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    (Further.cons (piece187932 u) Further.nil) (by decide +kernel)

theorem piece187930 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,24),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187929 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5027 (part9 u))
    (Further.cons (piece187930 u) Further.nil) (by decide +kernel)

theorem piece187928 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187927 (u : Orders) : Barrier 938 469 [(21,25,22),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187926 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187925 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187924 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5027 (part9 u))
    (Further.cons (piece187925 u) Further.nil) (by decide +kernel)

theorem piece187923 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187922 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3269 (part6 u))
    (Further.cons (piece187923 u) (Further.cons (piece187924 u) (Further.cons (piece187926 u) (Further.cons (piece187927 u) (Further.cons (piece187928 u) (Further.cons (piece187929 u) (Further.cons (piece187931 u) Further.nil))))))) (by decide +kernel)

theorem piece187921 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line7158 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187920 (u : Orders) : Barrier 938 469 [(20,23,27),(21,25,0),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line6581 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187919 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,0),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187918 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,0),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187917 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,0),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187916 (u : Orders) : Barrier 938 469 [(20,23,22),(21,25,0),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187915 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6574 (part11 u))
    (Further.cons (piece187916 u) (Further.cons (piece187917 u) (Further.cons (piece187918 u) (Further.cons (piece187919 u) (Further.cons (piece187920 u) Further.nil))))) (by decide +kernel)

theorem piece187914 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187913 (u : Orders) : Barrier 938 469 [(20,23,22),(21,2,25),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187912 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    (Further.cons (piece187913 u) (Further.cons (piece187914 u) Further.nil)) (by decide +kernel)

theorem piece187911 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187910 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5027 (part9 u))
    (Further.cons (piece187911 u) Further.nil) (by decide +kernel)

theorem piece187909 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187908 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3269 (part6 u))
    (Further.cons (piece187909 u) (Further.cons (piece187910 u) (Further.cons (piece187912 u) (Further.cons (piece187915 u) (Further.cons (piece187921 u) Further.nil))))) (by decide +kernel)

theorem piece187907 (u : Orders) : Barrier 938 469 [(24,23,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3264 (part6 u))
    (Further.cons (piece187908 u) (Further.cons (piece187922 u) (Further.cons (piece187933 u) (Further.cons (piece187934 u) (Further.cons (piece187937 u) (Further.cons (piece187942 u) Further.nil)))))) (by decide +kernel)

theorem piece187906 (u : Orders) : Barrier 938 469 [(22,25,141),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187905 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187904 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18515 (part41 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187903 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line6607 (part11 u))
    (Further.cons (piece187904 u) Further.nil) (by decide +kernel)

theorem piece187902 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6534 (part11 u))
    (Further.cons (piece187903 u) (Further.cons (piece187905 u) Further.nil)) (by decide +kernel)

theorem piece187901 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187900 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5024 (part9 u))
    (Further.cons (piece187901 u) Further.nil) (by decide +kernel)

theorem piece187899 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187898 (u : Orders) : Barrier 938 469 [(22,25,12),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187897 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187896 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,0),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187895 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,0),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18475 (part41 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187894 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,0),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187893 (u : Orders) : Barrier 938 469 [(20,23,21),(22,25,0),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187892 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line6574 (part11 u))
    (Further.cons (piece187893 u) (Further.cons (piece187894 u) (Further.cons (piece187895 u) (Further.cons (piece187896 u) Further.nil)))) (by decide +kernel)

theorem piece187891 (u : Orders) : Barrier 938 469 [(24,23,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3262 (part6 u))
    (Further.cons (piece187892 u) (Further.cons (piece187897 u) (Further.cons (piece187898 u) (Further.cons (piece187899 u) (Further.cons (piece187900 u) (Further.cons (piece187902 u) (Further.cons (piece187906 u) Further.nil))))))) (by decide +kernel)

theorem piece187890 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18408 (part41 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187889 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18408 (part41 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187888 (u : Orders) : Barrier 938 469 [(24,23,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18335 (part41 u)) (line5413 (part9 u))
    (Further.cons (piece187889 u) (Further.cons (piece187890 u) Further.nil)) (by decide +kernel)

theorem piece187887 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,22),(24,23,0),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187886 (u : Orders) : Barrier 938 469 [(23,2,22),(24,23,0),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18408 (part41 u)) (line5396 (part9 u))
    (Further.cons (piece187887 u) Further.nil) (by decide +kernel)

theorem piece187885 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,0),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18408 (part41 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187884 (u : Orders) : Barrier 938 469 [(24,23,0),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18335 (part41 u)) (line3260 (part6 u))
    (Further.cons (piece187885 u) (Further.cons (piece187886 u) Further.nil)) (by decide +kernel)

theorem piece187883 (u : Orders) : Barrier 938 469 [(23,23,4),(24,14,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187882 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187881 (u : Orders) : Barrier 938 469 [(23,2,4),(24,14,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187880 (u : Orders) : Barrier 938 469 [(23,0,4),(24,14,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187879 (u : Orders) : Barrier 938 469 [(24,14,23),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3265 (part6 u))
    (Further.cons (piece187880 u) (Further.cons (piece187881 u) (Further.cons (piece187882 u) (Further.cons (piece187883 u) Further.nil)))) (by decide +kernel)

theorem piece187878 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187877 (u : Orders) : Barrier 938 469 [(23,23,24),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5396 (part9 u))
    (Further.cons (piece187878 u) Further.nil) (by decide +kernel)

theorem piece187876 (u : Orders) : Barrier 938 469 [(23,23,23),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187875 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187874 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    (Further.cons (piece187875 u) Further.nil) (by decide +kernel)

theorem piece187873 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187872 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    (Further.cons (piece187873 u) Further.nil) (by decide +kernel)

theorem piece187871 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187870 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3269 (part6 u))
    (Further.cons (piece187871 u) (Further.cons (piece187872 u) Further.nil)) (by decide +kernel)

theorem piece187869 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187868 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3269 (part6 u))
    (Further.cons (piece187869 u) Further.nil) (by decide +kernel)

theorem piece187867 (u : Orders) : Barrier 938 469 [(23,23,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3264 (part6 u))
    (Further.cons (piece187868 u) (Further.cons (piece187870 u) (Further.cons (piece187874 u) Further.nil))) (by decide +kernel)

theorem piece187866 (u : Orders) : Barrier 938 469 [(23,23,21),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187865 (u : Orders) : Barrier 938 469 [(23,23,0),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187864 (u : Orders) : Barrier 938 469 [(23,2,24),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187863 (u : Orders) : Barrier 938 469 [(23,2,23),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187862 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18481 (part41 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187861 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18474 (part41 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187860 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18480 (part41 u)) (line3270 (part6 u))
    (Further.cons (piece187861 u) (Further.cons (piece187862 u) Further.nil)) (by decide +kernel)

theorem piece187859 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line3264 (part6 u))
    (Further.cons (piece187860 u) Further.nil) (by decide +kernel)

theorem piece187858 (u : Orders) : Barrier 938 469 [(23,2,21),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187857 (u : Orders) : Barrier 938 469 [(23,2,4),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187856 (u : Orders) : Barrier 938 469 [(23,2,0),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187855 (u : Orders) : Barrier 938 469 [(23,0,24),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187854 (u : Orders) : Barrier 938 469 [(23,0,23),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187853 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187852 (u : Orders) : Barrier 938 469 [(23,0,22),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3264 (part6 u))
    (Further.cons (piece187853 u) Further.nil) (by decide +kernel)

theorem piece187851 (u : Orders) : Barrier 938 469 [(23,0,0),(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187850 (u : Orders) : Barrier 938 469 [(24,14,22),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3263 (part6 u))
    (Further.append
      (Further.cons (piece187851 u) (Further.cons (piece187852 u) (Further.cons (piece187854 u) (Further.cons (piece187855 u) (Further.cons (piece187856 u) (Further.cons (piece187857 u) (Further.cons (piece187858 u) Further.nil)))))))
      (Further.cons (piece187859 u) (Further.cons (piece187863 u) (Further.cons (piece187864 u) (Further.cons (piece187865 u) (Further.cons (piece187866 u) (Further.cons (piece187867 u) (Further.cons (piece187876 u) (Further.cons (piece187877 u) Further.nil))))))))) (by decide +kernel)

theorem piece187849 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18440 (part41 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187848 (u : Orders) : Barrier 938 469 [(23,23,24),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7727 (part13 u))
    (Further.cons (piece187849 u) Further.nil) (by decide +kernel)

theorem piece187847 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187846 (u : Orders) : Barrier 938 469 [(23,23,22),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5381 (part9 u))
    (Further.cons (piece187847 u) Further.nil) (by decide +kernel)

theorem piece187845 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187844 (u : Orders) : Barrier 938 469 [(23,23,21),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3262 (part6 u))
    (Further.cons (piece187845 u) Further.nil) (by decide +kernel)

theorem piece187843 (u : Orders) : Barrier 938 469 [(23,2,24),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187842 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187841 (u : Orders) : Barrier 938 469 [(23,2,21),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187840 (u : Orders) : Barrier 938 469 [(23,2,18),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187839 (u : Orders) : Barrier 938 469 [(23,2,4),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7242 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187838 (u : Orders) : Barrier 938 469 [(23,0,24),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187837 (u : Orders) : Barrier 938 469 [(23,0,21),(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187836 (u : Orders) : Barrier 938 469 [(24,14,21),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3261 (part6 u))
    (Further.append
      (Further.cons (piece187837 u) (Further.cons (piece187838 u) (Further.cons (piece187839 u) (Further.cons (piece187840 u) (Further.cons (piece187841 u) Further.nil)))))
      (Further.cons (piece187842 u) (Further.cons (piece187843 u) (Further.cons (piece187844 u) (Further.cons (piece187846 u) (Further.cons (piece187848 u) Further.nil)))))) (by decide +kernel)

theorem piece187835 (u : Orders) : Barrier 938 469 [(23,23,22),(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187834 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187833 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187832 (u : Orders) : Barrier 938 469 [(23,2,21),(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6518 (part11 u))
    (Further.cons (piece187833 u) Further.nil) (by decide +kernel)

theorem piece187831 (u : Orders) : Barrier 938 469 [(23,2,3),(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187830 (u : Orders) : Barrier 938 469 [(23,2,2),(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece187829 (u : Orders) : Barrier 938 469 [(24,14,20),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5378 (part9 u))
    (Further.cons (piece187830 u) (Further.cons (piece187831 u) (Further.cons (piece187832 u) (Further.cons (piece187834 u) (Further.cons (piece187835 u) Further.nil))))) (by decide +kernel)

theorem piece187828 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,14,19),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece187827 (u : Orders) : Barrier 938 469 [(23,23,22),(24,14,19),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line6881 (part12 u))
    (Further.cons (piece187828 u) Further.nil) (by decide +kernel)

theorem piece187826 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,19),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187825 (u : Orders) : Barrier 938 469 [(24,14,19),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4606 (part8 u))
    (Further.cons (piece187826 u) (Further.cons (piece187827 u) Further.nil)) (by decide +kernel)

theorem piece187824 (u : Orders) : Barrier 938 469 [(24,14,18),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187823 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,14,16),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line7868 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187822 (u : Orders) : Barrier 938 469 [(23,23,22),(24,14,16),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7137 (part12 u))
    (Further.cons (piece187823 u) Further.nil) (by decide +kernel)

theorem piece187821 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,16),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187820 (u : Orders) : Barrier 938 469 [(23,2,21),(24,14,16),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187819 (u : Orders) : Barrier 938 469 [(23,2,4),(24,14,16),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187818 (u : Orders) : Barrier 938 469 [(24,14,16),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line7775 (part13 u))
    (Further.cons (piece187819 u) (Further.cons (piece187820 u) (Further.cons (piece187821 u) (Further.cons (piece187822 u) Further.nil)))) (by decide +kernel)

theorem piece187817 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187816 (u : Orders) : Barrier 938 469 [(23,23,23),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7752 (part13 u))
    (Further.cons (piece187817 u) Further.nil) (by decide +kernel)

theorem piece187815 (u : Orders) : Barrier 938 469 [(23,23,22),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187814 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187813 (u : Orders) : Barrier 938 469 [(23,23,0),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7752 (part13 u))
    (Further.cons (piece187814 u) Further.nil) (by decide +kernel)

theorem piece187812 (u : Orders) : Barrier 938 469 [(23,2,23),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187811 (u : Orders) : Barrier 938 469 [(23,2,22),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187810 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18552 (part41 u)) (line7774 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187809 (u : Orders) : Barrier 938 469 [(23,2,21),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7114 (part12 u))
    (Further.cons (piece187810 u) Further.nil) (by decide +kernel)

theorem piece187808 (u : Orders) : Barrier 938 469 [(23,2,0),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187807 (u : Orders) : Barrier 938 469 [(23,0,23),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187806 (u : Orders) : Barrier 938 469 [(23,0,0),(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187805 (u : Orders) : Barrier 938 469 [(24,14,12),(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5413 (part9 u))
    (Further.append
      (Further.cons (piece187806 u) (Further.cons (piece187807 u) (Further.cons (piece187808 u) (Further.cons (piece187809 u) Further.nil))))
      (Further.cons (piece187811 u) (Further.cons (piece187812 u) (Further.cons (piece187813 u) (Further.cons (piece187815 u) (Further.cons (piece187816 u) Further.nil)))))) (by decide +kernel)

theorem piece187804 (u : Orders) : Barrier 938 469 [(27,12,19),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3259 (part6 u))
    (Further.append
      (Further.cons (piece187805 u) (Further.cons (piece187818 u) (Further.cons (piece187824 u) (Further.cons (piece187825 u) (Further.cons (piece187829 u) (Further.cons (piece187836 u) (Further.cons (piece187850 u) (Further.cons (piece187879 u) Further.nil))))))))
      (Further.cons (piece187884 u) (Further.cons (piece187888 u) (Further.cons (piece187891 u) (Further.cons (piece187907 u) (Further.cons (piece187943 u) (Further.cons (piece187954 u) (Further.cons (piece187956 u) (Further.cons (piece187957 u) Further.nil))))))))) (by decide +kernel)

theorem piece187803 (u : Orders) : Barrier 938 469 [(23,2,0),(25,14,22),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187802 (u : Orders) : Barrier 938 469 [(25,14,22),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5348 (part9 u))
    (Further.cons (piece187803 u) Further.nil) (by decide +kernel)

theorem piece187801 (u : Orders) : Barrier 938 469 [(23,2,24),(25,14,21),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187800 (u : Orders) : Barrier 938 469 [(23,2,23),(25,14,21),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187799 (u : Orders) : Barrier 938 469 [(23,2,0),(25,14,21),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187798 (u : Orders) : Barrier 938 469 [(23,0,24),(25,14,21),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187797 (u : Orders) : Barrier 938 469 [(25,14,21),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5036 (part9 u))
    (Further.cons (piece187798 u) (Further.cons (piece187799 u) (Further.cons (piece187800 u) (Further.cons (piece187801 u) Further.nil)))) (by decide +kernel)

theorem piece187796 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187795 (u : Orders) : Barrier 938 469 [(23,23,23),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5342 (part9 u))
    (Further.cons (piece187796 u) Further.nil) (by decide +kernel)

theorem piece187794 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187793 (u : Orders) : Barrier 938 469 [(23,23,0),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5342 (part9 u))
    (Further.cons (piece187794 u) Further.nil) (by decide +kernel)

theorem piece187792 (u : Orders) : Barrier 938 469 [(23,2,23),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187791 (u : Orders) : Barrier 938 469 [(23,2,21),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187790 (u : Orders) : Barrier 938 469 [(23,2,8),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6479 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187789 (u : Orders) : Barrier 938 469 [(23,2,4),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6478 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187788 (u : Orders) : Barrier 938 469 [(23,2,0),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187787 (u : Orders) : Barrier 938 469 [(23,0,23),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187786 (u : Orders) : Barrier 938 469 [(23,0,0),(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187785 (u : Orders) : Barrier 938 469 [(25,14,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5002 (part9 u))
    (Further.append
      (Further.cons (piece187786 u) (Further.cons (piece187787 u) (Further.cons (piece187788 u) (Further.cons (piece187789 u) Further.nil))))
      (Further.cons (piece187790 u) (Further.cons (piece187791 u) (Further.cons (piece187792 u) (Further.cons (piece187793 u) (Further.cons (piece187795 u) Further.nil)))))) (by decide +kernel)

theorem piece187784 (u : Orders) : Barrier 938 469 [(24,23,0),(25,14,19),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18335 (part41 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187783 (u : Orders) : Barrier 938 469 [(25,14,19),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line5339 (part9 u))
    (Further.cons (piece187784 u) Further.nil) (by decide +kernel)

theorem piece187782 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,14,18),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18398 (part41 u)) (line7532 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187781 (u : Orders) : Barrier 938 469 [(24,23,23),(25,14,18),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5592 (part10 u))
    (Further.cons (piece187782 u) Further.nil) (by decide +kernel)

theorem piece187780 (u : Orders) : Barrier 938 469 [(24,14,23),(25,14,18),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187779 (u : Orders) : Barrier 938 469 [(24,14,21),(25,14,18),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187778 (u : Orders) : Barrier 938 469 [(25,14,18),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line4599 (part8 u))
    (Further.cons (piece187779 u) (Further.cons (piece187780 u) (Further.cons (piece187781 u) Further.nil))) (by decide +kernel)

theorem piece187777 (u : Orders) : Barrier 938 469 [(25,14,16),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line6444 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187776 (u : Orders) : Barrier 938 469 [(24,23,0),(25,14,12),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18335 (part41 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187775 (u : Orders) : Barrier 938 469 [(25,14,12),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line5000 (part9 u))
    (Further.cons (piece187776 u) Further.nil) (by decide +kernel)

theorem piece187774 (u : Orders) : Barrier 938 469 [(25,2,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18385 (part41 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187773 (u : Orders) : Barrier 938 469 [(24,14,21),(25,2,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18400 (part41 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187772 (u : Orders) : Barrier 938 469 [(25,2,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18385 (part41 u)) (line2884 (part5 u))
    (Further.cons (piece187773 u) Further.nil) (by decide +kernel)

theorem piece187771 (u : Orders) : Barrier 938 469 [(25,0,141),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187770 (u : Orders) : Barrier 938 469 [(25,0,22),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187769 (u : Orders) : Barrier 938 469 [(25,0,21),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187768 (u : Orders) : Barrier 938 469 [(25,0,20),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187767 (u : Orders) : Barrier 938 469 [(25,0,19),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line5339 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187766 (u : Orders) : Barrier 938 469 [(25,0,8),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line6442 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187765 (u : Orders) : Barrier 938 469 [(25,0,4),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line6438 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187764 (u : Orders) : Barrier 938 469 [(23,2,0),(24,14,23),(25,0,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line4724 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187763 (u : Orders) : Barrier 938 469 [(24,14,23),(25,0,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18384 (part41 u)) (line3279 (part6 u))
    (Further.cons (piece187764 u) Further.nil) (by decide +kernel)

theorem piece187762 (u : Orders) : Barrier 938 469 [(24,14,22),(25,0,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18384 (part41 u)) (line5338 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187761 (u : Orders) : Barrier 938 469 [(24,14,21),(25,0,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18384 (part41 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187760 (u : Orders) : Barrier 938 469 [(25,0,0),(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line2884 (part5 u))
    (Further.cons (piece187761 u) (Further.cons (piece187762 u) (Further.cons (piece187763 u) Further.nil))) (by decide +kernel)

theorem piece187759 (u : Orders) : Barrier 938 469 [(27,12,18),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece187760 u) (Further.cons (piece187765 u) (Further.cons (piece187766 u) (Further.cons (piece187767 u) (Further.cons (piece187768 u) (Further.cons (piece187769 u) (Further.cons (piece187770 u) (Further.cons (piece187771 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece187772 u) (Further.cons (piece187774 u) (Further.cons (piece187775 u) (Further.cons (piece187777 u) Further.nil))))
      (Further.cons (piece187778 u) (Further.cons (piece187783 u) (Further.cons (piece187785 u) (Further.cons (piece187797 u) (Further.cons (piece187802 u) Further.nil))))))) (by decide +kernel)

theorem piece187758 (u : Orders) : Barrier 938 469 [(25,14,21),(26,12,21),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187757 (u : Orders) : Barrier 938 469 [(26,12,21),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4452 (part8 u))
    (Further.cons (piece187758 u) Further.nil) (by decide +kernel)

theorem piece187756 (u : Orders) : Barrier 938 469 [(23,23,23),(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187755 (u : Orders) : Barrier 938 469 [(23,23,0),(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187754 (u : Orders) : Barrier 938 469 [(23,2,23),(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187753 (u : Orders) : Barrier 938 469 [(23,2,0),(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187752 (u : Orders) : Barrier 938 469 [(23,0,23),(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187751 (u : Orders) : Barrier 938 469 [(23,0,0),(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187750 (u : Orders) : Barrier 938 469 [(25,14,20),(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4897 (part8 u))
    (Further.cons (piece187751 u) (Further.cons (piece187752 u) (Further.cons (piece187753 u) (Further.cons (piece187754 u) (Further.cons (piece187755 u) (Further.cons (piece187756 u) Further.nil)))))) (by decide +kernel)

theorem piece187749 (u : Orders) : Barrier 938 469 [(26,12,20),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4998 (part9 u))
    (Further.cons (piece187750 u) Further.nil) (by decide +kernel)

theorem piece187748 (u : Orders) : Barrier 938 469 [(25,14,19),(26,12,19),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187747 (u : Orders) : Barrier 938 469 [(26,12,19),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4896 (part8 u))
    (Further.cons (piece187748 u) Further.nil) (by decide +kernel)

theorem piece187746 (u : Orders) : Barrier 938 469 [(26,12,16),(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187745 (u : Orders) : Barrier 938 469 [(27,12,17),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line3258 (part6 u))
    (Further.cons (piece187746 u) (Further.cons (piece187747 u) (Further.cons (piece187749 u) (Further.cons (piece187757 u) Further.nil)))) (by decide +kernel)

theorem piece187744 (u : Orders) : Barrier 938 469 [(23,2,4),(25,14,21),(26,12,21),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece187743 (u : Orders) : Barrier 938 469 [(23,2,0),(25,14,21),(26,12,21),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187742 (u : Orders) : Barrier 938 469 [(23,0,4),(25,14,21),(26,12,21),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece187741 (u : Orders) : Barrier 938 469 [(25,14,21),(26,12,21),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4601 (part8 u))
    (Further.cons (piece187742 u) (Further.cons (piece187743 u) (Further.cons (piece187744 u) Further.nil))) (by decide +kernel)

theorem piece187740 (u : Orders) : Barrier 938 469 [(26,12,21),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line3256 (part6 u))
    (Further.cons (piece187741 u) Further.nil) (by decide +kernel)

theorem piece187739 (u : Orders) : Barrier 938 469 [(23,2,22),(25,14,19),(26,12,19),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece187738 (u : Orders) : Barrier 938 469 [(25,14,19),(26,12,19),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4606 (part8 u))
    (Further.cons (piece187739 u) Further.nil) (by decide +kernel)

theorem piece187737 (u : Orders) : Barrier 938 469 [(26,12,19),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line5336 (part9 u))
    (Further.cons (piece187738 u) Further.nil) (by decide +kernel)

theorem piece187736 (u : Orders) : Barrier 938 469 [(25,14,18),(26,12,18),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187735 (u : Orders) : Barrier 938 469 [(26,12,18),(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4586 (part8 u))
    (Further.cons (piece187736 u) Further.nil) (by decide +kernel)

theorem piece187734 (u : Orders) : Barrier 938 469 [(27,12,16),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece187735 u) (Further.cons (piece187737 u) (Further.cons (piece187740 u) Further.nil))) (by decide +kernel)

theorem piece187733 (u : Orders) : Barrier 938 469 [(25,14,21),(26,12,21),(27,12,12),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line6726 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187732 (u : Orders) : Barrier 938 469 [(25,0,0),(26,12,21),(27,12,12),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18384 (part41 u)) (line24085 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187731 (u : Orders) : Barrier 938 469 [(26,12,21),(27,12,12),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4997 (part9 u))
    (Further.cons (piece187732 u) (Further.cons (piece187733 u) Further.nil)) (by decide +kernel)

theorem piece187730 (u : Orders) : Barrier 938 469 [(25,14,20),(26,12,20),(27,12,12),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line7500 (part13 u))
    Further.nil (by decide +kernel)

theorem piece187729 (u : Orders) : Barrier 938 469 [(26,12,20),(27,12,12),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line6871 (part12 u))
    (Further.cons (piece187730 u) Further.nil) (by decide +kernel)

theorem piece187728 (u : Orders) : Barrier 938 469 [(27,12,12),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line4123 (part7 u))
    (Further.cons (piece187729 u) (Further.cons (piece187731 u) Further.nil)) (by decide +kernel)

theorem piece187727 (u : Orders) : Barrier 938 469 [(26,12,21),(27,12,8),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187726 (u : Orders) : Barrier 938 469 [(26,12,20),(27,12,8),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece187725 (u : Orders) : Barrier 938 469 [(27,12,8),(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line4255 (part7 u))
    (Further.cons (piece187726 u) (Further.cons (piece187727 u) Further.nil)) (by decide +kernel)

theorem piece187724 (u : Orders) : Barrier 938 469 [(31,12,16),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line1210 (part2 u))
    (Further.cons (piece187725 u) (Further.cons (piece187728 u) (Further.cons (piece187734 u) (Further.cons (piece187745 u) (Further.cons (piece187759 u) (Further.cons (piece187804 u) (Further.cons (piece187958 u) (Further.cons (piece188185 u) Further.nil)))))))) (by decide +kernel)

theorem piece187723 (u : Orders) : Barrier 938 469 [(24,14,23),(27,12,19),(28,14,19),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187722 (u : Orders) : Barrier 938 469 [(24,14,22),(27,12,19),(28,14,19),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187721 (u : Orders) : Barrier 938 469 [(24,14,21),(27,12,19),(28,14,19),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187720 (u : Orders) : Barrier 938 469 [(27,12,19),(28,14,19),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3234 (part6 u))
    (Further.cons (piece187721 u) (Further.cons (piece187722 u) (Further.cons (piece187723 u) Further.nil))) (by decide +kernel)

theorem piece187719 (u : Orders) : Barrier 938 469 [(28,14,19),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line3698 (part7 u))
    (Further.cons (piece187720 u) Further.nil) (by decide +kernel)

theorem piece187718 (u : Orders) : Barrier 938 469 [(23,2,23),(27,12,20),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187717 (u : Orders) : Barrier 938 469 [(23,2,0),(27,12,20),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187716 (u : Orders) : Barrier 938 469 [(27,12,20),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5161 (part9 u))
    (Further.cons (piece187717 u) (Further.cons (piece187718 u) Further.nil)) (by decide +kernel)

theorem piece187715 (u : Orders) : Barrier 938 469 [(27,12,19),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187714 (u : Orders) : Barrier 938 469 [(25,14,22),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187713 (u : Orders) : Barrier 938 469 [(25,14,21),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187712 (u : Orders) : Barrier 938 469 [(23,2,23),(25,14,20),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187711 (u : Orders) : Barrier 938 469 [(23,2,0),(25,14,20),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187710 (u : Orders) : Barrier 938 469 [(25,14,20),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5161 (part9 u))
    (Further.cons (piece187711 u) (Further.cons (piece187712 u) Further.nil)) (by decide +kernel)

theorem piece187709 (u : Orders) : Barrier 938 469 [(25,14,19),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187708 (u : Orders) : Barrier 938 469 [(25,14,18),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187707 (u : Orders) : Barrier 938 469 [(25,14,12),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187706 (u : Orders) : Barrier 938 469 [(25,0,22),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187705 (u : Orders) : Barrier 938 469 [(25,0,21),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187704 (u : Orders) : Barrier 938 469 [(25,0,0),(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187703 (u : Orders) : Barrier 938 469 [(27,12,18),(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece187704 u) (Further.cons (piece187705 u) (Further.cons (piece187706 u) (Further.cons (piece187707 u) Further.nil))))
      (Further.cons (piece187708 u) (Further.cons (piece187709 u) (Further.cons (piece187710 u) (Further.cons (piece187713 u) (Further.cons (piece187714 u) Further.nil)))))) (by decide +kernel)

theorem piece187702 (u : Orders) : Barrier 938 469 [(28,14,18),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line1233 (part2 u))
    (Further.cons (piece187703 u) (Further.cons (piece187715 u) (Further.cons (piece187716 u) Further.nil))) (by decide +kernel)

theorem piece187701 (u : Orders) : Barrier 938 469 [(23,2,23),(27,12,20),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187700 (u : Orders) : Barrier 938 469 [(23,2,0),(27,12,20),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187699 (u : Orders) : Barrier 938 469 [(27,12,20),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4892 (part8 u))
    (Further.cons (piece187700 u) (Further.cons (piece187701 u) Further.nil)) (by decide +kernel)

theorem piece187698 (u : Orders) : Barrier 938 469 [(27,12,19),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187697 (u : Orders) : Barrier 938 469 [(25,14,21),(26,12,21),(27,12,17),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4894 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187696 (u : Orders) : Barrier 938 469 [(26,12,21),(27,12,17),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4450 (part8 u))
    (Further.cons (piece187697 u) Further.nil) (by decide +kernel)

theorem piece187695 (u : Orders) : Barrier 938 469 [(26,12,20),(27,12,17),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187694 (u : Orders) : Barrier 938 469 [(27,12,17),(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece187695 u) (Further.cons (piece187696 u) Further.nil)) (by decide +kernel)

theorem piece187693 (u : Orders) : Barrier 938 469 [(28,14,17),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line4536 (part8 u))
    (Further.cons (piece187694 u) (Further.cons (piece187698 u) (Further.cons (piece187699 u) Further.nil))) (by decide +kernel)

theorem piece187692 (u : Orders) : Barrier 938 469 [(27,12,20),(28,14,15),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187691 (u : Orders) : Barrier 938 469 [(27,12,18),(28,14,15),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187690 (u : Orders) : Barrier 938 469 [(28,14,15),(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line3153 (part6 u))
    (Further.cons (piece187691 u) (Further.cons (piece187692 u) Further.nil)) (by decide +kernel)

theorem piece187689 (u : Orders) : Barrier 938 469 [(31,12,15),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18333 (part41 u)) (line1232 (part2 u))
    (Further.cons (piece187690 u) (Further.cons (piece187693 u) (Further.cons (piece187702 u) (Further.cons (piece187719 u) Further.nil)))) (by decide +kernel)

theorem piece187688 (u : Orders) : Barrier 938 469 [(25,14,21),(27,12,18),(29,14,18),(31,12,14),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line5100 (part9 u))
    Further.nil (by decide +kernel)

theorem piece187687 (u : Orders) : Barrier 938 469 [(27,12,18),(29,14,18),(31,12,14),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4461 (part8 u))
    (Further.cons (piece187688 u) Further.nil) (by decide +kernel)

theorem piece187686 (u : Orders) : Barrier 938 469 [(29,14,18),(31,12,14),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line5699 (part10 u))
    (Further.cons (piece187687 u) Further.nil) (by decide +kernel)

theorem piece187685 (u : Orders) : Barrier 938 469 [(29,14,17),(31,12,14),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line4475 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187684 (u : Orders) : Barrier 938 469 [(31,12,14),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line3229 (part6 u))
    (Further.cons (piece187685 u) (Further.cons (piece187686 u) Further.nil)) (by decide +kernel)

theorem piece187683 (u : Orders) : Barrier 938 469 [(31,12,13),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187682 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(25,14,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187681 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(25,14,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18389 (part41 u)) (line3228 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187680 (u : Orders) : Barrier 938 469 [(23,23,22),(25,14,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line3227 (part6 u))
    (Further.cons (piece187681 u) (Further.cons (piece187682 u) Further.nil)) (by decide +kernel)

theorem piece187679 (u : Orders) : Barrier 938 469 [(23,2,4),(25,14,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece187678 (u : Orders) : Barrier 938 469 [(23,0,4),(25,14,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18387 (part41 u)) (line18386 (part41 u))
    Further.nil (by decide +kernel)

theorem piece187677 (u : Orders) : Barrier 938 469 [(25,14,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3942 (part7 u))
    (Further.cons (piece187678 u) (Further.cons (piece187679 u) (Further.cons (piece187680 u) Further.nil))) (by decide +kernel)

theorem piece187676 (u : Orders) : Barrier 938 469 [(25,14,21),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187675 (u : Orders) : Barrier 938 469 [(25,14,18),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187674 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187673 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187672 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18383 (part41 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187671 (u : Orders) : Barrier 938 469 [(29,14,17),(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line56 (part0 u))
    (Further.cons (piece187672 u) (Further.cons (piece187673 u) (Further.cons (piece187674 u) (Further.cons (piece187675 u) (Further.cons (piece187676 u) (Further.cons (piece187677 u) Further.nil)))))) (by decide +kernel)

theorem piece187670 (u : Orders) : Barrier 938 469 [(30,12,17),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line1156 (part2 u))
    (Further.cons (piece187671 u) Further.nil) (by decide +kernel)

theorem piece187669 (u : Orders) : Barrier 938 469 [(23,2,4),(25,14,21),(26,12,21),(29,14,16),(30,12,16),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18388 (part41 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece187668 (u : Orders) : Barrier 938 469 [(25,14,21),(26,12,21),(29,14,16),(30,12,16),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4601 (part8 u))
    (Further.cons (piece187669 u) Further.nil) (by decide +kernel)

theorem piece187667 (u : Orders) : Barrier 938 469 [(26,12,21),(29,14,16),(30,12,16),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line3256 (part6 u))
    (Further.cons (piece187668 u) Further.nil) (by decide +kernel)

theorem piece187666 (u : Orders) : Barrier 938 469 [(29,14,16),(30,12,16),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18380 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece187667 u) Further.nil) (by decide +kernel)

theorem piece187665 (u : Orders) : Barrier 938 469 [(30,12,16),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line3937 (part7 u))
    (Further.cons (piece187666 u) Further.nil) (by decide +kernel)

theorem piece187664 (u : Orders) : Barrier 938 469 [(27,12,20),(29,14,15),(30,12,15),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line4585 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187663 (u : Orders) : Barrier 938 469 [(29,14,15),(30,12,15),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line3153 (part6 u))
    (Further.cons (piece187664 u) Further.nil) (by decide +kernel)

theorem piece187662 (u : Orders) : Barrier 938 469 [(30,12,15),(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line4155 (part7 u))
    (Further.cons (piece187663 u) Further.nil) (by decide +kernel)

theorem piece187661 (u : Orders) : Barrier 938 469 [(31,12,12),(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line55 (part0 u))
    (Further.cons (piece187662 u) (Further.cons (piece187665 u) (Further.cons (piece187670 u) Further.nil))) (by decide +kernel)

theorem piece187660 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line1166 (part2 u))
    (Further.cons (piece187661 u) (Further.cons (piece187683 u) (Further.cons (piece187684 u) (Further.cons (piece187689 u) (Further.cons (piece187724 u) (Further.cons (piece188188 u) Further.nil)))))) (by decide +kernel)

theorem piece187659 (u : Orders) : Barrier 938 469 [(33,14,0),(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line24084 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187658 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line1164 (part2 u))
    (Further.cons (piece187659 u) (Further.cons (piece187660 u) (Further.cons (piece188190 u) Further.nil))) (by decide +kernel)

theorem piece187657 (u : Orders) : Barrier 938 469 [(29,14,18),(31,12,14),(33,14,14),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line4723 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187656 (u : Orders) : Barrier 938 469 [(31,12,14),(33,14,14),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line3164 (part6 u))
    (Further.cons (piece187657 u) Further.nil) (by decide +kernel)

theorem piece187655 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3163 (part6 u))
    (Further.cons (piece187656 u) Further.nil) (by decide +kernel)

theorem piece187654 (u : Orders) : Barrier 938 469 [(33,14,13),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line4097 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187653 (u : Orders) : Barrier 938 469 [(27,12,19),(28,14,19),(31,12,15),(32,14,15),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18334 (part41 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187652 (u : Orders) : Barrier 938 469 [(28,14,19),(31,12,15),(32,14,15),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line1231 (part2 u))
    (Further.cons (piece187653 u) Further.nil) (by decide +kernel)

theorem piece187651 (u : Orders) : Barrier 938 469 [(31,12,15),(32,14,15),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18333 (part41 u)) (line1230 (part2 u))
    (Further.cons (piece187652 u) Further.nil) (by decide +kernel)

theorem piece187650 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3696 (part7 u))
    (Further.cons (piece187651 u) Further.nil) (by decide +kernel)

theorem piece187649 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3163 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187648 (u : Orders) : Barrier 938 469 [(29,14,16),(31,12,16),(32,14,11),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line3676 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187647 (u : Orders) : Barrier 938 469 [(31,12,16),(32,14,11),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line4488 (part8 u))
    (Further.cons (piece187648 u) Further.nil) (by decide +kernel)

theorem piece187646 (u : Orders) : Barrier 938 469 [(27,12,20),(31,12,15),(32,14,11),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4491 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187645 (u : Orders) : Barrier 938 469 [(31,12,15),(32,14,11),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line3150 (part6 u))
    (Further.cons (piece187646 u) Further.nil) (by decide +kernel)

theorem piece187644 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line2950 (part5 u))
    (Further.cons (piece187645 u) (Further.cons (piece187647 u) Further.nil)) (by decide +kernel)

theorem piece187643 (u : Orders) : Barrier 938 469 [(33,14,11),(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1162 (part2 u))
    (Further.cons (piece187644 u) (Further.cons (piece187649 u) (Further.cons (piece187650 u) Further.nil))) (by decide +kernel)

theorem piece187642 (u : Orders) : Barrier 938 469 [(35,12,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line1161 (part2 u))
    (Further.cons (piece187643 u) (Further.cons (piece187654 u) (Further.cons (piece187655 u) Further.nil))) (by decide +kernel)

theorem piece187641 (u : Orders) : Barrier 938 469 [(25,14,22),(27,12,18),(29,14,18),(31,12,14),(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line24083 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187640 (u : Orders) : Barrier 938 469 [(25,14,21),(27,12,18),(29,14,18),(31,12,14),(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18382 (part41 u)) (line24082 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187639 (u : Orders) : Barrier 938 469 [(27,12,18),(29,14,18),(31,12,14),(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18381 (part41 u)) (line4642 (part8 u))
    (Further.cons (piece187640 u) (Further.cons (piece187641 u) Further.nil)) (by decide +kernel)

theorem piece187638 (u : Orders) : Barrier 938 469 [(29,14,18),(31,12,14),(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line4641 (part8 u))
    (Further.cons (piece187639 u) Further.nil) (by decide +kernel)

theorem piece187637 (u : Orders) : Barrier 938 469 [(29,14,17),(31,12,14),(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line4640 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187636 (u : Orders) : Barrier 938 469 [(31,12,14),(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line4028 (part7 u))
    (Further.cons (piece187637 u) (Further.cons (piece187638 u) Further.nil)) (by decide +kernel)

theorem piece187635 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line4639 (part8 u))
    (Further.cons (piece187636 u) Further.nil) (by decide +kernel)

theorem piece187634 (u : Orders) : Barrier 938 469 [(33,14,13),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line4032 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187633 (u : Orders) : Barrier 938 469 [(33,14,10),(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line3147 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187632 (u : Orders) : Barrier 938 469 [(35,12,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line3157 (part6 u))
    (Further.cons (piece187633 u) (Further.cons (piece187634 u) (Further.cons (piece187635 u) Further.nil))) (by decide +kernel)

theorem piece187631 (u : Orders) : Barrier 938 469 [(33,14,13),(34,12,13),(35,12,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187630 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line60 (part0 u))
    (Further.cons (piece187631 u) Further.nil) (by decide +kernel)

theorem piece187629 (u : Orders) : Barrier 938 469 [(33,14,12),(34,12,12),(35,12,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187628 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line59 (part0 u))
    (Further.cons (piece187629 u) Further.nil) (by decide +kernel)

theorem piece187627 (u : Orders) : Barrier 938 469 [(35,12,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line44 (part0 u))
    (Further.cons (piece187628 u) (Further.cons (piece187630 u) Further.nil)) (by decide +kernel)

theorem piece187626 (u : Orders) : Barrier 938 469 [(35,12,4),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187625 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line4254 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187624 (u : Orders) : Barrier 938 469 [(35,12,0),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line3139 (part6 u))
    (Further.cons (piece187625 u) Further.nil) (by decide +kernel)

theorem piece187623 (u : Orders) : Barrier 938 469 [(34,13,0),(35,11,141),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18565 (part41 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187622 (u : Orders) : Barrier 938 469 [(35,11,141),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line4308 (part8 u))
    (Further.cons (piece187623 u) Further.nil) (by decide +kernel)

theorem piece187621 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(28,11,19),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16997 (part38 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187620 (u : Orders) : Barrier 938 469 [(24,23,23),(28,11,19),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16996 (part38 u)) (line3244 (part6 u))
    (Further.cons (piece187621 u) Further.nil) (by decide +kernel)

theorem piece187619 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(28,11,19),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18353 (part41 u)) (line3252 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187618 (u : Orders) : Barrier 938 469 [(24,23,22),(28,11,19),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16996 (part38 u)) (line3240 (part6 u))
    (Further.cons (piece187619 u) Further.nil) (by decide +kernel)

theorem piece187617 (u : Orders) : Barrier 938 469 [(24,23,0),(28,11,19),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16995 (part38 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187616 (u : Orders) : Barrier 938 469 [(28,11,19),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16990 (part38 u)) (line3234 (part6 u))
    (Further.cons (piece187617 u) (Further.cons (piece187618 u) (Further.cons (piece187620 u) Further.nil))) (by decide +kernel)

theorem piece187615 (u : Orders) : Barrier 938 469 [(28,11,18),(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18292 (part41 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187614 (u : Orders) : Barrier 938 469 [(30,13,15),(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16988 (part38 u)) (line1232 (part2 u))
    (Further.cons (piece187615 u) (Further.cons (piece187616 u) Further.nil)) (by decide +kernel)

theorem piece187613 (u : Orders) : Barrier 938 469 [(31,11,15),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18350 (part41 u)) (line1208 (part2 u))
    (Further.cons (piece187614 u) Further.nil) (by decide +kernel)

theorem piece187612 (u : Orders) : Barrier 938 469 [(30,13,16),(31,11,12),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16988 (part38 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187611 (u : Orders) : Barrier 938 469 [(31,11,12),(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18350 (part41 u)) (line55 (part0 u))
    (Further.cons (piece187612 u) Further.nil) (by decide +kernel)

theorem piece187610 (u : Orders) : Barrier 938 469 [(34,13,12),(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18349 (part41 u)) (line1166 (part2 u))
    (Further.cons (piece187611 u) (Further.cons (piece187613 u) Further.nil)) (by decide +kernel)

theorem piece187609 (u : Orders) : Barrier 938 469 [(35,11,12),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line1163 (part2 u))
    (Further.cons (piece187610 u) Further.nil) (by decide +kernel)

theorem piece187608 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(24,23,23),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18332 (part41 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187607 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18331 (part41 u)) (line4511 (part8 u))
    Further.nil (by decide +kernel)

theorem piece187606 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,23),(24,23,23),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line16999 (part38 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187605 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16997 (part38 u)) (line3217 (part6 u))
    (Further.cons (piece187606 u) (Further.cons (piece187607 u) (Further.cons (piece187608 u) Further.nil))) (by decide +kernel)

theorem piece187604 (u : Orders) : Barrier 938 469 [(24,23,23),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16996 (part38 u)) (line3202 (part6 u))
    (Further.cons (piece187605 u) Further.nil) (by decide +kernel)

theorem piece187603 (u : Orders) : Barrier 938 469 [(24,23,21),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16996 (part38 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187602 (u : Orders) : Barrier 938 469 [(24,23,0),(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16995 (part38 u)) (line3184 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187601 (u : Orders) : Barrier 938 469 [(28,11,19),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16990 (part38 u)) (line3183 (part6 u))
    (Further.cons (piece187602 u) (Further.cons (piece187603 u) (Further.cons (piece187604 u) Further.nil))) (by decide +kernel)

theorem piece187600 (u : Orders) : Barrier 938 469 [(28,11,18),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18292 (part41 u)) (line3175 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187599 (u : Orders) : Barrier 938 469 [(28,11,15),(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16989 (part38 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187598 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16988 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece187599 u) (Further.cons (piece187600 u) (Further.cons (piece187601 u) Further.nil))) (by decide +kernel)

theorem piece187597 (u : Orders) : Barrier 938 469 [(32,11,11),(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18349 (part41 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187596 (u : Orders) : Barrier 938 469 [(34,13,11),(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line1162 (part2 u))
    (Further.cons (piece187597 u) (Further.cons (piece187598 u) Further.nil)) (by decide +kernel)

theorem piece187595 (u : Orders) : Barrier 938 469 [(35,11,11),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line1160 (part2 u))
    (Further.cons (piece187596 u) Further.nil) (by decide +kernel)

theorem piece187594 (u : Orders) : Barrier 938 469 [(35,11,10),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line1207 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187593 (u : Orders) : Barrier 938 469 [(34,13,13),(35,11,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187592 (u : Orders) : Barrier 938 469 [(34,13,12),(35,11,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187591 (u : Orders) : Barrier 938 469 [(35,11,8),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line44 (part0 u))
    (Further.cons (piece187592 u) (Further.cons (piece187593 u) Further.nil)) (by decide +kernel)

theorem piece187590 (u : Orders) : Barrier 938 469 [(35,11,4),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187589 (u : Orders) : Barrier 938 469 [(34,13,13),(35,11,0),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line3143 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187588 (u : Orders) : Barrier 938 469 [(34,13,12),(35,11,0),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line3140 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187587 (u : Orders) : Barrier 938 469 [(35,11,0),(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line3139 (part6 u))
    (Further.cons (piece187588 u) (Further.cons (piece187589 u) Further.nil)) (by decide +kernel)

theorem piece187586 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece187587 u) (Further.cons (piece187590 u) (Further.cons (piece187591 u) (Further.cons (piece187594 u) (Further.cons (piece187595 u) (Further.cons (piece187609 u) (Further.cons (piece187622 u) Further.nil)))))))
      (Further.cons (piece187624 u) (Further.cons (piece187626 u) (Further.cons (piece187627 u) (Further.cons (piece187632 u) (Further.cons (piece187642 u) (Further.cons (piece187658 u) (Further.cons (piece188193 u) (Further.cons (piece188196 u) Further.nil))))))))) (by decide +kernel)

theorem piece187585 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line4086 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187584 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line4085 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187583 (u : Orders) : Barrier 938 469 [(39,0,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1191 (part2 u))
    (Further.cons (piece187584 u) (Further.cons (piece187585 u) (Further.cons (piece187586 u) (Further.cons (piece188198 u) (Further.cons (piece188199 u) (Further.cons (piece188219 u) (Further.cons (piece188220 u) Further.nil))))))) (by decide +kernel)

theorem piece188250 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line4044 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188249 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line3360 (part6 u))
    (Further.cons (piece188250 u) Further.nil) (by decide +kernel)

theorem piece188248 (u : Orders) : Barrier 938 469 [(39,0,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1212 (part2 u))
    (Further.cons (piece188249 u) Further.nil) (by decide +kernel)

theorem piece188251 (u : Orders) : Barrier 938 469 [(39,2,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188252 (u : Orders) : Barrier 938 469 [(39,2,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188253 (u : Orders) : Barrier 938 469 [(39,2,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188254 (u : Orders) : Barrier 938 469 [(39,2,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188255 (u : Orders) : Barrier 938 469 [(39,2,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
