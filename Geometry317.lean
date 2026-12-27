-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece139257 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19530 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139256 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19529 (part43 u))
    (Further.cons (piece139257 u) Further.nil) (by decide +kernel)

theorem piece139255 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(28,18,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19531 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139254 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19530 (part43 u))
    (Further.cons (piece139255 u) Further.nil) (by decide +kernel)

theorem piece139253 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19529 (part43 u))
    (Further.cons (piece139254 u) Further.nil) (by decide +kernel)

theorem piece139252 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19529 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139251 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,16),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19533 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139250 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19530 (part43 u))
    (Further.cons (piece139251 u) Further.nil) (by decide +kernel)

theorem piece139249 (u : Orders) : Barrier 938 469 [(27,19,10),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19529 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139248 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19531 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139247 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19530 (part43 u))
    (Further.cons (piece139248 u) Further.nil) (by decide +kernel)

theorem piece139246 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19529 (part43 u))
    (Further.cons (piece139247 u) Further.nil) (by decide +kernel)

theorem piece139245 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19532 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139244 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19531 (part43 u))
    (Further.cons (piece139245 u) Further.nil) (by decide +kernel)

theorem piece139243 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19530 (part43 u))
    (Further.cons (piece139244 u) Further.nil) (by decide +kernel)

theorem piece139242 (u : Orders) : Barrier 938 469 [(27,18,10),(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19529 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139241 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19528 (part43 u))
    (Further.cons (piece139242 u) (Further.cons (piece139243 u) (Further.cons (piece139246 u) (Further.cons (piece139249 u) (Further.cons (piece139250 u) (Further.cons (piece139252 u) Further.nil)))))) (by decide +kernel)

theorem piece139240 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19527 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139239 (u : Orders) : Barrier 938 469 [(27,18,10),(28,16,18),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19526 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139238 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19525 (part43 u))
    (Further.cons (piece139239 u) (Further.cons (piece139240 u) Further.nil)) (by decide +kernel)

theorem piece139237 (u : Orders) : Barrier 938 469 [(29,16,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18264 (part41 u))
    (Further.cons (piece139238 u) (Further.cons (piece139241 u) (Further.cons (piece139253 u) (Further.cons (piece139256 u) Further.nil)))) (by decide +kernel)

theorem piece139318 (u : Orders) : Barrier 938 469 [(26,21,16),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19174 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139317 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19547 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139316 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19547 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139315 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19178 (part42 u))
    (Further.cons (piece139316 u) (Further.cons (piece139317 u) Further.nil)) (by decide +kernel)

theorem piece139314 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19544 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139313 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19177 (part42 u))
    (Further.cons (piece139314 u) (Further.cons (piece139315 u) Further.nil)) (by decide +kernel)

theorem piece139312 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,16),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139311 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,21),(26,19,16),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19178 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139310 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,16),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19177 (part42 u))
    (Further.cons (piece139311 u) Further.nil) (by decide +kernel)

theorem piece139309 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19174 (part42 u))
    (Further.cons (piece139310 u) (Further.cons (piece139312 u) Further.nil)) (by decide +kernel)

theorem piece139308 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18852 (part42 u))
    (Further.cons (piece139309 u) (Further.cons (piece139313 u) (Further.cons (piece139318 u) Further.nil))) (by decide +kernel)

theorem piece139307 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19170 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139306 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139305 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19546 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139304 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(28,18,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139303 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,16),(28,18,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19176 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139302 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(28,18,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    (Further.cons (piece139303 u) Further.nil) (by decide +kernel)

theorem piece139301 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece139302 u) (Further.cons (piece139304 u) Further.nil)) (by decide +kernel)

theorem piece139300 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18852 (part42 u))
    (Further.cons (piece139301 u) (Further.cons (piece139305 u) Further.nil)) (by decide +kernel)

theorem piece139299 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19171 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139298 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19170 (part42 u))
    (Further.cons (piece139299 u) Further.nil) (by decide +kernel)

theorem piece139297 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18851 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139296 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line19174 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139295 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19174 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139294 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18852 (part42 u))
    (Further.cons (piece139295 u) Further.nil) (by decide +kernel)

theorem piece139293 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139292 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139291 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139290 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139289 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139288 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139287 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19174 (part42 u))
    (Further.cons (piece139288 u) (Further.cons (piece139289 u) (Further.cons (piece139290 u) (Further.cons (piece139291 u) (Further.cons (piece139292 u) (Further.cons (piece139293 u) Further.nil)))))) (by decide +kernel)

theorem piece139286 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19546 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139285 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(27,18,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139284 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,16),(27,18,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19176 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139283 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    (Further.cons (piece139284 u) Further.nil) (by decide +kernel)

theorem piece139282 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece139283 u) (Further.cons (piece139285 u) Further.nil)) (by decide +kernel)

theorem piece139281 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18852 (part42 u))
    (Further.cons (piece139282 u) (Further.cons (piece139286 u) Further.nil)) (by decide +kernel)

theorem piece139280 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19545 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139279 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19544 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139278 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19177 (part42 u))
    (Further.cons (piece139279 u) Further.nil) (by decide +kernel)

theorem piece139277 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19176 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139276 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    (Further.cons (piece139277 u) Further.nil) (by decide +kernel)

theorem piece139275 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece139276 u) (Further.cons (piece139278 u) (Further.cons (piece139280 u) Further.nil))) (by decide +kernel)

theorem piece139274 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19173 (part42 u))
    (Further.cons (piece139275 u) (Further.cons (piece139281 u) (Further.cons (piece139287 u) (Further.cons (piece139294 u) (Further.cons (piece139296 u) Further.nil))))) (by decide +kernel)

theorem piece139273 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19542 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139272 (u : Orders) : Barrier 938 469 [(24,22,16),(27,19,16),(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19543 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139271 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19542 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139270 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19172 (part42 u))
    (Further.cons (piece139271 u) (Further.cons (piece139272 u) (Further.cons (piece139273 u) Further.nil))) (by decide +kernel)

theorem piece139269 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19541 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139268 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19171 (part42 u))
    (Further.cons (piece139269 u) Further.nil) (by decide +kernel)

theorem piece139267 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19170 (part42 u))
    (Further.cons (piece139268 u) (Further.cons (piece139270 u) Further.nil)) (by decide +kernel)

theorem piece139266 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,15),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19540 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139265 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,15),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19539 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139264 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,15),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19538 (part43 u))
    (Further.cons (piece139265 u) (Further.cons (piece139266 u) Further.nil)) (by decide +kernel)

theorem piece139263 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19537 (part43 u))
    (Further.cons (piece139264 u) Further.nil) (by decide +kernel)

theorem piece139262 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,11),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19535 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139261 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,11),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19536 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139260 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,11),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19535 (part43 u))
    (Further.cons (piece139261 u) Further.nil) (by decide +kernel)

