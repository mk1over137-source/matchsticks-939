-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece176327 (u : Orders) : Barrier 938 469 [(42,5,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176326 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176325 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece176326 u) Further.nil) (by decide +kernel)

theorem piece176324 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176323 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176324 u) (Further.cons (piece176325 u) Further.nil)) (by decide +kernel)

theorem piece176322 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176323 u) Further.nil) (by decide +kernel)

theorem piece176321 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176322 u) Further.nil) (by decide +kernel)

theorem piece176320 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176321 u) Further.nil) (by decide +kernel)

theorem piece176319 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line23705 (part51 u))
    (Further.cons (piece176320 u) Further.nil) (by decide +kernel)

theorem piece176318 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176317 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176318 u) Further.nil) (by decide +kernel)

theorem piece176316 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176317 u) Further.nil) (by decide +kernel)

theorem piece176315 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece176316 u) Further.nil) (by decide +kernel)

theorem piece176314 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176315 u) Further.nil) (by decide +kernel)

theorem piece176313 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line23705 (part51 u))
    (Further.cons (piece176314 u) Further.nil) (by decide +kernel)

theorem piece176312 (u : Orders) : Barrier 938 469 [(42,5,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line23704 (part51 u))
    (Further.cons (piece176313 u) (Further.cons (piece176319 u) Further.nil)) (by decide +kernel)

theorem piece176311 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176310 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,4,7),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176309 (u : Orders) : Barrier 938 469 [(39,5,7),(41,4,7),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9518 (part18 u))
    (Further.cons (piece176310 u) Further.nil) (by decide +kernel)

theorem piece176308 (u : Orders) : Barrier 938 469 [(41,4,7),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9992 (part20 u))
    (Further.cons (piece176309 u) Further.nil) (by decide +kernel)

theorem piece176307 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176306 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176307 u) Further.nil) (by decide +kernel)

theorem piece176305 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176306 u) Further.nil) (by decide +kernel)

theorem piece176304 (u : Orders) : Barrier 938 469 [(38,9,10),(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece176305 u) Further.nil) (by decide +kernel)

theorem piece176303 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176304 u) Further.nil) (by decide +kernel)

theorem piece176302 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line23703 (part51 u))
    (Further.cons (piece176303 u) (Further.cons (piece176308 u) (Further.cons (piece176311 u) Further.nil))) (by decide +kernel)

theorem piece176301 (u : Orders) : Barrier 938 469 [(34,12,15),(35,12,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line23760 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176300 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23712 (part51 u))
    (Further.cons (piece176301 u) Further.nil) (by decide +kernel)

theorem piece176299 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176298 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23759 (part51 u))
    (Further.cons (piece176299 u) (Further.cons (piece176300 u) Further.nil)) (by decide +kernel)

theorem piece176297 (u : Orders) : Barrier 938 469 [(39,8,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23711 (part51 u))
    (Further.cons (piece176298 u) Further.nil) (by decide +kernel)

theorem piece176296 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,11),(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23750 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176295 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line23718 (part51 u))
    (Further.cons (piece176296 u) Further.nil) (by decide +kernel)