theorem piece139259 (u : Orders) : Barrier 938 469 [(28,16,11),(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19534 (part43 u))
    (Further.cons (piece139260 u) (Further.cons (piece139262 u) Further.nil)) (by decide +kernel)

theorem piece139258 (u : Orders) : Barrier 938 469 [(29,16,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18265 (part41 u))
    (Further.append
      (Further.cons (piece139259 u) (Further.cons (piece139263 u) (Further.cons (piece139267 u) (Further.cons (piece139274 u) (Further.cons (piece139297 u) Further.nil)))))
      (Further.cons (piece139298 u) (Further.cons (piece139300 u) (Further.cons (piece139306 u) (Further.cons (piece139307 u) (Further.cons (piece139308 u) Further.nil)))))) (by decide +kernel)

theorem piece139366 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(28,19,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19569 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139365 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19564 (part43 u))
    (Further.cons (piece139366 u) Further.nil) (by decide +kernel)

theorem piece139364 (u : Orders) : Barrier 938 469 [(26,19,16),(28,19,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19562 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139363 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19567 (part43 u))
    (Further.cons (piece139364 u) (Further.cons (piece139365 u) Further.nil)) (by decide +kernel)

theorem piece139362 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(28,19,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19558 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139361 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19557 (part43 u))
    (Further.cons (piece139362 u) Further.nil) (by decide +kernel)

theorem piece139360 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19553 (part43 u))
    (Further.cons (piece139361 u) Further.nil) (by decide +kernel)

theorem piece139359 (u : Orders) : Barrier 938 469 [(28,19,10),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line19548 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139358 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(28,18,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19565 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139357 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19562 (part43 u))
    (Further.cons (piece139358 u) Further.nil) (by decide +kernel)

theorem piece139356 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19567 (part43 u))
    (Further.cons (piece139357 u) Further.nil) (by decide +kernel)

theorem piece139355 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,18,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19555 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139354 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19554 (part43 u))
    (Further.cons (piece139355 u) Further.nil) (by decide +kernel)

theorem piece139353 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19553 (part43 u))
    (Further.cons (piece139354 u) Further.nil) (by decide +kernel)

theorem piece139352 (u : Orders) : Barrier 938 469 [(28,18,13),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19550 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139351 (u : Orders) : Barrier 938 469 [(28,18,10),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19548 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139350 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19567 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139349 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19568 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139348 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19563 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139347 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19562 (part43 u))
    (Further.cons (piece139348 u) (Further.cons (piece139349 u) Further.nil)) (by decide +kernel)

theorem piece139346 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19565 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139345 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19562 (part43 u))
    (Further.cons (piece139346 u) Further.nil) (by decide +kernel)

theorem piece139344 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19567 (part43 u))
    (Further.cons (piece139345 u) Further.nil) (by decide +kernel)

theorem piece139343 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19566 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139342 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19565 (part43 u))
    (Further.cons (piece139343 u) Further.nil) (by decide +kernel)

theorem piece139341 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19564 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139340 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19563 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139339 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19562 (part43 u))
    (Further.cons (piece139340 u) (Further.cons (piece139341 u) (Further.cons (piece139342 u) Further.nil))) (by decide +kernel)

theorem piece139338 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19561 (part43 u))
    (Further.cons (piece139339 u) (Further.cons (piece139344 u) (Further.cons (piece139347 u) (Further.cons (piece139350 u) Further.nil)))) (by decide +kernel)

theorem piece139337 (u : Orders) : Barrier 938 469 [(27,20,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line19554 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139336 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19560 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139335 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19559 (part43 u))
    (Further.cons (piece139336 u) Further.nil) (by decide +kernel)

theorem piece139334 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19558 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139333 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19558 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139332 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19557 (part43 u))
    (Further.cons (piece139333 u) (Further.cons (piece139334 u) (Further.cons (piece139335 u) Further.nil))) (by decide +kernel)

theorem piece139331 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19556 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139330 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19555 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139329 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19554 (part43 u))
    (Further.cons (piece139330 u) (Further.cons (piece139331 u) Further.nil)) (by decide +kernel)

theorem piece139328 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19553 (part43 u))
    (Further.cons (piece139329 u) (Further.cons (piece139332 u) (Further.cons (piece139337 u) Further.nil))) (by decide +kernel)

theorem piece139327 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,16),(28,16,13),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19552 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139326 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,16),(28,16,13),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19551 (part43 u))
    (Further.cons (piece139327 u) Further.nil) (by decide +kernel)

theorem piece139325 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,13),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19191 (part42 u))
    (Further.cons (piece139326 u) Further.nil) (by decide +kernel)

theorem piece139324 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,13),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19188 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139323 (u : Orders) : Barrier 938 469 [(28,16,13),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19550 (part43 u))
    (Further.cons (piece139324 u) (Further.cons (piece139325 u) Further.nil)) (by decide +kernel)

theorem piece139322 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,10),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19549 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139321 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,10),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19549 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139320 (u : Orders) : Barrier 938 469 [(28,16,10),(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19548 (part43 u))
    (Further.cons (piece139321 u) (Further.cons (piece139322 u) Further.nil)) (by decide +kernel)

theorem piece139319 (u : Orders) : Barrier 938 469 [(29,16,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18886 (part42 u))
    (Further.append
      (Further.cons (piece139320 u) (Further.cons (piece139323 u) (Further.cons (piece139328 u) (Further.cons (piece139338 u) (Further.cons (piece139351 u) Further.nil)))))
      (Further.cons (piece139352 u) (Further.cons (piece139353 u) (Further.cons (piece139356 u) (Further.cons (piece139359 u) (Further.cons (piece139360 u) (Further.cons (piece139363 u) Further.nil))))))) (by decide +kernel)

theorem piece139871 (u : Orders) : Barrier 938 469 [(27,20,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19570 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139870 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139869 (u : Orders) : Barrier 938 469 [(25,21,0),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139868 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139867 (u : Orders) : Barrier 938 469 [(23,23,19),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139866 (u : Orders) : Barrier 938 469 [(23,23,10),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19757 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139865 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19756 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139864 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19754 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139863 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19755 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139862 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18856 (part42 u))
    (Further.cons (piece139863 u) Further.nil) (by decide +kernel)

theorem piece139861 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139860 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19754 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139859 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19712 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139858 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18856 (part42 u))
    (Further.cons (piece139859 u) Further.nil) (by decide +kernel)

theorem piece139857 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18855 (part42 u))
    (Further.append
      (Further.cons (piece139858 u) (Further.cons (piece139860 u) (Further.cons (piece139861 u) (Further.cons (piece139862 u) Further.nil))))
      (Further.cons (piece139864 u) (Further.cons (piece139865 u) (Further.cons (piece139866 u) (Further.cons (piece139867 u) (Further.cons (piece139868 u) Further.nil)))))) (by decide +kernel)

theorem piece139856 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,21),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18268 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139855 (u : Orders) : Barrier 938 469 [(24,20,23),(25,20,21),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line18853 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139854 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,21),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19753 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139853 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line18267 (part41 u))
    (Further.cons (piece139854 u) (Further.cons (piece139855 u) (Further.cons (piece139856 u) Further.nil))) (by decide +kernel)

theorem piece139852 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,23),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19701 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139851 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19641 (part43 u))
    (Further.cons (piece139852 u) Further.nil) (by decide +kernel)

theorem piece139850 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19752 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139849 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19641 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139848 (u : Orders) : Barrier 938 469 [(23,4,2),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line19752 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139847 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,23),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19701 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139846 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19641 (part43 u))
    (Further.cons (piece139847 u) Further.nil) (by decide +kernel)

theorem piece139845 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19752 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139844 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19641 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139843 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19699 (part43 u))
    (Further.cons (piece139844 u) (Further.cons (piece139845 u) (Further.cons (piece139846 u) (Further.cons (piece139848 u) (Further.cons (piece139849 u) (Further.cons (piece139850 u) (Further.cons (piece139851 u) Further.nil))))))) (by decide +kernel)

theorem piece139842 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,20,17),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19638 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139841 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,17),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19637 (part43 u))
    (Further.cons (piece139842 u) Further.nil) (by decide +kernel)

theorem piece139840 (u : Orders) : Barrier 938 469 [(25,20,17),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line19635 (part43 u))
    (Further.cons (piece139841 u) Further.nil) (by decide +kernel)

theorem piece139839 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19691 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139838 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19676 (part43 u))
    (Further.cons (piece139839 u) Further.nil) (by decide +kernel)

theorem piece139837 (u : Orders) : Barrier 938 469 [(24,23,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19674 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139836 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19751 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139835 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19674 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139834 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19751 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139833 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19751 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139832 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19751 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139831 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19750 (part43 u))
    (Further.cons (piece139832 u) (Further.cons (piece139833 u) (Further.cons (piece139834 u) (Further.cons (piece139835 u) (Further.cons (piece139836 u) Further.nil))))) (by decide +kernel)

theorem piece139830 (u : Orders) : Barrier 938 469 [(25,20,16),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line19672 (part43 u))
    (Further.cons (piece139831 u) (Further.cons (piece139837 u) (Further.cons (piece139838 u) Further.nil))) (by decide +kernel)

theorem piece139829 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,0),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7188 (part12 u)) (line16952 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139828 (u : Orders) : Barrier 938 469 [(25,4,0),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line16951 (part38 u))
    (Further.cons (piece139829 u) Further.nil) (by decide +kernel)

theorem piece139827 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139826 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16950 (part38 u))
    (Further.append
      (Further.cons (piece139827 u) (Further.cons (piece139828 u) (Further.cons (piece139830 u) (Further.cons (piece139840 u) Further.nil))))
      (Further.cons (piece139843 u) (Further.cons (piece139853 u) (Further.cons (piece139857 u) (Further.cons (piece139869 u) (Further.cons (piece139870 u) Further.nil)))))) (by decide +kernel)

theorem piece139825 (u : Orders) : Barrier 938 469 [(27,20,0),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line19572 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139824 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19571 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139823 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19703 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139822 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19704 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139821 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19703 (part43 u))
    (Further.cons (piece139822 u) Further.nil) (by decide +kernel)

theorem piece139820 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,21),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19702 (part43 u))
    (Further.cons (piece139821 u) (Further.cons (piece139823 u) Further.nil)) (by decide +kernel)

theorem piece139819 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,21),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139818 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19663 (part43 u))
    (Further.cons (piece139819 u) (Further.cons (piece139820 u) Further.nil)) (by decide +kernel)

theorem piece139817 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18895 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139816 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19662 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139815 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,22),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139814 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19664 (part43 u))
    (Further.cons (piece139815 u) Further.nil) (by decide +kernel)

theorem piece139813 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,21),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19702 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139812 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19663 (part43 u))
    (Further.cons (piece139813 u) Further.nil) (by decide +kernel)

theorem piece139811 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,16),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139810 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,16),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19674 (part43 u))
    (Further.cons (piece139811 u) Further.nil) (by decide +kernel)

theorem piece139809 (u : Orders) : Barrier 938 469 [(25,19,16),(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19749 (part43 u))
    (Further.cons (piece139810 u) Further.nil) (by decide +kernel)

theorem piece139808 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19571 (part43 u))
    (Further.cons (piece139809 u) (Further.cons (piece139812 u) (Further.cons (piece139814 u) (Further.cons (piece139816 u) (Further.cons (piece139817 u) Further.nil))))) (by decide +kernel)

theorem piece139807 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19570 (part43 u))
    (Further.cons (piece139808 u) (Further.cons (piece139818 u) (Further.cons (piece139824 u) Further.nil))) (by decide +kernel)

theorem piece139806 (u : Orders) : Barrier 938 469 [(25,22,141),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19748 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139805 (u : Orders) : Barrier 938 469 [(25,22,140),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19659 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139804 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,22,23),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19747 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139803 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,22,23),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19746 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139802 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,22,23),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19747 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139801 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,22,23),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19746 (part43 u))
    (Further.cons (piece139802 u) Further.nil) (by decide +kernel)

theorem piece139800 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19745 (part43 u))
    (Further.cons (piece139801 u) (Further.cons (piece139803 u) (Further.cons (piece139804 u) Further.nil))) (by decide +kernel)

theorem piece139799 (u : Orders) : Barrier 938 469 [(25,22,23),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19656 (part43 u))
    (Further.cons (piece139800 u) Further.nil) (by decide +kernel)

theorem piece139798 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19744 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139797 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19743 (part43 u))
    (Further.cons (piece139798 u) Further.nil) (by decide +kernel)

theorem piece139796 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139795 (u : Orders) : Barrier 938 469 [(20,25,22),(22,25,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139794 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19741 (part43 u))
    (Further.cons (piece139795 u) (Further.cons (piece139796 u) Further.nil)) (by decide +kernel)

theorem piece139793 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19742 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139792 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19712 (part43 u))
    (Further.cons (piece139793 u) Further.nil) (by decide +kernel)

theorem piece139791 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139790 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19741 (part43 u))
    (Further.cons (piece139791 u) Further.nil) (by decide +kernel)

theorem piece139789 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139788 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139787 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19609 (part43 u))
    (Further.cons (piece139788 u) (Further.cons (piece139789 u) (Further.cons (piece139790 u) Further.nil))) (by decide +kernel)

theorem piece139786 (u : Orders) : Barrier 938 469 [(17,8,25),(21,25,22),(22,0,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line19601 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139785 (u : Orders) : Barrier 938 469 [(21,25,22),(22,0,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19685 (part43 u))
    (Further.cons (piece139786 u) Further.nil) (by decide +kernel)

theorem piece139784 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139783 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19609 (part43 u))
    (Further.cons (piece139784 u) (Further.cons (piece139785 u) Further.nil)) (by decide +kernel)

theorem piece139782 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18856 (part42 u))
    (Further.cons (piece139783 u) (Further.cons (piece139787 u) (Further.cons (piece139792 u) (Further.cons (piece139794 u) Further.nil)))) (by decide +kernel)

theorem piece139781 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,1),(22,25,0),(23,22,19),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19740 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139780 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,19),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19739 (part43 u))
    (Further.cons (piece139781 u) Further.nil) (by decide +kernel)

theorem piece139779 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19711 (part43 u))
    (Further.cons (piece139780 u) Further.nil) (by decide +kernel)

theorem piece139778 (u : Orders) : Barrier 938 469 [(23,22,19),(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18896 (part42 u))
    (Further.cons (piece139779 u) Further.nil) (by decide +kernel)

theorem piece139777 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18855 (part42 u))
    (Further.cons (piece139778 u) (Further.cons (piece139782 u) (Further.cons (piece139797 u) Further.nil))) (by decide +kernel)

theorem piece139776 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19710 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139775 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19654 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139774 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19606 (part43 u))
    (Further.cons (piece139775 u) Further.nil) (by decide +kernel)

theorem piece139773 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,23),(21,25,21),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19738 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139772 (u : Orders) : Barrier 938 469 [(17,8,25),(18,4,25),(20,25,23),(21,25,21),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line19737 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139771 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,23),(21,25,21),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19684 (part43 u))
    (Further.cons (piece139772 u) Further.nil) (by decide +kernel)

theorem piece139770 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19709 (part43 u))
    (Further.cons (piece139771 u) (Further.cons (piece139773 u) Further.nil)) (by decide +kernel)

theorem piece139769 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19707 (part43 u))
    (Further.cons (piece139770 u) Further.nil) (by decide +kernel)

theorem piece139768 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19708 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139767 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19707 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139766 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19707 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139765 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19706 (part43 u))
    (Further.cons (piece139766 u) (Further.cons (piece139767 u) (Further.cons (piece139768 u) (Further.cons (piece139769 u) (Further.cons (piece139774 u) (Further.cons (piece139776 u) Further.nil)))))) (by decide +kernel)