theorem piece176294 (u : Orders) : Barrier 938 469 [(39,7,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23711 (part51 u))
    (Further.cons (piece176295 u) Further.nil) (by decide +kernel)

theorem piece176293 (u : Orders) : Barrier 938 469 [(39,6,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176292 (u : Orders) : Barrier 938 469 [(38,8,11),(39,4,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line23712 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176291 (u : Orders) : Barrier 938 469 [(39,4,7),(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23711 (part51 u))
    (Further.cons (piece176292 u) Further.nil) (by decide +kernel)

theorem piece176290 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23758 (part51 u))
    (Further.cons (piece176291 u) (Further.cons (piece176293 u) (Further.cons (piece176294 u) (Further.cons (piece176297 u) Further.nil)))) (by decide +kernel)

theorem piece176289 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23757 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176288 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23756 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176287 (u : Orders) : Barrier 938 469 [(23,23,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line10122 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176286 (u : Orders) : Barrier 938 469 [(23,0,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece176285 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line10120 (part20 u))
    (Further.cons (piece176286 u) (Further.cons (piece176287 u) Further.nil)) (by decide +kernel)

theorem piece176284 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,25),(24,22,21),(27,19,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10122 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176283 (u : Orders) : Barrier 938 469 [(23,22,25),(24,22,21),(27,19,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10121 (part20 u))
    (Further.cons (piece176284 u) Further.nil) (by decide +kernel)

theorem piece176282 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line10120 (part20 u))
    (Further.cons (piece176283 u) Further.nil) (by decide +kernel)

theorem piece176281 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176280 (u : Orders) : Barrier 938 469 [(27,19,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10119 (part20 u))
    (Further.cons (piece176281 u) (Further.cons (piece176282 u) Further.nil)) (by decide +kernel)

theorem piece176279 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10117 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176278 (u : Orders) : Barrier 938 469 [(27,18,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10116 (part20 u))
    (Further.cons (piece176279 u) Further.nil) (by decide +kernel)

theorem piece176277 (u : Orders) : Barrier 938 469 [(27,0,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece176276 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece176277 u) (Further.cons (piece176278 u) (Further.cons (piece176280 u) (Further.cons (piece176285 u) Further.nil)))) (by decide +kernel)

theorem piece176275 (u : Orders) : Barrier 938 469 [(31,15,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9976 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176274 (u : Orders) : Barrier 938 469 [(31,12,17),(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176273 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece176274 u) (Further.cons (piece176275 u) (Further.cons (piece176276 u) Further.nil))) (by decide +kernel)

theorem piece176272 (u : Orders) : Barrier 938 469 [(35,8,13),(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176271 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece176272 u) (Further.cons (piece176273 u) Further.nil)) (by decide +kernel)

theorem piece176270 (u : Orders) : Barrier 938 469 [(39,8,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line23710 (part51 u))
    (Further.cons (piece176271 u) (Further.cons (piece176288 u) (Further.cons (piece176289 u) Further.nil))) (by decide +kernel)

theorem piece176269 (u : Orders) : Barrier 938 469 [(27,19,18),(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176268 (u : Orders) : Barrier 938 469 [(27,18,18),(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176267 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10124 (part20 u))
    (Further.cons (piece176268 u) (Further.cons (piece176269 u) Further.nil)) (by decide +kernel)

theorem piece176266 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9520 (part18 u))
    (Further.cons (piece176267 u) Further.nil) (by decide +kernel)

theorem piece176265 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9576 (part18 u))
    (Further.cons (piece176266 u) Further.nil) (by decide +kernel)

theorem piece176264 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176265 u) Further.nil) (by decide +kernel)

theorem piece176263 (u : Orders) : Barrier 938 469 [(35,11,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176262 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176261 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece176262 u) Further.nil) (by decide +kernel)

theorem piece176260 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece176261 u) Further.nil) (by decide +kernel)

theorem piece176259 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10123 (part20 u))
    (Further.cons (piece176260 u) (Further.cons (piece176263 u) (Further.cons (piece176264 u) Further.nil))) (by decide +kernel)

theorem piece176258 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176257 (u : Orders) : Barrier 938 469 [(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10119 (part20 u))
    (Further.cons (piece176258 u) Further.nil) (by decide +kernel)

theorem piece176256 (u : Orders) : Barrier 938 469 [(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10116 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176255 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece176256 u) (Further.cons (piece176257 u) Further.nil)) (by decide +kernel)

theorem piece176254 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece176255 u) Further.nil) (by decide +kernel)

theorem piece176253 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece176254 u) Further.nil) (by decide +kernel)

theorem piece176252 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176253 u) (Further.cons (piece176259 u) Further.nil)) (by decide +kernel)

theorem piece176251 (u : Orders) : Barrier 938 469 [(35,12,3),(37,8,0),(38,8,0),(39,8,0),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line23755 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176250 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,0),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line23754 (part51 u))
    (Further.cons (piece176251 u) Further.nil) (by decide +kernel)

theorem piece176249 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line23743 (part51 u))
    (Further.cons (piece176250 u) Further.nil) (by decide +kernel)

theorem piece176248 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23742 (part51 u))
    (Further.cons (piece176249 u) Further.nil) (by decide +kernel)

theorem piece176247 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line23748 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176246 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line23747 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176245 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,13),(36,11,9),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176244 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9975 (part20 u))
    (Further.cons (piece176245 u) Further.nil) (by decide +kernel)

theorem piece176243 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece176244 u) Further.nil) (by decide +kernel)

theorem piece176242 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line23746 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176241 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line23745 (part51 u))
    (Further.cons (piece176242 u) Further.nil) (by decide +kernel)

theorem piece176240 (u : Orders) : Barrier 938 469 [(39,7,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line23710 (part51 u))
    (Further.cons (piece176241 u) (Further.cons (piece176243 u) (Further.cons (piece176246 u) (Further.cons (piece176247 u) Further.nil)))) (by decide +kernel)

theorem piece176239 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176238 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece176239 u) Further.nil) (by decide +kernel)

theorem piece176237 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9520 (part18 u))
    (Further.cons (piece176238 u) Further.nil) (by decide +kernel)

theorem piece176236 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece176237 u) Further.nil) (by decide +kernel)

theorem piece176235 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176236 u) Further.nil) (by decide +kernel)

theorem piece176234 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece176235 u) Further.nil) (by decide +kernel)

theorem piece176233 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176232 (u : Orders) : Barrier 938 469 [(39,7,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176233 u) (Further.cons (piece176234 u) Further.nil)) (by decide +kernel)

theorem piece176231 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23742 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176230 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176229 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23710 (part51 u))
    (Further.cons (piece176230 u) Further.nil) (by decide +kernel)

theorem piece176228 (u : Orders) : Barrier 938 469 [(39,6,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23717 (part51 u))
    (Further.cons (piece176229 u) Further.nil) (by decide +kernel)

theorem piece176227 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176226 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece176227 u) Further.nil) (by decide +kernel)

theorem piece176225 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176226 u) Further.nil) (by decide +kernel)

theorem piece176224 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece176225 u) Further.nil) (by decide +kernel)

theorem piece176223 (u : Orders) : Barrier 938 469 [(39,6,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176224 u) Further.nil) (by decide +kernel)

theorem piece176222 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176221 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece176222 u) Further.nil) (by decide +kernel)

theorem piece176220 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176219 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176220 u) (Further.cons (piece176221 u) Further.nil)) (by decide +kernel)

theorem piece176218 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176219 u) Further.nil) (by decide +kernel)

theorem piece176217 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176218 u) Further.nil) (by decide +kernel)

theorem piece176216 (u : Orders) : Barrier 938 469 [(39,5,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176217 u) Further.nil) (by decide +kernel)