theorem piece139764 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139763 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19722 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139762 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19703 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139761 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,19),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19704 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139760 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19703 (part43 u))
    (Further.cons (piece139761 u) Further.nil) (by decide +kernel)

theorem piece139759 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19702 (part43 u))
    (Further.cons (piece139760 u) (Further.cons (piece139762 u) Further.nil)) (by decide +kernel)

theorem piece139758 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18267 (part41 u))
    (Further.cons (piece139759 u) (Further.cons (piece139763 u) (Further.cons (piece139764 u) (Further.cons (piece139765 u) Further.nil)))) (by decide +kernel)

theorem piece139757 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(25,22,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19701 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139756 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(25,22,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19700 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139755 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(25,22,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19700 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139754 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19641 (part43 u))
    (Further.cons (piece139755 u) (Further.cons (piece139756 u) (Further.cons (piece139757 u) Further.nil))) (by decide +kernel)

theorem piece139753 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19699 (part43 u))
    (Further.cons (piece139754 u) Further.nil) (by decide +kernel)

theorem piece139752 (u : Orders) : Barrier 938 469 [(25,22,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19635 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139751 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(25,22,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139750 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,22,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139749 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19674 (part43 u))
    (Further.cons (piece139750 u) (Further.cons (piece139751 u) Further.nil)) (by decide +kernel)

theorem piece139748 (u : Orders) : Barrier 938 469 [(25,22,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19672 (part43 u))
    (Further.cons (piece139749 u) Further.nil) (by decide +kernel)

theorem piece139747 (u : Orders) : Barrier 938 469 [(25,22,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19686 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139746 (u : Orders) : Barrier 938 469 [(24,22,10),(25,22,10),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19721 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139745 (u : Orders) : Barrier 938 469 [(25,22,10),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19720 (part43 u))
    (Further.cons (piece139746 u) Further.nil) (by decide +kernel)

theorem piece139744 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,8),(25,22,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19736 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139743 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,8),(25,22,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19734 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139742 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,8),(25,22,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19735 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139741 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,8),(25,22,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19734 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139740 (u : Orders) : Barrier 938 469 [(24,22,8),(25,22,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19733 (part43 u))
    (Further.cons (piece139741 u) (Further.cons (piece139742 u) (Further.cons (piece139743 u) (Further.cons (piece139744 u) Further.nil)))) (by decide +kernel)

theorem piece139739 (u : Orders) : Barrier 938 469 [(25,22,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19633 (part43 u))
    (Further.cons (piece139740 u) Further.nil) (by decide +kernel)

theorem piece139738 (u : Orders) : Barrier 938 469 [(25,22,5),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19631 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139737 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,3),(25,22,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19732 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139736 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,3),(25,22,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19731 (part43 u))
    (Further.cons (piece139737 u) Further.nil) (by decide +kernel)

theorem piece139735 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19718 (part43 u))
    (Further.cons (piece139736 u) Further.nil) (by decide +kernel)

theorem piece139734 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18893 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139733 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18892 (part42 u))
    (Further.cons (piece139734 u) (Further.cons (piece139735 u) Further.nil)) (by decide +kernel)

theorem piece139732 (u : Orders) : Barrier 938 469 [(24,22,141),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19615 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139731 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,3),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19732 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139730 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19731 (part43 u))
    (Further.cons (piece139731 u) Further.nil) (by decide +kernel)

theorem piece139729 (u : Orders) : Barrier 938 469 [(19,25,23),(22,25,25),(24,22,2),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19730 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139728 (u : Orders) : Barrier 938 469 [(19,0,23),(22,25,25),(24,22,2),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19730 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139727 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,2),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19729 (part43 u))
    (Further.cons (piece139728 u) (Further.cons (piece139729 u) Further.nil)) (by decide +kernel)

theorem piece139726 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,2),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19728 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139725 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19588 (part43 u))
    (Further.cons (piece139726 u) (Further.cons (piece139727 u) Further.nil)) (by decide +kernel)

theorem piece139724 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19727 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139723 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19725 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139722 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19726 (part43 u))
    (Further.cons (piece139723 u) (Further.cons (piece139724 u) Further.nil)) (by decide +kernel)

theorem piece139721 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19645 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139720 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19715 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139719 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19611 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139718 (u : Orders) : Barrier 938 469 [(22,25,1),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19610 (part43 u))
    (Further.cons (piece139719 u) Further.nil) (by decide +kernel)

theorem piece139717 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,1),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19725 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139716 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,1),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19611 (part43 u))
    (Further.cons (piece139717 u) Further.nil) (by decide +kernel)

theorem piece139715 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,1),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19611 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139714 (u : Orders) : Barrier 938 469 [(22,22,1),(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19610 (part43 u))
    (Further.cons (piece139715 u) (Further.cons (piece139716 u) Further.nil)) (by decide +kernel)

theorem piece139713 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19714 (part43 u))
    (Further.cons (piece139714 u) (Further.cons (piece139718 u) (Further.cons (piece139720 u) (Further.cons (piece139721 u) (Further.cons (piece139722 u) Further.nil))))) (by decide +kernel)

theorem piece139712 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(24,22,0),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19724 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139711 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19723 (part43 u))
    (Further.cons (piece139712 u) Further.nil) (by decide +kernel)

theorem piece139710 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,0),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139709 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,0),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139708 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19587 (part43 u))
    (Further.cons (piece139709 u) (Further.cons (piece139710 u) (Further.cons (piece139711 u) Further.nil))) (by decide +kernel)

theorem piece139707 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line16951 (part38 u))
    (Further.cons (piece139708 u) (Further.cons (piece139713 u) (Further.cons (piece139725 u) (Further.cons (piece139730 u) (Further.cons (piece139732 u) Further.nil))))) (by decide +kernel)

theorem piece139706 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19660 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139705 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139704 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139703 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18855 (part42 u))
    (Further.cons (piece139704 u) (Further.cons (piece139705 u) Further.nil)) (by decide +kernel)

theorem piece139702 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18268 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139701 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139700 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19722 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139699 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139698 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18267 (part41 u))
    (Further.cons (piece139699 u) (Further.cons (piece139700 u) (Further.cons (piece139701 u) (Further.cons (piece139702 u) Further.nil)))) (by decide +kernel)

theorem piece139697 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19641 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139696 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19699 (part43 u))
    (Further.cons (piece139697 u) Further.nil) (by decide +kernel)