theorem piece176215 (u : Orders) : Barrier 938 469 [(39,4,9),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176214 (u : Orders) : Barrier 938 469 [(34,13,14),(35,9,10),(38,9,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176213 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece176214 u) Further.nil) (by decide +kernel)

theorem piece176212 (u : Orders) : Barrier 938 469 [(38,9,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line10123 (part20 u))
    (Further.cons (piece176213 u) Further.nil) (by decide +kernel)

theorem piece176211 (u : Orders) : Barrier 938 469 [(30,13,18),(31,13,14),(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176210 (u : Orders) : Barrier 938 469 [(31,13,14),(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece176211 u) Further.nil) (by decide +kernel)

theorem piece176209 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9576 (part18 u))
    (Further.cons (piece176210 u) Further.nil) (by decide +kernel)

theorem piece176208 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece176209 u) Further.nil) (by decide +kernel)

theorem piece176207 (u : Orders) : Barrier 938 469 [(39,4,6),(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece176208 u) (Further.cons (piece176212 u) Further.nil)) (by decide +kernel)

theorem piece176206 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23705 (part51 u))
    (Further.append
      (Further.cons (piece176207 u) (Further.cons (piece176215 u) (Further.cons (piece176216 u) (Further.cons (piece176223 u) (Further.cons (piece176228 u) Further.nil)))))
      (Further.cons (piece176231 u) (Further.cons (piece176232 u) (Further.cons (piece176240 u) (Further.cons (piece176248 u) (Further.cons (piece176252 u) (Further.cons (piece176270 u) Further.nil))))))) (by decide +kernel)

theorem piece176205 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,5),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23736 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176204 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23716 (part51 u))
    (Further.cons (piece176205 u) Further.nil) (by decide +kernel)

theorem piece176203 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176202 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10127 (part20 u))
    (Further.cons (piece176203 u) Further.nil) (by decide +kernel)

theorem piece176201 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176202 u) Further.nil) (by decide +kernel)

theorem piece176200 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176201 u) Further.nil) (by decide +kernel)

theorem piece176199 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece176200 u) Further.nil) (by decide +kernel)

theorem piece176198 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,19),(33,14,15),(36,10,11),(37,10,11),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176197 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(36,10,11),(37,10,11),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10127 (part20 u))
    (Further.cons (piece176198 u) Further.nil) (by decide +kernel)

theorem piece176196 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,11),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176197 u) Further.nil) (by decide +kernel)

theorem piece176195 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176196 u) Further.nil) (by decide +kernel)

theorem piece176194 (u : Orders) : Barrier 938 469 [(37,10,11),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10002 (part20 u))
    (Further.cons (piece176195 u) Further.nil) (by decide +kernel)

theorem piece176193 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece176194 u) Further.nil) (by decide +kernel)

theorem piece176192 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9492 (part18 u))
    (Further.cons (piece176193 u) (Further.cons (piece176199 u) Further.nil)) (by decide +kernel)

theorem piece176191 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176190 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176191 u) Further.nil) (by decide +kernel)

theorem piece176189 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece176190 u) Further.nil) (by decide +kernel)

theorem piece176188 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176189 u) Further.nil) (by decide +kernel)

theorem piece176187 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece176188 u) Further.nil) (by decide +kernel)

theorem piece176186 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176185 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176186 u) (Further.cons (piece176187 u) Further.nil)) (by decide +kernel)

theorem piece176184 (u : Orders) : Barrier 938 469 [(38,9,7),(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176183 (u : Orders) : Barrier 938 469 [(41,5,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9518 (part18 u))
    (Further.cons (piece176184 u) Further.nil) (by decide +kernel)

theorem piece176182 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176181 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece176182 u) Further.nil) (by decide +kernel)

theorem piece176180 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176179 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176180 u) (Further.cons (piece176181 u) Further.nil)) (by decide +kernel)

theorem piece176178 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176179 u) Further.nil) (by decide +kernel)

theorem piece176177 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176178 u) Further.nil) (by decide +kernel)

theorem piece176176 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176177 u) Further.nil) (by decide +kernel)

theorem piece176175 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176174 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176173 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line9634 (part19 u))
    (Further.cons (piece176174 u) (Further.cons (piece176175 u) Further.nil)) (by decide +kernel)

theorem piece176172 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece176173 u) Further.nil) (by decide +kernel)

theorem piece176171 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(28,16,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176170 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,16,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176169 (u : Orders) : Barrier 938 469 [(25,0,0),(28,16,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line9634 (part19 u))
    (Further.cons (piece176170 u) (Further.cons (piece176171 u) Further.nil)) (by decide +kernel)

theorem piece176168 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece176169 u) Further.nil) (by decide +kernel)

theorem piece176167 (u : Orders) : Barrier 938 469 [(29,18,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line9993 (part20 u))
    (Further.cons (piece176168 u) (Further.cons (piece176172 u) Further.nil)) (by decide +kernel)

theorem piece176166 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176165 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line9634 (part19 u))
    (Further.cons (piece176166 u) Further.nil) (by decide +kernel)

theorem piece176164 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line9634 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176163 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176162 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line9634 (part19 u))
    (Further.cons (piece176163 u) Further.nil) (by decide +kernel)

theorem piece176161 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line9633 (part19 u))
    (Further.cons (piece176162 u) (Further.cons (piece176164 u) (Further.cons (piece176165 u) Further.nil))) (by decide +kernel)

theorem piece176160 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176159 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176158 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line9634 (part19 u))
    (Further.cons (piece176159 u) (Further.cons (piece176160 u) Further.nil)) (by decide +kernel)

theorem piece176157 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece176158 u) Further.nil) (by decide +kernel)

theorem piece176156 (u : Orders) : Barrier 938 469 [(29,16,19),(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10131 (part20 u))
    (Further.cons (piece176157 u) (Further.cons (piece176161 u) Further.nil)) (by decide +kernel)

theorem piece176155 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176156 u) (Further.cons (piece176167 u) Further.nil)) (by decide +kernel)