theorem piece139695 (u : Orders) : Barrier 938 469 [(25,21,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19635 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139694 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19673 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139693 (u : Orders) : Barrier 938 469 [(25,21,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19672 (part43 u))
    (Further.cons (piece139694 u) Further.nil) (by decide +kernel)

theorem piece139692 (u : Orders) : Barrier 938 469 [(25,21,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19686 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139691 (u : Orders) : Barrier 938 469 [(24,21,10),(25,21,10),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19721 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139690 (u : Orders) : Barrier 938 469 [(25,21,10),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19720 (part43 u))
    (Further.cons (piece139691 u) Further.nil) (by decide +kernel)

theorem piece139689 (u : Orders) : Barrier 938 469 [(24,21,8),(25,21,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19719 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139688 (u : Orders) : Barrier 938 469 [(25,21,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19633 (part43 u))
    (Further.cons (piece139689 u) Further.nil) (by decide +kernel)

theorem piece139687 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,3),(25,21,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19590 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139686 (u : Orders) : Barrier 938 469 [(24,21,3),(25,21,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19718 (part43 u))
    (Further.cons (piece139687 u) Further.nil) (by decide +kernel)

theorem piece139685 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18892 (part42 u))
    (Further.cons (piece139686 u) Further.nil) (by decide +kernel)

theorem piece139684 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,2),(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19717 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139683 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19588 (part43 u))
    (Further.cons (piece139684 u) Further.nil) (by decide +kernel)

theorem piece139682 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,1),(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19716 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139681 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,1),(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line19715 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139680 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19714 (part43 u))
    (Further.cons (piece139681 u) (Further.cons (piece139682 u) Further.nil)) (by decide +kernel)

theorem piece139679 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19713 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139678 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16951 (part38 u))
    (Further.cons (piece139679 u) (Further.cons (piece139680 u) (Further.cons (piece139683 u) Further.nil))) (by decide +kernel)

theorem piece139677 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139676 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19712 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139675 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18856 (part42 u))
    (Further.cons (piece139676 u) Further.nil) (by decide +kernel)

theorem piece139674 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139673 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18855 (part42 u))
    (Further.cons (piece139674 u) (Further.cons (piece139675 u) Further.nil)) (by decide +kernel)

theorem piece139672 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19711 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139671 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18896 (part42 u))
    (Further.cons (piece139672 u) Further.nil) (by decide +kernel)

theorem piece139670 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139669 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18856 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139668 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18855 (part42 u))
    (Further.cons (piece139669 u) Further.nil) (by decide +kernel)

theorem piece139667 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139666 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18854 (part42 u))
    (Further.cons (piece139667 u) (Further.cons (piece139668 u) (Further.cons (piece139670 u) (Further.cons (piece139671 u) (Further.cons (piece139673 u) (Further.cons (piece139677 u) Further.nil)))))) (by decide +kernel)

theorem piece139665 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139664 (u : Orders) : Barrier 938 469 [(18,4,25),(22,25,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19684 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139663 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19709 (part43 u))
    (Further.cons (piece139664 u) Further.nil) (by decide +kernel)

theorem piece139662 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19705 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139661 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19710 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139660 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139659 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,23),(21,25,21),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19684 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139658 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19709 (part43 u))
    (Further.cons (piece139659 u) Further.nil) (by decide +kernel)

theorem piece139657 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19707 (part43 u))
    (Further.cons (piece139658 u) Further.nil) (by decide +kernel)

theorem piece139656 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19708 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139655 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19707 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139654 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19707 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139653 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19706 (part43 u))
    (Further.cons (piece139654 u) (Further.cons (piece139655 u) (Further.cons (piece139656 u) (Further.cons (piece139657 u) (Further.cons (piece139660 u) (Further.cons (piece139661 u) Further.nil)))))) (by decide +kernel)

theorem piece139652 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139651 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19705 (part43 u))
    (Further.cons (piece139652 u) Further.nil) (by decide +kernel)

theorem piece139650 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18268 (part41 u))
    (Further.cons (piece139651 u) (Further.cons (piece139653 u) (Further.cons (piece139662 u) (Further.cons (piece139663 u) (Further.cons (piece139665 u) Further.nil))))) (by decide +kernel)

theorem piece139649 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139648 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,19),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19703 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139647 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,19),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19704 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139646 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,19),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19703 (part43 u))
    (Further.cons (piece139647 u) Further.nil) (by decide +kernel)

theorem piece139645 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19702 (part43 u))
    (Further.cons (piece139646 u) (Further.cons (piece139648 u) Further.nil)) (by decide +kernel)

theorem piece139644 (u : Orders) : Barrier 938 469 [(24,22,10),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19650 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139643 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19648 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139642 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19646 (part43 u))
    (Further.cons (piece139643 u) Further.nil) (by decide +kernel)

theorem piece139641 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19644 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139640 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18268 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139639 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139638 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18853 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139637 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18267 (part41 u))
    (Further.append
      (Further.cons (piece139638 u) (Further.cons (piece139639 u) (Further.cons (piece139640 u) (Further.cons (piece139641 u) Further.nil))))
      (Further.cons (piece139642 u) (Further.cons (piece139644 u) (Further.cons (piece139645 u) (Further.cons (piece139649 u) (Further.cons (piece139650 u) Further.nil)))))) (by decide +kernel)

theorem piece139636 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19642 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139635 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19701 (part43 u))
    (Further.cons (piece139636 u) Further.nil) (by decide +kernel)

theorem piece139634 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19701 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139633 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19701 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139632 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19700 (part43 u))
    (Further.cons (piece139633 u) (Further.cons (piece139634 u) Further.nil)) (by decide +kernel)

theorem piece139631 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19701 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139630 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19700 (part43 u))
    (Further.cons (piece139631 u) Further.nil) (by decide +kernel)

theorem piece139629 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19641 (part43 u))
    (Further.cons (piece139630 u) (Further.cons (piece139632 u) (Further.cons (piece139635 u) Further.nil))) (by decide +kernel)

theorem piece139628 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,18),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19641 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139627 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19699 (part43 u))
    (Further.cons (piece139628 u) Further.nil) (by decide +kernel)

theorem piece139626 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19641 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139625 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19699 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139624 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19698 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139623 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19640 (part43 u))
    (Further.cons (piece139624 u) (Further.cons (piece139625 u) (Further.cons (piece139626 u) (Further.cons (piece139627 u) (Further.cons (piece139629 u) Further.nil))))) (by decide +kernel)

theorem piece139622 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19639 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139621 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19638 (part43 u))
    (Further.cons (piece139622 u) Further.nil) (by decide +kernel)

theorem piece139620 (u : Orders) : Barrier 938 469 [(22,25,10),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19697 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139619 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19638 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139618 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19638 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139617 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19696 (part43 u))
    (Further.cons (piece139618 u) (Further.cons (piece139619 u) Further.nil)) (by decide +kernel)

theorem piece139616 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19638 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139615 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19696 (part43 u))
    (Further.cons (piece139616 u) Further.nil) (by decide +kernel)

theorem piece139614 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19637 (part43 u))
    (Further.cons (piece139615 u) (Further.cons (piece139617 u) (Further.cons (piece139620 u) (Further.cons (piece139621 u) Further.nil)))) (by decide +kernel)

theorem piece139613 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19636 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139612 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19637 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139611 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19636 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139610 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19695 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139609 (u : Orders) : Barrier 938 469 [(25,19,17),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19635 (part43 u))
    (Further.cons (piece139610 u) (Further.cons (piece139611 u) (Further.cons (piece139612 u) (Further.cons (piece139613 u) (Further.cons (piece139614 u) Further.nil))))) (by decide +kernel)

theorem piece139608 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line19694 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139607 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19691 (part43 u))
    (Further.cons (piece139608 u) Further.nil) (by decide +kernel)

theorem piece139606 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19692 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139605 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19693 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139604 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19691 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139603 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19691 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139602 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19677 (part43 u))
    (Further.cons (piece139603 u) (Further.cons (piece139604 u) Further.nil)) (by decide +kernel)

theorem piece139601 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19692 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139600 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19691 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139599 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19677 (part43 u))
    (Further.cons (piece139600 u) Further.nil) (by decide +kernel)

theorem piece139598 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19676 (part43 u))
    (Further.cons (piece139599 u) (Further.cons (piece139601 u) (Further.cons (piece139602 u) (Further.cons (piece139605 u) (Further.cons (piece139606 u) (Further.cons (piece139607 u) Further.nil)))))) (by decide +kernel)

theorem piece139597 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139596 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139595 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19674 (part43 u))
    (Further.cons (piece139596 u) (Further.cons (piece139597 u) Further.nil)) (by decide +kernel)

theorem piece139594 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19676 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139593 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19673 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139592 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19690 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139591 (u : Orders) : Barrier 938 469 [(25,19,16),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19672 (part43 u))
    (Further.cons (piece139592 u) (Further.cons (piece139593 u) (Further.cons (piece139594 u) (Further.cons (piece139595 u) (Further.cons (piece139598 u) Further.nil))))) (by decide +kernel)

theorem piece139590 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19689 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139589 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19689 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139588 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19688 (part43 u))
    (Further.cons (piece139589 u) Further.nil) (by decide +kernel)

theorem piece139587 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19689 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139586 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19688 (part43 u))
    (Further.cons (piece139587 u) Further.nil) (by decide +kernel)

theorem piece139585 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19687 (part43 u))
    (Further.cons (piece139586 u) (Further.cons (piece139588 u) (Further.cons (piece139590 u) Further.nil))) (by decide +kernel)

theorem piece139584 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19687 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139583 (u : Orders) : Barrier 938 469 [(25,19,14),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19686 (part43 u))
    (Further.cons (piece139584 u) (Further.cons (piece139585 u) Further.nil)) (by decide +kernel)

theorem piece139582 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19634 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139581 (u : Orders) : Barrier 938 469 [(25,19,8),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19633 (part43 u))
    (Further.cons (piece139582 u) Further.nil) (by decide +kernel)

theorem piece139580 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line18318 (part41 u))
    Further.nil (by decide +kernel)

theorem piece139579 (u : Orders) : Barrier 938 469 [(25,4,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line16951 (part38 u))
    (Further.cons (piece139580 u) Further.nil) (by decide +kernel)

theorem piece139578 (u : Orders) : Barrier 938 469 [(25,0,141),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line19660 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139577 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,0,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139576 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,0,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19685 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139575 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line18856 (part42 u))
    (Further.cons (piece139576 u) (Further.cons (piece139577 u) Further.nil)) (by decide +kernel)

theorem piece139574 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139573 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18854 (part42 u))
    (Further.cons (piece139574 u) (Further.cons (piece139575 u) Further.nil)) (by decide +kernel)

theorem piece139572 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,0,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line19684 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139571 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line18268 (part41 u))
    (Further.cons (piece139572 u) Further.nil) (by decide +kernel)

theorem piece139570 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139569 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139568 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18267 (part41 u))
    (Further.cons (piece139569 u) (Further.cons (piece139570 u) (Further.cons (piece139571 u) Further.nil))) (by decide +kernel)

theorem piece139567 (u : Orders) : Barrier 938 469 [(25,0,18),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line19640 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139566 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19616 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139565 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19627 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139564 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19683 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139563 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19616 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139562 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line19624 (part43 u))
    (Further.cons (piece139563 u) (Further.cons (piece139564 u) (Further.cons (piece139565 u) (Further.cons (piece139566 u) Further.nil)))) (by decide +kernel)

theorem piece139561 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19623 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139560 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19622 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139559 (u : Orders) : Barrier 938 469 [(24,22,8),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19620 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139558 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line18893 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139557 (u : Orders) : Barrier 938 469 [(25,0,2),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18892 (part42 u))
    (Further.cons (piece139558 u) (Further.cons (piece139559 u) (Further.cons (piece139560 u) (Further.cons (piece139561 u) (Further.cons (piece139562 u) Further.nil))))) (by decide +kernel)

theorem piece139556 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19682 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139555 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,2),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139554 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16953 (part38 u))
    (Further.cons (piece139555 u) (Further.cons (piece139556 u) Further.nil)) (by decide +kernel)

theorem piece139553 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139552 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19681 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139551 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16953 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139550 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139549 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line19680 (part43 u))
    (Further.cons (piece139550 u) (Further.cons (piece139551 u) (Further.cons (piece139552 u) (Further.cons (piece139553 u) (Further.cons (piece139554 u) Further.nil))))) (by decide +kernel)

theorem piece139548 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line19679 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139547 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line18890 (part42 u))
    (Further.cons (piece139548 u) Further.nil) (by decide +kernel)

theorem piece139546 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line19599 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139545 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19597 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139544 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19596 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139543 (u : Orders) : Barrier 938 469 [(24,22,14),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19595 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139542 (u : Orders) : Barrier 938 469 [(24,22,10),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19594 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139541 (u : Orders) : Barrier 938 469 [(24,22,8),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19591 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139540 (u : Orders) : Barrier 938 469 [(24,22,2),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line18889 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139539 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line18887 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139538 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line16951 (part38 u))
    (Further.append
      (Further.cons (piece139539 u) (Further.cons (piece139540 u) (Further.cons (piece139541 u) (Further.cons (piece139542 u) (Further.cons (piece139543 u) Further.nil)))))
      (Further.cons (piece139544 u) (Further.cons (piece139545 u) (Further.cons (piece139546 u) (Further.cons (piece139547 u) (Further.cons (piece139549 u) Further.nil)))))) (by decide +kernel)

theorem piece139537 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16950 (part38 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece139538 u) (Further.cons (piece139557 u) (Further.cons (piece139567 u) (Further.cons (piece139568 u) Further.nil))))
      (Further.cons (piece139573 u) (Further.cons (piece139578 u) (Further.cons (piece139579 u) (Further.cons (piece139581 u) (Further.cons (piece139583 u) Further.nil))))))
      (Further.append
      (Further.cons (piece139591 u) (Further.cons (piece139609 u) (Further.cons (piece139623 u) (Further.cons (piece139637 u) (Further.cons (piece139666 u) Further.nil)))))
      (Further.cons (piece139678 u) (Further.cons (piece139685 u) (Further.cons (piece139688 u) (Further.cons (piece139690 u) (Further.cons (piece139692 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece139693 u) (Further.cons (piece139695 u) (Further.cons (piece139696 u) (Further.cons (piece139698 u) (Further.cons (piece139703 u) Further.nil)))))
      (Further.cons (piece139706 u) (Further.cons (piece139707 u) (Further.cons (piece139733 u) (Further.cons (piece139738 u) (Further.cons (piece139739 u) Further.nil))))))
      (Further.append
      (Further.cons (piece139745 u) (Further.cons (piece139747 u) (Further.cons (piece139748 u) (Further.cons (piece139752 u) (Further.cons (piece139753 u) Further.nil)))))
      (Further.cons (piece139758 u) (Further.cons (piece139777 u) (Further.cons (piece139799 u) (Further.cons (piece139805 u) (Further.cons (piece139806 u) Further.nil)))))))) (by decide +kernel)

theorem piece139536 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,15),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19678 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139535 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19581 (part43 u))
    (Further.cons (piece139536 u) Further.nil) (by decide +kernel)

theorem piece139534 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19677 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139533 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19676 (part43 u))
    (Further.cons (piece139534 u) Further.nil) (by decide +kernel)

theorem piece139532 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,19),(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139531 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,19),(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19675 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139530 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19674 (part43 u))
    (Further.cons (piece139531 u) (Further.cons (piece139532 u) Further.nil)) (by decide +kernel)

theorem piece139529 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19673 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139528 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19672 (part43 u))
    (Further.cons (piece139529 u) (Further.cons (piece139530 u) (Further.cons (piece139533 u) Further.nil))) (by decide +kernel)

theorem piece139527 (u : Orders) : Barrier 938 469 [(27,19,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19577 (part43 u))
    (Further.cons (piece139528 u) Further.nil) (by decide +kernel)

theorem piece139526 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,8),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19671 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139525 (u : Orders) : Barrier 938 469 [(27,19,8),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19574 (part43 u))
    (Further.cons (piece139526 u) Further.nil) (by decide +kernel)

theorem piece139524 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19573 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139523 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19572 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139522 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,20),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19670 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139521 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19669 (part43 u))
    (Further.cons (piece139522 u) Further.nil) (by decide +kernel)