theorem piece176154 (u : Orders) : Barrier 938 469 [(29,15,19),(31,15,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176153 (u : Orders) : Barrier 938 469 [(31,15,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176154 u) Further.nil) (by decide +kernel)

theorem piece176152 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176151 (u : Orders) : Barrier 938 469 [(31,12,15),(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line10130 (part20 u))
    (Further.cons (piece176152 u) Further.nil) (by decide +kernel)

theorem piece176150 (u : Orders) : Barrier 938 469 [(33,12,15),(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10129 (part20 u))
    (Further.cons (piece176151 u) (Further.cons (piece176153 u) (Further.cons (piece176155 u) Further.nil))) (by decide +kernel)

theorem piece176149 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176150 u) Further.nil) (by decide +kernel)

theorem piece176148 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(35,11,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176147 (u : Orders) : Barrier 938 469 [(33,11,15),(35,11,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece176148 u) Further.nil) (by decide +kernel)

theorem piece176146 (u : Orders) : Barrier 938 469 [(35,11,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176147 u) Further.nil) (by decide +kernel)

theorem piece176145 (u : Orders) : Barrier 938 469 [(33,13,15),(34,13,11),(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176144 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9553 (part18 u))
    (Further.cons (piece176145 u) Further.nil) (by decide +kernel)

theorem piece176143 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176142 (u : Orders) : Barrier 938 469 [(35,8,11),(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10126 (part20 u))
    (Further.cons (piece176143 u) (Further.cons (piece176144 u) Further.nil)) (by decide +kernel)

theorem piece176141 (u : Orders) : Barrier 938 469 [(37,8,11),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10128 (part20 u))
    (Further.cons (piece176142 u) (Further.cons (piece176146 u) (Further.cons (piece176149 u) Further.nil))) (by decide +kernel)

theorem piece176140 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176139 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece176140 u) (Further.cons (piece176141 u) Further.nil)) (by decide +kernel)

theorem piece176138 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176137 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece176138 u) Further.nil) (by decide +kernel)

theorem piece176136 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line9555 (part18 u))
    (Further.cons (piece176137 u) Further.nil) (by decide +kernel)

theorem piece176135 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece176136 u) Further.nil) (by decide +kernel)

theorem piece176134 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176135 u) Further.nil) (by decide +kernel)

theorem piece176133 (u : Orders) : Barrier 938 469 [(37,7,11),(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10002 (part20 u))
    (Further.cons (piece176134 u) Further.nil) (by decide +kernel)

theorem piece176132 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece176133 u) Further.nil) (by decide +kernel)

theorem piece176131 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176130 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10127 (part20 u))
    (Further.cons (piece176131 u) Further.nil) (by decide +kernel)

theorem piece176129 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176130 u) Further.nil) (by decide +kernel)

theorem piece176128 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176129 u) Further.nil) (by decide +kernel)

theorem piece176127 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10002 (part20 u))
    (Further.cons (piece176128 u) Further.nil) (by decide +kernel)

theorem piece176126 (u : Orders) : Barrier 938 469 [(39,6,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece176127 u) Further.nil) (by decide +kernel)

theorem piece176125 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176124 (u : Orders) : Barrier 938 469 [(39,5,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9518 (part18 u))
    (Further.cons (piece176125 u) Further.nil) (by decide +kernel)

theorem piece176123 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176122 (u : Orders) : Barrier 938 469 [(34,13,11),(37,8,11),(38,8,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176121 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10126 (part20 u))
    (Further.cons (piece176122 u) Further.nil) (by decide +kernel)

theorem piece176120 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9519 (part18 u))
    (Further.cons (piece176121 u) Further.nil) (by decide +kernel)

theorem piece176119 (u : Orders) : Barrier 938 469 [(39,4,7),(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece176120 u) (Further.cons (piece176123 u) Further.nil)) (by decide +kernel)

theorem piece176118 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9992 (part20 u))
    (Further.cons (piece176119 u) (Further.cons (piece176124 u) (Further.cons (piece176126 u) (Further.cons (piece176132 u) (Further.cons (piece176139 u) Further.nil))))) (by decide +kernel)

theorem piece176117 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176116 (u : Orders) : Barrier 938 469 [(27,19,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10119 (part20 u))
    (Further.cons (piece176117 u) Further.nil) (by decide +kernel)

theorem piece176115 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10117 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176114 (u : Orders) : Barrier 938 469 [(27,18,21),(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10116 (part20 u))
    (Further.cons (piece176115 u) Further.nil) (by decide +kernel)

theorem piece176113 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece176114 u) (Further.cons (piece176116 u) Further.nil)) (by decide +kernel)

theorem piece176112 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece176113 u) Further.nil) (by decide +kernel)

theorem piece176111 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece176112 u) Further.nil) (by decide +kernel)

theorem piece176110 (u : Orders) : Barrier 938 469 [(39,8,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9872 (part19 u))
    (Further.cons (piece176111 u) Further.nil) (by decide +kernel)

theorem piece176109 (u : Orders) : Barrier 938 469 [(27,19,18),(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176108 (u : Orders) : Barrier 938 469 [(27,18,18),(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176107 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10124 (part20 u))
    (Further.cons (piece176108 u) (Further.cons (piece176109 u) Further.nil)) (by decide +kernel)

theorem piece176106 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9520 (part18 u))
    (Further.cons (piece176107 u) Further.nil) (by decide +kernel)

theorem piece176105 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9576 (part18 u))
    (Further.cons (piece176106 u) Further.nil) (by decide +kernel)

theorem piece176104 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176105 u) Further.nil) (by decide +kernel)