theorem piece139520 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,20),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19668 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139519 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19667 (part43 u))
    (Further.cons (piece139520 u) Further.nil) (by decide +kernel)

theorem piece139518 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19666 (part43 u))
    (Further.cons (piece139519 u) (Further.cons (piece139521 u) Further.nil)) (by decide +kernel)

theorem piece139517 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19665 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139516 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139515 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19664 (part43 u))
    (Further.cons (piece139516 u) Further.nil) (by decide +kernel)

theorem piece139514 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139513 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19663 (part43 u))
    (Further.cons (piece139514 u) Further.nil) (by decide +kernel)

theorem piece139512 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19599 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139511 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19662 (part43 u))
    (Further.cons (piece139512 u) Further.nil) (by decide +kernel)

theorem piece139510 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19571 (part43 u))
    (Further.cons (piece139511 u) (Further.cons (piece139513 u) (Further.cons (piece139515 u) Further.nil))) (by decide +kernel)

theorem piece139509 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19570 (part43 u))
    (Further.cons (piece139510 u) (Further.cons (piece139517 u) Further.nil)) (by decide +kernel)

theorem piece139508 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139507 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139506 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,141),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19661 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139505 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19660 (part43 u))
    (Further.cons (piece139506 u) Further.nil) (by decide +kernel)

theorem piece139504 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19659 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139503 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,25),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19658 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139502 (u : Orders) : Barrier 938 469 [(25,0,25),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19657 (part43 u))
    (Further.cons (piece139503 u) Further.nil) (by decide +kernel)

theorem piece139501 (u : Orders) : Barrier 938 469 [(25,0,23),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19656 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139500 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,22),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139499 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,22),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139498 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18856 (part42 u))
    (Further.cons (piece139499 u) (Further.cons (piece139500 u) Further.nil)) (by decide +kernel)

theorem piece139497 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece139496 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19655 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139495 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18854 (part42 u))
    (Further.cons (piece139496 u) (Further.cons (piece139497 u) (Further.cons (piece139498 u) Further.nil))) (by decide +kernel)

theorem piece139494 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19654 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139493 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19654 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139492 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18268 (part41 u))
    (Further.cons (piece139493 u) (Further.cons (piece139494 u) Further.nil)) (by decide +kernel)

theorem piece139491 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139490 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139489 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,10),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19651 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139488 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19650 (part43 u))
    (Further.cons (piece139489 u) Further.nil) (by decide +kernel)

theorem piece139487 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,2),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19649 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139486 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19648 (part43 u))
    (Further.cons (piece139487 u) Further.nil) (by decide +kernel)

theorem piece139485 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139484 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19648 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139483 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139482 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19646 (part43 u))
    (Further.cons (piece139483 u) (Further.cons (piece139484 u) (Further.cons (piece139485 u) (Further.cons (piece139486 u) Further.nil)))) (by decide +kernel)

theorem piece139481 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,1),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19645 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139480 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,1),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19644 (part43 u))
    (Further.cons (piece139481 u) Further.nil) (by decide +kernel)

theorem piece139479 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19643 (part43 u))
    (Further.cons (piece139480 u) Further.nil) (by decide +kernel)

theorem piece139478 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18267 (part41 u))
    (Further.cons (piece139479 u) (Further.cons (piece139482 u) (Further.cons (piece139488 u) (Further.cons (piece139490 u) (Further.cons (piece139491 u) (Further.cons (piece139492 u) Further.nil)))))) (by decide +kernel)

theorem piece139477 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,18),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19642 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139476 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,18),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19641 (part43 u))
    (Further.cons (piece139477 u) Further.nil) (by decide +kernel)

theorem piece139475 (u : Orders) : Barrier 938 469 [(25,0,18),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19640 (part43 u))
    (Further.cons (piece139476 u) Further.nil) (by decide +kernel)

theorem piece139474 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(25,0,17),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19639 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139473 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,17),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19638 (part43 u))
    (Further.cons (piece139474 u) Further.nil) (by decide +kernel)

theorem piece139472 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,17),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19637 (part43 u))
    (Further.cons (piece139473 u) Further.nil) (by decide +kernel)

theorem piece139471 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,17),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19636 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139470 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19635 (part43 u))
    (Further.cons (piece139471 u) (Further.cons (piece139472 u) Further.nil)) (by decide +kernel)

theorem piece139469 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,8),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19634 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139468 (u : Orders) : Barrier 938 469 [(25,0,8),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19633 (part43 u))
    (Further.cons (piece139469 u) Further.nil) (by decide +kernel)

theorem piece139467 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,5),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19632 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139466 (u : Orders) : Barrier 938 469 [(25,0,5),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19631 (part43 u))
    (Further.cons (piece139467 u) Further.nil) (by decide +kernel)

theorem piece139465 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19630 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139464 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139463 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19629 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139462 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139461 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19616 (part43 u))
    (Further.cons (piece139462 u) Further.nil) (by decide +kernel)

theorem piece139460 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,23),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19628 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139459 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19627 (part43 u))
    (Further.cons (piece139460 u) Further.nil) (by decide +kernel)

theorem piece139458 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19626 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139457 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19625 (part43 u))
    (Further.cons (piece139458 u) Further.nil) (by decide +kernel)

theorem piece139456 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19624 (part43 u))
    (Further.cons (piece139457 u) (Further.cons (piece139459 u) (Further.cons (piece139461 u) (Further.cons (piece139463 u) (Further.cons (piece139464 u) Further.nil))))) (by decide +kernel)

theorem piece139455 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19623 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139454 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19622 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139453 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19621 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139452 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19620 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139451 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,1),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19619 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139450 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19618 (part43 u))
    (Further.cons (piece139451 u) Further.nil) (by decide +kernel)

theorem piece139449 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139448 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,0),(24,23,0),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139447 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19616 (part43 u))
    (Further.cons (piece139448 u) Further.nil) (by decide +kernel)

theorem piece139446 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18893 (part42 u))
    (Further.cons (piece139447 u) (Further.cons (piece139449 u) Further.nil)) (by decide +kernel)

theorem piece139445 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18892 (part42 u))
    (Further.cons (piece139446 u) (Further.cons (piece139450 u) (Further.cons (piece139452 u) (Further.cons (piece139453 u) (Further.cons (piece139454 u) (Further.cons (piece139455 u) (Further.cons (piece139456 u) (Further.cons (piece139465 u) Further.nil)))))))) (by decide +kernel)

theorem piece139444 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19615 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139443 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19614 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139442 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19613 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139441 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19612 (part43 u))
    (Further.cons (piece139442 u) Further.nil) (by decide +kernel)

theorem piece139440 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139439 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19611 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139438 (u : Orders) : Barrier 938 469 [(22,25,1),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19610 (part43 u))
    (Further.cons (piece139439 u) Further.nil) (by decide +kernel)

theorem piece139437 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139436 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139435 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19609 (part43 u))
    (Further.cons (piece139436 u) (Further.cons (piece139437 u) Further.nil)) (by decide +kernel)

theorem piece139434 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line16953 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139433 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139432 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19585 (part43 u))
    (Further.cons (piece139433 u) Further.nil) (by decide +kernel)

theorem piece139431 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,23),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19608 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139430 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19607 (part43 u))
    (Further.cons (piece139431 u) Further.nil) (by decide +kernel)

theorem piece139429 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139428 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,23,20),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19605 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139427 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19604 (part43 u))
    (Further.cons (piece139428 u) Further.nil) (by decide +kernel)

theorem piece139426 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19603 (part43 u))
    (Further.cons (piece139427 u) Further.nil) (by decide +kernel)