theorem piece176103 (u : Orders) : Barrier 938 469 [(35,11,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176102 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176101 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece176102 u) Further.nil) (by decide +kernel)

theorem piece176100 (u : Orders) : Barrier 938 469 [(34,12,14),(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176099 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece176100 u) (Further.cons (piece176101 u) Further.nil)) (by decide +kernel)

theorem piece176098 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10123 (part20 u))
    (Further.cons (piece176099 u) (Further.cons (piece176103 u) (Further.cons (piece176104 u) Further.nil))) (by decide +kernel)

theorem piece176097 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176096 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176097 u) (Further.cons (piece176098 u) Further.nil)) (by decide +kernel)

theorem piece176095 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176094 (u : Orders) : Barrier 938 469 [(39,7,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece176095 u) Further.nil) (by decide +kernel)

theorem piece176093 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176092 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9581 (part18 u))
    (Further.cons (piece176093 u) Further.nil) (by decide +kernel)

theorem piece176091 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece176092 u) Further.nil) (by decide +kernel)

theorem piece176090 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9520 (part18 u))
    (Further.cons (piece176091 u) Further.nil) (by decide +kernel)

theorem piece176089 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece176090 u) Further.nil) (by decide +kernel)

theorem piece176088 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176089 u) Further.nil) (by decide +kernel)

theorem piece176087 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9983 (part20 u))
    (Further.cons (piece176088 u) Further.nil) (by decide +kernel)

theorem piece176086 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176085 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9989 (part20 u))
    (Further.cons (piece176086 u) Further.nil) (by decide +kernel)

theorem piece176084 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176085 u) (Further.cons (piece176087 u) Further.nil)) (by decide +kernel)

theorem piece176083 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176082 (u : Orders) : Barrier 938 469 [(39,6,9),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9575 (part18 u))
    (Further.cons (piece176083 u) Further.nil) (by decide +kernel)

theorem piece176081 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176080 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176081 u) Further.nil) (by decide +kernel)

theorem piece176079 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece176080 u) Further.nil) (by decide +kernel)

theorem piece176078 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176079 u) Further.nil) (by decide +kernel)

theorem piece176077 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece176078 u) Further.nil) (by decide +kernel)

theorem piece176076 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176075 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176076 u) (Further.cons (piece176077 u) Further.nil)) (by decide +kernel)

theorem piece176074 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176073 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece176074 u) Further.nil) (by decide +kernel)

theorem piece176072 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176071 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176072 u) (Further.cons (piece176073 u) Further.nil)) (by decide +kernel)

theorem piece176070 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176071 u) Further.nil) (by decide +kernel)

theorem piece176069 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176070 u) Further.nil) (by decide +kernel)

theorem piece176068 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece176069 u) Further.nil) (by decide +kernel)

theorem piece176067 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9495 (part18 u))
    (Further.cons (piece176068 u) Further.nil) (by decide +kernel)

theorem piece176066 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176065 (u : Orders) : Barrier 938 469 [(34,9,14),(37,9,10),(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176064 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece176065 u) (Further.cons (piece176066 u) Further.nil)) (by decide +kernel)

theorem piece176063 (u : Orders) : Barrier 938 469 [(38,9,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece176064 u) Further.nil) (by decide +kernel)

theorem piece176062 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,14),(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176061 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9520 (part18 u))
    (Further.cons (piece176062 u) Further.nil) (by decide +kernel)

theorem piece176060 (u : Orders) : Barrier 938 469 [(34,12,14),(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176059 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9513 (part18 u))
    (Further.cons (piece176060 u) (Further.cons (piece176061 u) Further.nil)) (by decide +kernel)

theorem piece176058 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176057 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece176058 u) (Further.cons (piece176059 u) (Further.cons (piece176063 u) Further.nil))) (by decide +kernel)

theorem piece176056 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9499 (part18 u))
    (Further.cons (piece176057 u) (Further.cons (piece176067 u) (Further.cons (piece176075 u) (Further.cons (piece176082 u) (Further.cons (piece176084 u) (Further.cons (piece176094 u) (Further.cons (piece176096 u) (Further.cons (piece176110 u) Further.nil)))))))) (by decide +kernel)

theorem piece176055 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line11005 (part22 u))
    Further.nil (by decide +kernel)

theorem piece176054 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23698 (part51 u))
    (Further.cons (piece176055 u) Further.nil) (by decide +kernel)

theorem piece176053 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23703 (part51 u))
    (Further.cons (piece176054 u) (Further.cons (piece176056 u) (Further.cons (piece176118 u) (Further.cons (piece176176 u) (Further.cons (piece176183 u) (Further.cons (piece176185 u) (Further.cons (piece176192 u) Further.nil))))))) (by decide +kernel)

theorem piece176052 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176051 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176050 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176049 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,0),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line23753 (part51 u))
    (Further.cons (piece176050 u) (Further.cons (piece176051 u) (Further.cons (piece176052 u) Further.nil))) (by decide +kernel)

theorem piece176048 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23709 (part51 u))
    (Further.cons (piece176049 u) Further.nil) (by decide +kernel)

theorem piece176047 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23702 (part51 u))
    (Further.cons (piece176048 u) (Further.cons (piece176053 u) (Further.cons (piece176204 u) (Further.cons (piece176206 u) (Further.cons (piece176290 u) (Further.cons (piece176302 u) (Further.cons (piece176312 u) (Further.cons (piece176327 u) Further.nil)))))))) (by decide +kernel)

theorem piece176329 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23716 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176328 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23719 (part51 u))
    (Further.cons (piece176329 u) Further.nil) (by decide +kernel)

theorem piece176331 (u : Orders) : Barrier 938 469 [(42,5,3),(43,5,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line23703 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176330 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line23702 (part51 u))
    (Further.cons (piece176331 u) Further.nil) (by decide +kernel)

theorem piece176346 (u : Orders) : Barrier 938 469 [(42,5,7),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176345 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176344 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece176345 u) Further.nil) (by decide +kernel)

theorem piece176343 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176342 (u : Orders) : Barrier 938 469 [(26,19,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176341 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176342 u) (Further.cons (piece176343 u) (Further.cons (piece176344 u) Further.nil))) (by decide +kernel)

theorem piece176340 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176341 u) Further.nil) (by decide +kernel)

theorem piece176339 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176340 u) Further.nil) (by decide +kernel)

theorem piece176338 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176339 u) Further.nil) (by decide +kernel)

theorem piece176337 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line23705 (part51 u))
    (Further.cons (piece176338 u) Further.nil) (by decide +kernel)

theorem piece176336 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece176337 u) Further.nil) (by decide +kernel)

theorem piece176335 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176334 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece176335 u) Further.nil) (by decide +kernel)

theorem piece176333 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line23702 (part51 u))
    (Further.cons (piece176334 u) (Further.cons (piece176336 u) (Further.cons (piece176346 u) Further.nil))) (by decide +kernel)

theorem piece176332 (u : Orders) : Barrier 938 469 [(44,1,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line23701 (part51 u))
    (Further.cons (piece176333 u) Further.nil) (by decide +kernel)

theorem piece176489 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176488 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176487 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece176488 u) Further.nil) (by decide +kernel)

theorem piece176486 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece176487 u) Further.nil) (by decide +kernel)

theorem piece176485 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,7),(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece176486 u) Further.nil) (by decide +kernel)

theorem piece176484 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece176485 u) Further.nil) (by decide +kernel)

theorem piece176483 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23758 (part51 u))
    (Further.cons (piece176484 u) (Further.cons (piece176489 u) Further.nil)) (by decide +kernel)

theorem piece176482 (u : Orders) : Barrier 938 469 [(42,5,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23707 (part51 u))
    (Further.cons (piece176483 u) Further.nil) (by decide +kernel)

theorem piece176481 (u : Orders) : Barrier 938 469 [(30,17,6),(33,14,15),(36,11,12),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line23764 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176480 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,12),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23763 (part51 u))
    (Further.cons (piece176481 u) Further.nil) (by decide +kernel)

theorem piece176479 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,12),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line23762 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176478 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,12),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line23761 (part51 u))
    (Further.cons (piece176479 u) Further.nil) (by decide +kernel)

theorem piece176477 (u : Orders) : Barrier 938 469 [(36,11,12),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line23748 (part51 u))
    (Further.cons (piece176478 u) (Further.cons (piece176480 u) Further.nil)) (by decide +kernel)

theorem piece176476 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176475 (u : Orders) : Barrier 938 469 [(36,11,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9990 (part20 u))
    (Further.cons (piece176476 u) Further.nil) (by decide +kernel)

theorem piece176474 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line23746 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176473 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line23745 (part51 u))
    (Further.cons (piece176474 u) Further.nil) (by decide +kernel)

theorem piece176472 (u : Orders) : Barrier 938 469 [(23,2,25),(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line13536 (part26 u))
    Further.nil (by decide +kernel)

theorem piece176471 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    (Further.cons (piece176472 u) Further.nil) (by decide +kernel)

theorem piece176470 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece176471 u) Further.nil) (by decide +kernel)

theorem piece176469 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece176470 u) Further.nil) (by decide +kernel)

theorem piece176468 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece176469 u) Further.nil) (by decide +kernel)

theorem piece176467 (u : Orders) : Barrier 938 469 [(39,8,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line23710 (part51 u))
    (Further.cons (piece176468 u) (Further.cons (piece176473 u) (Further.cons (piece176475 u) (Further.cons (piece176477 u) Further.nil)))) (by decide +kernel)

theorem piece176466 (u : Orders) : Barrier 938 469 [(27,20,18),(30,17,18),(33,14,14),(34,11,14),(36,11,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176465 (u : Orders) : Barrier 938 469 [(30,17,18),(33,14,14),(34,11,14),(36,11,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10124 (part20 u))
    (Further.cons (piece176466 u) Further.nil) (by decide +kernel)

theorem piece176464 (u : Orders) : Barrier 938 469 [(33,14,14),(34,11,14),(36,11,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9520 (part18 u))
    (Further.cons (piece176465 u) Further.nil) (by decide +kernel)

theorem piece176463 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9631 (part18 u))
    (Further.cons (piece176464 u) Further.nil) (by decide +kernel)

theorem piece176462 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    (Further.cons (piece176463 u) Further.nil) (by decide +kernel)

theorem piece176461 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176460 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10123 (part20 u))
    (Further.cons (piece176461 u) Further.nil) (by decide +kernel)

theorem piece176459 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece176460 u) (Further.cons (piece176462 u) Further.nil)) (by decide +kernel)

theorem piece176458 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176457 (u : Orders) : Barrier 938 469 [(39,8,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece176458 u) (Further.cons (piece176459 u) Further.nil)) (by decide +kernel)

theorem piece176456 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line23743 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176455 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line23742 (part51 u))
    (Further.cons (piece176456 u) Further.nil) (by decide +kernel)