theorem piece139425 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16952 (part38 u))
    (Further.append
      (Further.cons (piece139426 u) (Further.cons (piece139429 u) (Further.cons (piece139430 u) (Further.cons (piece139432 u) Further.nil))))
      (Further.cons (piece139434 u) (Further.cons (piece139435 u) (Further.cons (piece139438 u) (Further.cons (piece139440 u) (Further.cons (piece139441 u) Further.nil)))))) (by decide +kernel)

theorem piece139424 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139423 (u : Orders) : Barrier 938 469 [(18,0,25),(23,0,23),(24,23,22),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line19601 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139422 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line18897 (part42 u))
    (Further.cons (piece139423 u) Further.nil) (by decide +kernel)

theorem piece139421 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18890 (part42 u))
    (Further.cons (piece139422 u) (Further.cons (piece139424 u) Further.nil)) (by decide +kernel)

theorem piece139420 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19600 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139419 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19599 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139418 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19598 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139417 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19598 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139416 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19597 (part43 u))
    (Further.cons (piece139417 u) (Further.cons (piece139418 u) Further.nil)) (by decide +kernel)

theorem piece139415 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19596 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139414 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19595 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139413 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19594 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139412 (u : Orders) : Barrier 938 469 [(21,25,2),(23,0,2),(24,23,8),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139411 (u : Orders) : Barrier 938 469 [(21,23,2),(23,0,2),(24,23,8),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139410 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,2),(24,23,8),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139409 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,8),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19592 (part43 u))
    (Further.cons (piece139410 u) (Further.cons (piece139411 u) (Further.cons (piece139412 u) Further.nil))) (by decide +kernel)

theorem piece139408 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19591 (part43 u))
    (Further.cons (piece139409 u) Further.nil) (by decide +kernel)

theorem piece139407 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,3),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19590 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139406 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19589 (part43 u))
    (Further.cons (piece139407 u) Further.nil) (by decide +kernel)

theorem piece139405 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19588 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139404 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139403 (u : Orders) : Barrier 938 469 [(21,25,2),(23,0,2),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139402 (u : Orders) : Barrier 938 469 [(21,23,2),(23,0,2),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139401 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,2),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139400 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19587 (part43 u))
    (Further.cons (piece139401 u) (Further.cons (piece139402 u) (Further.cons (piece139403 u) Further.nil))) (by decide +kernel)

theorem piece139399 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,0),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139398 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19585 (part43 u))
    (Further.cons (piece139399 u) Further.nil) (by decide +kernel)

theorem piece139397 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18887 (part42 u))
    (Further.cons (piece139398 u) (Further.cons (piece139400 u) (Further.cons (piece139404 u) Further.nil))) (by decide +kernel)

theorem piece139396 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16951 (part38 u))
    (Further.append
      (Further.cons (piece139397 u) (Further.cons (piece139405 u) (Further.cons (piece139406 u) (Further.cons (piece139408 u) (Further.cons (piece139413 u) (Further.cons (piece139414 u) (Further.cons (piece139415 u) Further.nil)))))))
      (Further.cons (piece139416 u) (Further.cons (piece139419 u) (Further.cons (piece139420 u) (Further.cons (piece139421 u) (Further.cons (piece139425 u) (Further.cons (piece139443 u) (Further.cons (piece139444 u) Further.nil)))))))) (by decide +kernel)

theorem piece139395 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16950 (part38 u))
    (Further.append
      (Further.cons (piece139396 u) (Further.cons (piece139445 u) (Further.cons (piece139466 u) (Further.cons (piece139468 u) (Further.cons (piece139470 u) (Further.cons (piece139475 u) (Further.cons (piece139478 u) Further.nil)))))))
      (Further.cons (piece139495 u) (Further.cons (piece139501 u) (Further.cons (piece139502 u) (Further.cons (piece139504 u) (Further.cons (piece139505 u) (Further.cons (piece139507 u) (Further.cons (piece139508 u) Further.nil)))))))) (by decide +kernel)

theorem piece139394 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19584 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139393 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,15),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19583 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139392 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19582 (part43 u))
    (Further.cons (piece139393 u) Further.nil) (by decide +kernel)

theorem piece139391 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19581 (part43 u))
    (Further.cons (piece139392 u) (Further.cons (piece139394 u) Further.nil)) (by decide +kernel)

theorem piece139390 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,16),(27,18,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19580 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139389 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19579 (part43 u))
    (Further.cons (piece139390 u) Further.nil) (by decide +kernel)

theorem piece139388 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19578 (part43 u))
    (Further.cons (piece139389 u) Further.nil) (by decide +kernel)

theorem piece139387 (u : Orders) : Barrier 938 469 [(27,18,14),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19577 (part43 u))
    (Further.cons (piece139388 u) Further.nil) (by decide +kernel)

theorem piece139386 (u : Orders) : Barrier 938 469 [(27,18,10),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19576 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139385 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,8),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19575 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139384 (u : Orders) : Barrier 938 469 [(27,18,8),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19574 (part43 u))
    (Further.cons (piece139385 u) Further.nil) (by decide +kernel)

theorem piece139383 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19573 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139382 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19572 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139381 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139380 (u : Orders) : Barrier 938 469 [(27,17,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18266 (part41 u))
    (Further.cons (piece139381 u) Further.nil) (by decide +kernel)

theorem piece139379 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139378 (u : Orders) : Barrier 938 469 [(27,16,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18266 (part41 u))
    (Further.cons (piece139379 u) Further.nil) (by decide +kernel)

theorem piece139377 (u : Orders) : Barrier 938 469 [(26,21,16),(27,12,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139376 (u : Orders) : Barrier 938 469 [(27,12,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line18266 (part41 u))
    (Further.cons (piece139377 u) Further.nil) (by decide +kernel)

theorem piece139375 (u : Orders) : Barrier 938 469 [(26,21,16),(27,8,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139374 (u : Orders) : Barrier 938 469 [(27,8,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line18266 (part41 u))
    (Further.cons (piece139375 u) Further.nil) (by decide +kernel)

theorem piece139373 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139372 (u : Orders) : Barrier 938 469 [(27,4,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18266 (part41 u))
    (Further.cons (piece139373 u) Further.nil) (by decide +kernel)

theorem piece139371 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line19571 (part43 u))
    Further.nil (by decide +kernel)

theorem piece139370 (u : Orders) : Barrier 938 469 [(27,0,19),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19570 (part43 u))
    (Further.cons (piece139371 u) Further.nil) (by decide +kernel)

theorem piece139369 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece139368 (u : Orders) : Barrier 938 469 [(27,0,16),(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18266 (part41 u))
    (Further.cons (piece139369 u) Further.nil) (by decide +kernel)

theorem piece139367 (u : Orders) : Barrier 938 469 [(29,16,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17059 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece139368 u) (Further.cons (piece139370 u) (Further.cons (piece139372 u) (Further.cons (piece139374 u) (Further.cons (piece139376 u) (Further.cons (piece139378 u) Further.nil))))))
      (Further.cons (piece139380 u) (Further.cons (piece139382 u) (Further.cons (piece139383 u) (Further.cons (piece139384 u) (Further.cons (piece139386 u) (Further.cons (piece139387 u) (Further.cons (piece139391 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece139395 u) (Further.cons (piece139509 u) (Further.cons (piece139518 u) (Further.cons (piece139523 u) (Further.cons (piece139524 u) (Further.cons (piece139525 u) Further.nil))))))
      (Further.cons (piece139527 u) (Further.cons (piece139535 u) (Further.cons (piece139537 u) (Further.cons (piece139807 u) (Further.cons (piece139825 u) (Further.cons (piece139826 u) (Further.cons (piece139871 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