theorem piece176454 (u : Orders) : Barrier 938 469 [(35,9,13),(36,9,9),(38,9,9),(39,5,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176453 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    (Further.cons (piece176454 u) Further.nil) (by decide +kernel)

theorem piece176452 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23710 (part51 u))
    (Further.cons (piece176453 u) Further.nil) (by decide +kernel)

theorem piece176451 (u : Orders) : Barrier 938 469 [(39,5,9),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23706 (part51 u))
    (Further.cons (piece176452 u) Further.nil) (by decide +kernel)

theorem piece176450 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176449 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece176448 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece176449 u) Further.nil) (by decide +kernel)

theorem piece176447 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176448 u) (Further.cons (piece176450 u) Further.nil)) (by decide +kernel)

theorem piece176446 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176447 u) Further.nil) (by decide +kernel)

theorem piece176445 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176446 u) Further.nil) (by decide +kernel)

theorem piece176444 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176443 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176444 u) Further.nil) (by decide +kernel)

theorem piece176442 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(38,8,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176441 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10123 (part20 u))
    (Further.cons (piece176442 u) Further.nil) (by decide +kernel)

theorem piece176440 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece176441 u) Further.nil) (by decide +kernel)

theorem piece176439 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176440 u) (Further.cons (piece176443 u) (Further.cons (piece176445 u) Further.nil))) (by decide +kernel)

theorem piece176438 (u : Orders) : Barrier 938 469 [(42,5,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23705 (part51 u))
    (Further.cons (piece176439 u) (Further.cons (piece176451 u) (Further.cons (piece176455 u) (Further.cons (piece176457 u) (Further.cons (piece176467 u) Further.nil))))) (by decide +kernel)

theorem piece176437 (u : Orders) : Barrier 938 469 [(30,17,15),(33,14,15),(36,11,11),(37,8,11),(39,8,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176436 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,11),(37,8,11),(39,8,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10130 (part20 u))
    (Further.cons (piece176437 u) Further.nil) (by decide +kernel)

theorem piece176435 (u : Orders) : Barrier 938 469 [(36,11,11),(37,8,11),(39,8,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9553 (part18 u))
    (Further.cons (piece176436 u) Further.nil) (by decide +kernel)

theorem piece176434 (u : Orders) : Barrier 938 469 [(37,8,11),(39,8,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line10002 (part20 u))
    (Further.cons (piece176435 u) Further.nil) (by decide +kernel)

theorem piece176433 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9519 (part18 u))
    (Further.cons (piece176434 u) Further.nil) (by decide +kernel)

theorem piece176432 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176431 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece176432 u) Further.nil) (by decide +kernel)

theorem piece176430 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176431 u) Further.nil) (by decide +kernel)

theorem piece176429 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece176430 u) Further.nil) (by decide +kernel)

theorem piece176428 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9992 (part20 u))
    (Further.cons (piece176429 u) (Further.cons (piece176433 u) Further.nil)) (by decide +kernel)

theorem piece176427 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,10),(39,8,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176426 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9983 (part20 u))
    (Further.cons (piece176427 u) Further.nil) (by decide +kernel)

theorem piece176425 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece176426 u) Further.nil) (by decide +kernel)

theorem piece176424 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176423 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176422 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176423 u) (Further.cons (piece176424 u) Further.nil)) (by decide +kernel)

theorem piece176421 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176422 u) Further.nil) (by decide +kernel)

theorem piece176420 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176421 u) Further.nil) (by decide +kernel)

theorem piece176419 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176418 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176417 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176418 u) (Further.cons (piece176419 u) (Further.cons (piece176420 u) Further.nil))) (by decide +kernel)

theorem piece176416 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9499 (part18 u))
    (Further.cons (piece176417 u) (Further.cons (piece176425 u) Further.nil)) (by decide +kernel)

theorem piece176415 (u : Orders) : Barrier 938 469 [(42,5,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23703 (part51 u))
    (Further.cons (piece176416 u) (Further.cons (piece176428 u) Further.nil)) (by decide +kernel)

theorem piece176414 (u : Orders) : Barrier 938 469 [(42,5,0),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176413 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176412 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176411 (u : Orders) : Barrier 938 469 [(42,2,7),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece176412 u) (Further.cons (piece176413 u) Further.nil)) (by decide +kernel)

theorem piece176410 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23717 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176409 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176408 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176409 u) Further.nil) (by decide +kernel)

theorem piece176407 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece176408 u) Further.nil) (by decide +kernel)

theorem piece176406 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece176407 u) Further.nil) (by decide +kernel)

theorem piece176405 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176406 u) Further.nil) (by decide +kernel)

theorem piece176404 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176403 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece176404 u) (Further.cons (piece176405 u) Further.nil)) (by decide +kernel)

theorem piece176402 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176403 u) (Further.cons (piece176410 u) Further.nil)) (by decide +kernel)

theorem piece176401 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176400 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176399 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece176398 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece176399 u) Further.nil) (by decide +kernel)

theorem piece176397 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176398 u) (Further.cons (piece176400 u) Further.nil)) (by decide +kernel)

theorem piece176396 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176397 u) Further.nil) (by decide +kernel)

theorem piece176395 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176396 u) Further.nil) (by decide +kernel)

theorem piece176394 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176393 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176394 u) (Further.cons (piece176395 u) Further.nil)) (by decide +kernel)

theorem piece176392 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece176393 u) (Further.cons (piece176401 u) Further.nil)) (by decide +kernel)

theorem piece176391 (u : Orders) : Barrier 938 469 [(42,2,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece176392 u) (Further.cons (piece176402 u) Further.nil)) (by decide +kernel)

theorem piece176390 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,23),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line23720 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176389 (u : Orders) : Barrier 938 469 [(25,0,23),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10058 (part20 u))
    (Further.cons (piece176390 u) Further.nil) (by decide +kernel)

theorem piece176388 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176387 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece176388 u) Further.nil) (by decide +kernel)

theorem piece176386 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176385 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176384 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176383 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece176384 u) (Further.cons (piece176385 u) (Further.cons (piece176386 u) Further.nil))) (by decide +kernel)

theorem piece176382 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece176383 u) (Further.cons (piece176387 u) (Further.cons (piece176389 u) Further.nil))) (by decide +kernel)

theorem piece176381 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece176382 u) Further.nil) (by decide +kernel)

theorem piece176380 (u : Orders) : Barrier 938 469 [(37,10,11),(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece176381 u) Further.nil) (by decide +kernel)

theorem piece176379 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176380 u) Further.nil) (by decide +kernel)

theorem piece176378 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176377 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176376 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176377 u) Further.nil) (by decide +kernel)

theorem piece176375 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece176376 u) Further.nil) (by decide +kernel)

theorem piece176374 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece176375 u) Further.nil) (by decide +kernel)

theorem piece176373 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176374 u) Further.nil) (by decide +kernel)

theorem piece176372 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176371 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece176372 u) (Further.cons (piece176373 u) Further.nil)) (by decide +kernel)

theorem piece176370 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9499 (part18 u))
    (Further.cons (piece176371 u) (Further.cons (piece176378 u) Further.nil)) (by decide +kernel)

theorem piece176369 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176368 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece176369 u) Further.nil) (by decide +kernel)

theorem piece176367 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176368 u) Further.nil) (by decide +kernel)

theorem piece176366 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece176367 u) Further.nil) (by decide +kernel)

theorem piece176365 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece176366 u) Further.nil) (by decide +kernel)

theorem piece176364 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176363 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece176362 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece176363 u) Further.nil) (by decide +kernel)

theorem piece176361 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176362 u) (Further.cons (piece176364 u) Further.nil)) (by decide +kernel)

theorem piece176360 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176361 u) Further.nil) (by decide +kernel)

theorem piece176359 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176360 u) Further.nil) (by decide +kernel)

theorem piece176358 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176357 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176358 u) Further.nil) (by decide +kernel)

theorem piece176356 (u : Orders) : Barrier 938 469 [(38,8,10),(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176355 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176356 u) (Further.cons (piece176357 u) (Further.cons (piece176359 u) Further.nil))) (by decide +kernel)

theorem piece176354 (u : Orders) : Barrier 938 469 [(42,2,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece176355 u) (Further.cons (piece176365 u) (Further.cons (piece176370 u) (Further.cons (piece176379 u) Further.nil)))) (by decide +kernel)

theorem piece176353 (u : Orders) : Barrier 938 469 [(39,2,6),(41,0,6),(42,0,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176352 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line23705 (part51 u))
    (Further.cons (piece176353 u) Further.nil) (by decide +kernel)

theorem piece176351 (u : Orders) : Barrier 938 469 [(42,0,6),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line23704 (part51 u))
    (Further.cons (piece176352 u) Further.nil) (by decide +kernel)

theorem piece176350 (u : Orders) : Barrier 938 469 [(41,0,7),(42,0,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176349 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9574 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176348 (u : Orders) : Barrier 938 469 [(42,0,3),(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line23703 (part51 u))
    (Further.cons (piece176349 u) (Further.cons (piece176350 u) Further.nil)) (by decide +kernel)

theorem piece176347 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece176348 u) (Further.cons (piece176351 u) (Further.cons (piece176354 u) (Further.cons (piece176391 u) Further.nil))))
      (Further.cons (piece176411 u) (Further.cons (piece176414 u) (Further.cons (piece176415 u) (Further.cons (piece176438 u) (Further.cons (piece176482 u) Further.nil)))))) (by decide +kernel)

theorem piece176504 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,5),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23700 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176503 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23699 (part51 u))
    (Further.cons (piece176504 u) Further.nil) (by decide +kernel)

theorem piece176502 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(42,3,5),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23700 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176501 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,5),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23699 (part51 u))
    (Further.cons (piece176502 u) Further.nil) (by decide +kernel)

theorem piece176500 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23766 (part51 u))
    (Further.cons (piece176501 u) (Further.cons (piece176503 u) Further.nil)) (by decide +kernel)

theorem piece176499 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10984 (part22 u))
    Further.nil (by decide +kernel)

theorem piece176498 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2832 (part5 u))
    Further.nil (by decide +kernel)

theorem piece176497 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece176498 u) Further.nil) (by decide +kernel)

theorem piece176496 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    Further.nil (by decide +kernel)

theorem piece176495 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece176496 u) Further.nil) (by decide +kernel)

theorem piece176494 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23698 (part51 u))
    (Further.cons (piece176495 u) (Further.cons (piece176497 u) Further.nil)) (by decide +kernel)

theorem piece176493 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23765 (part51 u))
    (Further.cons (piece176494 u) (Further.cons (piece176499 u) Further.nil)) (by decide +kernel)

theorem piece176492 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23697 (part51 u))
    (Further.cons (piece176493 u) (Further.cons (piece176500 u) Further.nil)) (by decide +kernel)

theorem piece176491 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23696 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176490 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23695 (part51 u))
    (Further.cons (piece176491 u) (Further.cons (piece176492 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
