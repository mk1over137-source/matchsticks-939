-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece135401 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(39,7,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line18324 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135400 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(39,7,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18323 (part41 u))
    (Further.cons (piece135401 u) Further.nil) (by decide +kernel)

theorem piece135399 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17071 (part38 u))
    (Further.cons (piece135400 u) Further.nil) (by decide +kernel)

theorem piece135398 (u : Orders) : Barrier 938 469 [(39,7,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17070 (part38 u))
    (Further.cons (piece135399 u) Further.nil) (by decide +kernel)

theorem piece135402 (u : Orders) : Barrier 938 469 [(39,7,11),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line18291 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135403 (u : Orders) : Barrier 938 469 [(39,7,12),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line18325 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135408 (u : Orders) : Barrier 938 469 [(34,13,13),(35,0,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135407 (u : Orders) : Barrier 938 469 [(34,12,13),(35,0,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3140 (part6 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135406 (u : Orders) : Barrier 938 469 [(35,0,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line16978 (part38 u))
    (Further.cons (piece135407 u) (Further.cons (piece135408 u) Further.nil)) (by decide +kernel)

theorem piece135409 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135413 (u : Orders) : Barrier 938 469 [(29,18,13),(32,13,11),(34,13,13),(35,8,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16988 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135412 (u : Orders) : Barrier 938 469 [(32,13,11),(34,13,13),(35,8,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18327 (part41 u))
    (Further.cons (piece135413 u) Further.nil) (by decide +kernel)

theorem piece135411 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16979 (part38 u))
    (Further.cons (piece135412 u) Further.nil) (by decide +kernel)

theorem piece135410 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16978 (part38 u))
    (Further.cons (piece135411 u) Further.nil) (by decide +kernel)

theorem piece135417 (u : Orders) : Barrier 938 469 [(29,18,14),(33,13,14),(34,13,12),(35,8,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line18329 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135416 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,12),(35,8,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18328 (part41 u))
    (Further.cons (piece135417 u) Further.nil) (by decide +kernel)

theorem piece135415 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16980 (part38 u))
    (Further.cons (piece135416 u) Further.nil) (by decide +kernel)

theorem piece135414 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18326 (part41 u))
    (Further.cons (piece135415 u) Further.nil) (by decide +kernel)

theorem piece135418 (u : Orders) : Barrier 938 469 [(35,11,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line18330 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135437 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(24,23,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line18332 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135436 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line18331 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135435 (u : Orders) : Barrier 938 469 [(20,24,23),(22,23,25),(24,23,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line16999 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135434 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line16997 (part38 u))
    (Further.cons (piece135435 u) (Further.cons (piece135436 u) (Further.cons (piece135437 u) Further.nil))) (by decide +kernel)

theorem piece135433 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line16996 (part38 u))
    (Further.cons (piece135434 u) Further.nil) (by decide +kernel)

theorem piece135432 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135431 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3195 (part6 u)) (line16996 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135430 (u : Orders) : Barrier 938 469 [(23,4,2),(24,0,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line16998 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135429 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line16995 (part38 u))
    (Further.cons (piece135430 u) Further.nil) (by decide +kernel)

theorem piece135428 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line18293 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135427 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line16993 (part38 u))
    (Further.cons (piece135428 u) Further.nil) (by decide +kernel)

theorem piece135426 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135425 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135424 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line16990 (part38 u))
    (Further.cons (piece135425 u) (Further.cons (piece135426 u) (Further.cons (piece135427 u) (Further.cons (piece135429 u) (Further.cons (piece135431 u) (Further.cons (piece135432 u) (Further.cons (piece135433 u) Further.nil))))))) (by decide +kernel)

theorem piece135423 (u : Orders) : Barrier 938 469 [(28,18,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line18292 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135422 (u : Orders) : Barrier 938 469 [(28,15,11),(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line16989 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135421 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16988 (part38 u))
    (Further.cons (piece135422 u) (Further.cons (piece135423 u) (Further.cons (piece135424 u) Further.nil))) (by decide +kernel)

theorem piece135420 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16979 (part38 u))
    (Further.cons (piece135421 u) Further.nil) (by decide +kernel)

theorem piece135419 (u : Orders) : Barrier 938 469 [(35,11,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16978 (part38 u))
    (Further.cons (piece135420 u) Further.nil) (by decide +kernel)

theorem piece135447 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,12),(28,19,14),(31,15,12),(32,15,14),(33,11,14),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line18335 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135446 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,14),(31,15,12),(32,15,14),(33,11,14),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line18334 (part41 u))
    (Further.cons (piece135447 u) Further.nil) (by decide +kernel)

theorem piece135445 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,12),(32,15,14),(33,11,14),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line18329 (part41 u))
    (Further.cons (piece135446 u) Further.nil) (by decide +kernel)

theorem piece135444 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,14),(33,11,14),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line18333 (part41 u))
    (Further.cons (piece135445 u) Further.nil) (by decide +kernel)

theorem piece135443 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line18166 (part41 u))
    (Further.cons (piece135444 u) Further.nil) (by decide +kernel)

theorem piece135442 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16981 (part38 u))
    (Further.cons (piece135443 u) Further.nil) (by decide +kernel)

theorem piece135441 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(33,11,10),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16985 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135440 (u : Orders) : Barrier 938 469 [(32,15,10),(33,11,10),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16984 (part38 u))
    (Further.cons (piece135441 u) Further.nil) (by decide +kernel)

theorem piece135439 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16983 (part38 u))
    (Further.cons (piece135440 u) Further.nil) (by decide +kernel)

theorem piece135438 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line16980 (part38 u))
    (Further.cons (piece135439 u) (Further.cons (piece135442 u) Further.nil)) (by decide +kernel)

theorem piece135448 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18336 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135449 (u : Orders) : Barrier 938 469 [(35,12,2),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18337 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135450 (u : Orders) : Barrier 938 469 [(35,12,7),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18338 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135460 (u : Orders) : Barrier 938 469 [(31,16,8),(33,12,14),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18344 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135459 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18343 (part41 u))
    (Further.cons (piece135460 u) Further.nil) (by decide +kernel)

theorem piece135458 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(31,16,8),(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18342 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135457 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(31,16,8),(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18341 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135456 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,8),(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18340 (part41 u))
    (Further.cons (piece135457 u) (Further.cons (piece135458 u) Further.nil)) (by decide +kernel)

theorem piece135455 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(31,16,8),(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18341 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135454 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,8),(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18340 (part41 u))
    (Further.cons (piece135455 u) Further.nil) (by decide +kernel)

theorem piece135453 (u : Orders) : Barrier 938 469 [(31,16,8),(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18222 (part41 u))
    (Further.cons (piece135454 u) (Further.cons (piece135456 u) Further.nil)) (by decide +kernel)

theorem piece135452 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18339 (part41 u))
    (Further.cons (piece135453 u) Further.nil) (by decide +kernel)

theorem piece135451 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18330 (part41 u))
    (Further.cons (piece135452 u) (Further.cons (piece135459 u) Further.nil)) (by decide +kernel)

theorem piece135540 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(26,20,13),(27,20,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line16997 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135539 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,13),(27,20,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16996 (part38 u))
    (Further.cons (piece135540 u) Further.nil) (by decide +kernel)

theorem piece135538 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,13),(27,20,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135537 (u : Orders) : Barrier 938 469 [(26,20,13),(27,20,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line16990 (part38 u))
    (Further.cons (piece135538 u) (Further.cons (piece135539 u) Further.nil)) (by decide +kernel)

theorem piece135536 (u : Orders) : Barrier 938 469 [(27,20,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18354 (part41 u))
    (Further.cons (piece135537 u) Further.nil) (by decide +kernel)

theorem piece135535 (u : Orders) : Barrier 938 469 [(26,21,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16990 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135534 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135533 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(24,23,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line18332 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135532 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line16997 (part38 u))
    (Further.cons (piece135533 u) Further.nil) (by decide +kernel)

theorem piece135531 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line16996 (part38 u))
    (Further.cons (piece135532 u) Further.nil) (by decide +kernel)

theorem piece135530 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18331 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135529 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16997 (part38 u))
    (Further.cons (piece135530 u) Further.nil) (by decide +kernel)

theorem piece135528 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18364 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135527 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18331 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135526 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16997 (part38 u))
    (Further.cons (piece135527 u) Further.nil) (by decide +kernel)

theorem piece135525 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16997 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135524 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18353 (part41 u))
    (Further.cons (piece135525 u) (Further.cons (piece135526 u) Further.nil)) (by decide +kernel)

theorem piece135523 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18359 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135522 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16997 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135521 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line18363 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135520 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16997 (part38 u))
    (Further.cons (piece135521 u) Further.nil) (by decide +kernel)

theorem piece135519 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18353 (part41 u))
    (Further.cons (piece135520 u) (Further.cons (piece135522 u) Further.nil)) (by decide +kernel)

theorem piece135518 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16996 (part38 u))
    (Further.cons (piece135519 u) (Further.cons (piece135523 u) (Further.cons (piece135524 u) (Further.cons (piece135528 u) (Further.cons (piece135529 u) Further.nil))))) (by decide +kernel)

theorem piece135517 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,22),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18362 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135516 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18293 (part41 u))
    (Further.cons (piece135517 u) Further.nil) (by decide +kernel)

theorem piece135515 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16993 (part38 u))
    (Further.cons (piece135516 u) Further.nil) (by decide +kernel)

theorem piece135514 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18361 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135513 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18360 (part41 u))
    (Further.cons (piece135514 u) Further.nil) (by decide +kernel)

theorem piece135512 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135511 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135510 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line16997 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135509 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18353 (part41 u))
    (Further.cons (piece135510 u) Further.nil) (by decide +kernel)

theorem piece135508 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18359 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135507 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16996 (part38 u))
    (Further.cons (piece135508 u) (Further.cons (piece135509 u) Further.nil)) (by decide +kernel)

theorem piece135506 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16993 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135505 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135504 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135503 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line16995 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135502 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135501 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135500 (u : Orders) : Barrier 938 469 [(26,19,13),(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line16990 (part38 u))
    (Further.append
      (Further.cons (piece135501 u) (Further.cons (piece135502 u) (Further.cons (piece135503 u) (Further.cons (piece135504 u) (Further.cons (piece135505 u) (Further.cons (piece135506 u) Further.nil))))))
      (Further.cons (piece135507 u) (Further.cons (piece135511 u) (Further.cons (piece135512 u) (Further.cons (piece135513 u) (Further.cons (piece135515 u) (Further.cons (piece135518 u) (Further.cons (piece135531 u) Further.nil)))))))) (by decide +kernel)

theorem piece135499 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18354 (part41 u))
    (Further.cons (piece135500 u) (Further.cons (piece135534 u) (Further.cons (piece135535 u) Further.nil))) (by decide +kernel)

theorem piece135498 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18358 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135497 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18357 (part41 u))
    (Further.cons (piece135498 u) Further.nil) (by decide +kernel)

theorem piece135496 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18356 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135495 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18355 (part41 u))
    (Further.cons (piece135496 u) Further.nil) (by decide +kernel)

theorem piece135494 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16998 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135493 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18351 (part41 u))
    (Further.cons (piece135494 u) Further.nil) (by decide +kernel)

theorem piece135492 (u : Orders) : Barrier 938 469 [(26,18,13),(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18292 (part41 u))
    (Further.cons (piece135493 u) (Further.cons (piece135495 u) (Further.cons (piece135497 u) Further.nil))) (by decide +kernel)

theorem piece135491 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18354 (part41 u))
    (Further.cons (piece135492 u) Further.nil) (by decide +kernel)

theorem piece135490 (u : Orders) : Barrier 938 469 [(26,21,13),(27,16,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line16990 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135489 (u : Orders) : Barrier 938 469 [(27,16,11),(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18354 (part41 u))
    (Further.cons (piece135490 u) Further.nil) (by decide +kernel)

theorem piece135488 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16989 (part38 u))
    (Further.cons (piece135489 u) (Further.cons (piece135491 u) (Further.cons (piece135499 u) (Further.cons (piece135536 u) Further.nil)))) (by decide +kernel)

theorem piece135487 (u : Orders) : Barrier 938 469 [(31,16,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18350 (part41 u))
    (Further.cons (piece135488 u) Further.nil) (by decide +kernel)

theorem piece135486 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line16997 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135485 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line16996 (part38 u))
    (Further.cons (piece135486 u) Further.nil) (by decide +kernel)

theorem piece135484 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135483 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3252 (part6 u)) (line18353 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135482 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3240 (part6 u)) (line16996 (part38 u))
    (Further.cons (piece135483 u) Further.nil) (by decide +kernel)

theorem piece135481 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line16995 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135480 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135479 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135478 (u : Orders) : Barrier 938 469 [(28,19,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line16990 (part38 u))
    (Further.cons (piece135479 u) (Further.cons (piece135480 u) (Further.cons (piece135481 u) (Further.cons (piece135482 u) (Further.cons (piece135484 u) (Further.cons (piece135485 u) Further.nil)))))) (by decide +kernel)

theorem piece135477 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18352 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135476 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18351 (part41 u))
    (Further.cons (piece135477 u) Further.nil) (by decide +kernel)

theorem piece135475 (u : Orders) : Barrier 938 469 [(28,18,11),(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18292 (part41 u))
    (Further.cons (piece135476 u) Further.nil) (by decide +kernel)

theorem piece135474 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16988 (part38 u))
    (Further.cons (piece135475 u) (Further.cons (piece135478 u) Further.nil)) (by decide +kernel)

theorem piece135473 (u : Orders) : Barrier 938 469 [(31,15,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line18350 (part41 u))
    (Further.cons (piece135474 u) Further.nil) (by decide +kernel)

theorem piece135472 (u : Orders) : Barrier 938 469 [(25,22,13),(28,17,11),(30,17,13),(31,12,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line16990 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135471 (u : Orders) : Barrier 938 469 [(25,22,0),(28,17,11),(30,17,13),(31,12,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18351 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135470 (u : Orders) : Barrier 938 469 [(28,17,11),(30,17,13),(31,12,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18292 (part41 u))
    (Further.cons (piece135471 u) (Further.cons (piece135472 u) Further.nil)) (by decide +kernel)

theorem piece135469 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16988 (part38 u))
    (Further.cons (piece135470 u) Further.nil) (by decide +kernel)

theorem piece135468 (u : Orders) : Barrier 938 469 [(30,16,13),(31,12,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3152 (part6 u)) (line16988 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135467 (u : Orders) : Barrier 938 469 [(31,12,11),(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18350 (part41 u))
    (Further.cons (piece135468 u) (Further.cons (piece135469 u) Further.nil)) (by decide +kernel)

theorem piece135466 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18349 (part41 u))
    (Further.cons (piece135467 u) (Further.cons (piece135473 u) (Further.cons (piece135487 u) Further.nil))) (by decide +kernel)

theorem piece135465 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,9),(31,16,11),(34,12,9),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18348 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135464 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,11),(34,12,9),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18347 (part41 u))
    (Further.cons (piece135465 u) Further.nil) (by decide +kernel)

theorem piece135463 (u : Orders) : Barrier 938 469 [(31,16,11),(34,12,9),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18346 (part41 u))
    (Further.cons (piece135464 u) Further.nil) (by decide +kernel)

theorem piece135462 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18345 (part41 u))
    (Further.cons (piece135463 u) Further.nil) (by decide +kernel)

theorem piece135461 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16978 (part38 u))
    (Further.cons (piece135462 u) (Further.cons (piece135466 u) Further.nil)) (by decide +kernel)

theorem piece135588 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18373 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135587 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18372 (part41 u))
    (Further.cons (piece135588 u) Further.nil) (by decide +kernel)

theorem piece135586 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18371 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135585 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18370 (part41 u))
    (Further.cons (piece135586 u) Further.nil) (by decide +kernel)

theorem piece135584 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18369 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135583 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18366 (part41 u))
    (Further.cons (piece135584 u) Further.nil) (by decide +kernel)

theorem piece135582 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16987 (part38 u))
    (Further.cons (piece135583 u) (Further.cons (piece135585 u) (Further.cons (piece135587 u) Further.nil))) (by decide +kernel)

theorem piece135581 (u : Orders) : Barrier 938 469 [(27,20,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16987 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135580 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(25,22,22),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18378 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135579 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18377 (part41 u))
    (Further.cons (piece135580 u) Further.nil) (by decide +kernel)

theorem piece135578 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18376 (part41 u))
    (Further.cons (piece135579 u) Further.nil) (by decide +kernel)

theorem piece135577 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18370 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135576 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18366 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135575 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18376 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135574 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18366 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135573 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18372 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135572 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,0,0),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18375 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135571 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18374 (part41 u))
    (Further.cons (piece135572 u) Further.nil) (by decide +kernel)

theorem piece135570 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line18366 (part41 u))
    (Further.cons (piece135571 u) Further.nil) (by decide +kernel)

theorem piece135569 (u : Orders) : Barrier 938 469 [(27,19,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16987 (part38 u))
    (Further.cons (piece135570 u) (Further.cons (piece135573 u) (Further.cons (piece135574 u) (Further.cons (piece135575 u) (Further.cons (piece135576 u) (Further.cons (piece135577 u) (Further.cons (piece135578 u) Further.nil))))))) (by decide +kernel)

theorem piece135568 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18373 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135567 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18372 (part41 u))
    (Further.cons (piece135568 u) Further.nil) (by decide +kernel)

theorem piece135566 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18371 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135565 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18370 (part41 u))
    (Further.cons (piece135566 u) Further.nil) (by decide +kernel)

theorem piece135564 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18369 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135563 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18368 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135562 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18366 (part41 u))
    (Further.cons (piece135563 u) (Further.cons (piece135564 u) Further.nil)) (by decide +kernel)

theorem piece135561 (u : Orders) : Barrier 938 469 [(27,18,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16987 (part38 u))
    (Further.cons (piece135562 u) (Further.cons (piece135565 u) (Further.cons (piece135567 u) Further.nil))) (by decide +kernel)

theorem piece135560 (u : Orders) : Barrier 938 469 [(27,16,12),(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18182 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135559 (u : Orders) : Barrier 938 469 [(29,16,10),(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16986 (part38 u))
    (Further.cons (piece135560 u) (Further.cons (piece135561 u) (Further.cons (piece135569 u) (Further.cons (piece135581 u) Further.nil)))) (by decide +kernel)

theorem piece135558 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18181 (part41 u))
    (Further.cons (piece135559 u) (Further.cons (piece135582 u) Further.nil)) (by decide +kernel)

theorem piece135557 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18367 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135556 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18366 (part41 u))
    (Further.cons (piece135557 u) Further.nil) (by decide +kernel)

theorem piece135555 (u : Orders) : Barrier 938 469 [(29,18,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16987 (part38 u))
    (Further.cons (piece135556 u) Further.nil) (by decide +kernel)

theorem piece135554 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,10),(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line16987 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135553 (u : Orders) : Barrier 938 469 [(28,19,10),(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line16986 (part38 u))
    (Further.cons (piece135554 u) Further.nil) (by decide +kernel)

theorem piece135552 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,12),(28,18,10),(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18367 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135551 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(28,18,10),(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18366 (part41 u))
    (Further.cons (piece135552 u) Further.nil) (by decide +kernel)

theorem piece135550 (u : Orders) : Barrier 938 469 [(27,18,12),(28,18,10),(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16987 (part38 u))
    (Further.cons (piece135551 u) Further.nil) (by decide +kernel)

theorem piece135549 (u : Orders) : Barrier 938 469 [(28,18,10),(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16986 (part38 u))
    (Further.cons (piece135550 u) Further.nil) (by decide +kernel)

theorem piece135548 (u : Orders) : Barrier 938 469 [(29,15,10),(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16985 (part38 u))
    (Further.cons (piece135549 u) (Further.cons (piece135553 u) Further.nil)) (by decide +kernel)

theorem piece135547 (u : Orders) : Barrier 938 469 [(31,15,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line18181 (part41 u))
    (Further.cons (piece135548 u) (Further.cons (piece135555 u) Further.nil)) (by decide +kernel)

theorem piece135546 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,10),(30,17,12),(31,12,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18366 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135545 (u : Orders) : Barrier 938 469 [(29,17,10),(30,17,12),(31,12,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16987 (part38 u))
    (Further.cons (piece135546 u) Further.nil) (by decide +kernel)

theorem piece135544 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18181 (part41 u))
    (Further.cons (piece135545 u) Further.nil) (by decide +kernel)

theorem piece135543 (u : Orders) : Barrier 938 469 [(31,12,12),(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18365 (part41 u))
    (Further.cons (piece135544 u) Further.nil) (by decide +kernel)

theorem piece135542 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16984 (part38 u))
    (Further.cons (piece135543 u) (Further.cons (piece135547 u) (Further.cons (piece135558 u) Further.nil))) (by decide +kernel)

theorem piece135594 (u : Orders) : Barrier 938 469 [(25,20,14),(26,20,12),(29,17,14),(30,17,12),(31,4,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135593 (u : Orders) : Barrier 938 469 [(26,20,12),(29,17,14),(30,17,12),(31,4,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line18381 (part41 u))
    (Further.cons (piece135594 u) Further.nil) (by decide +kernel)

theorem piece135592 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,12),(31,4,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18380 (part41 u))
    (Further.cons (piece135593 u) Further.nil) (by decide +kernel)

theorem piece135591 (u : Orders) : Barrier 938 469 [(30,17,12),(31,4,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line18328 (part41 u))
    (Further.cons (piece135592 u) Further.nil) (by decide +kernel)

theorem piece135590 (u : Orders) : Barrier 938 469 [(31,4,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18379 (part41 u))
    (Further.cons (piece135591 u) Further.nil) (by decide +kernel)

theorem piece135617 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18391 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135616 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line18390 (part41 u))
    (Further.cons (piece135617 u) Further.nil) (by decide +kernel)

theorem piece135615 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(25,22,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135614 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(25,22,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18389 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135613 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18387 (part41 u))
    (Further.cons (piece135614 u) (Further.cons (piece135615 u) Further.nil)) (by decide +kernel)

theorem piece135612 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18386 (part41 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135611 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18386 (part41 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135610 (u : Orders) : Barrier 938 469 [(25,22,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line18382 (part41 u))
    (Further.cons (piece135611 u) (Further.cons (piece135612 u) (Further.cons (piece135613 u) Further.nil))) (by decide +kernel)

theorem piece135609 (u : Orders) : Barrier 938 469 [(25,22,2),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18385 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135608 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18383 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135607 (u : Orders) : Barrier 938 469 [(25,21,14),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3943 (part7 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135606 (u : Orders) : Barrier 938 469 [(25,21,0),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line18383 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135605 (u : Orders) : Barrier 938 469 [(25,4,2),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line18385 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135604 (u : Orders) : Barrier 938 469 [(24,23,14),(25,4,0),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line18384 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135603 (u : Orders) : Barrier 938 469 [(25,4,0),(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line18383 (part41 u))
    (Further.cons (piece135604 u) Further.nil) (by decide +kernel)

theorem piece135602 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18381 (part41 u))
    (Further.cons (piece135603 u) (Further.cons (piece135605 u) (Further.cons (piece135606 u) (Further.cons (piece135607 u) (Further.cons (piece135608 u) (Further.cons (piece135609 u) (Further.cons (piece135610 u) (Further.cons (piece135616 u) Further.nil)))))))) (by decide +kernel)

theorem piece135601 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18328 (part41 u))
    (Further.cons (piece135602 u) Further.nil) (by decide +kernel)

theorem piece135600 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(29,16,14),(30,16,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135599 (u : Orders) : Barrier 938 469 [(26,21,12),(29,16,14),(30,16,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18381 (part41 u))
    (Further.cons (piece135600 u) Further.nil) (by decide +kernel)

theorem piece135598 (u : Orders) : Barrier 938 469 [(29,16,14),(30,16,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18380 (part41 u))
    (Further.cons (piece135599 u) Further.nil) (by decide +kernel)

theorem piece135597 (u : Orders) : Barrier 938 469 [(30,16,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line18328 (part41 u))
    (Further.cons (piece135598 u) Further.nil) (by decide +kernel)

theorem piece135596 (u : Orders) : Barrier 938 469 [(30,15,12),(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4155 (part7 u)) (line18328 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135595 (u : Orders) : Barrier 938 469 [(31,12,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18379 (part41 u))
    (Further.cons (piece135596 u) (Further.cons (piece135597 u) (Further.cons (piece135601 u) Further.nil))) (by decide +kernel)

theorem piece135619 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line5699 (part10 u)) (line18329 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135618 (u : Orders) : Barrier 938 469 [(31,14,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line18328 (part41 u))
    (Further.cons (piece135619 u) Further.nil) (by decide +kernel)

theorem piece135644 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135643 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line18387 (part41 u))
    (Further.cons (piece135644 u) Further.nil) (by decide +kernel)

theorem piece135642 (u : Orders) : Barrier 938 469 [(24,23,14),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135641 (u : Orders) : Barrier 938 469 [(24,22,14),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3239 (part6 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135640 (u : Orders) : Barrier 938 469 [(24,21,14),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3238 (part6 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135639 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18335 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135638 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18397 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135637 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line18396 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135636 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line18334 (part41 u))
    (Further.cons (piece135637 u) (Further.cons (piece135638 u) (Further.cons (piece135639 u) (Further.cons (piece135640 u) (Further.cons (piece135641 u) (Further.cons (piece135642 u) (Further.cons (piece135643 u) Further.nil))))))) (by decide +kernel)

theorem piece135635 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line18329 (part41 u))
    (Further.cons (piece135636 u) Further.nil) (by decide +kernel)

theorem piece135634 (u : Orders) : Barrier 938 469 [(25,22,14),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4787 (part8 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135633 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line18383 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135632 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18390 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135631 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18395 (part41 u))
    (Further.cons (piece135632 u) Further.nil) (by decide +kernel)

theorem piece135630 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18394 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135629 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18385 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135628 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line18393 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135627 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line18383 (part41 u))
    (Further.cons (piece135628 u) Further.nil) (by decide +kernel)

theorem piece135626 (u : Orders) : Barrier 938 469 [(27,18,12),(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line18381 (part41 u))
    (Further.cons (piece135627 u) (Further.cons (piece135629 u) (Further.cons (piece135630 u) (Further.cons (piece135631 u) (Further.cons (piece135633 u) (Further.cons (piece135634 u) Further.nil)))))) (by decide +kernel)

theorem piece135625 (u : Orders) : Barrier 938 469 [(28,18,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line18329 (part41 u))
    (Further.cons (piece135626 u) Further.nil) (by decide +kernel)

theorem piece135624 (u : Orders) : Barrier 938 469 [(28,17,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4536 (part8 u)) (line18329 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135623 (u : Orders) : Barrier 938 469 [(27,20,12),(28,15,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4585 (part8 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135622 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line18392 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135621 (u : Orders) : Barrier 938 469 [(28,15,14),(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line18329 (part41 u))
    (Further.cons (piece135622 u) (Further.cons (piece135623 u) Further.nil)) (by decide +kernel)

theorem piece135620 (u : Orders) : Barrier 938 469 [(31,15,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line18333 (part41 u))
    (Further.cons (piece135621 u) (Further.cons (piece135624 u) (Further.cons (piece135625 u) (Further.cons (piece135635 u) Further.nil)))) (by decide +kernel)

theorem piece135658 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135657 (u : Orders) : Barrier 938 469 [(25,22,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line18400 (part41 u))
    (Further.cons (piece135658 u) Further.nil) (by decide +kernel)

theorem piece135656 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135655 (u : Orders) : Barrier 938 469 [(23,22,2),(25,21,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135654 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(25,21,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line18402 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135653 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(25,21,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line18402 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135652 (u : Orders) : Barrier 938 469 [(23,4,2),(25,21,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line18401 (part41 u))
    (Further.cons (piece135653 u) (Further.cons (piece135654 u) Further.nil)) (by decide +kernel)

theorem piece135651 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line18400 (part41 u))
    (Further.cons (piece135652 u) (Further.cons (piece135655 u) Further.nil)) (by decide +kernel)

theorem piece135650 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line18399 (part41 u))
    (Further.cons (piece135651 u) (Further.cons (piece135656 u) (Further.cons (piece135657 u) Further.nil))) (by decide +kernel)

theorem piece135649 (u : Orders) : Barrier 938 469 [(23,4,2),(25,20,14),(26,20,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135648 (u : Orders) : Barrier 938 469 [(25,20,14),(26,20,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line18400 (part41 u))
    (Further.cons (piece135649 u) Further.nil) (by decide +kernel)

theorem piece135647 (u : Orders) : Barrier 938 469 [(26,20,12),(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line18399 (part41 u))
    (Further.cons (piece135648 u) Further.nil) (by decide +kernel)

theorem piece135646 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18392 (part41 u))
    (Further.cons (piece135647 u) (Further.cons (piece135650 u) Further.nil)) (by decide +kernel)

theorem piece135660 (u : Orders) : Barrier 938 469 [(26,21,12),(27,0,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line18404 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135659 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18403 (part41 u))
    (Further.cons (piece135660 u) Further.nil) (by decide +kernel)

theorem piece135664 (u : Orders) : Barrier 938 469 [(23,8,2),(25,21,14),(26,21,12),(27,4,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135663 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(27,4,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line18400 (part41 u))
    (Further.cons (piece135664 u) Further.nil) (by decide +kernel)

theorem piece135662 (u : Orders) : Barrier 938 469 [(26,21,12),(27,4,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line18399 (part41 u))
    (Further.cons (piece135663 u) Further.nil) (by decide +kernel)

theorem piece135661 (u : Orders) : Barrier 938 469 [(27,4,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18392 (part41 u))
    (Further.cons (piece135662 u) Further.nil) (by decide +kernel)

theorem piece135665 (u : Orders) : Barrier 938 469 [(27,8,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line18392 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135668 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(27,8,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18405 (part41 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135667 (u : Orders) : Barrier 938 469 [(26,21,12),(27,8,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line18381 (part41 u))
    (Further.cons (piece135668 u) Further.nil) (by decide +kernel)

theorem piece135666 (u : Orders) : Barrier 938 469 [(27,8,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line18380 (part41 u))
    (Further.cons (piece135667 u) Further.nil) (by decide +kernel)

theorem piece135671 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(27,12,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6726 (part11 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135670 (u : Orders) : Barrier 938 469 [(26,21,12),(27,12,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line18381 (part41 u))
    (Further.cons (piece135671 u) Further.nil) (by decide +kernel)

theorem piece135669 (u : Orders) : Barrier 938 469 [(27,12,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line18380 (part41 u))
    (Further.cons (piece135670 u) Further.nil) (by decide +kernel)

theorem piece135676 (u : Orders) : Barrier 938 469 [(23,4,2),(25,21,14),(26,21,12),(27,16,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135675 (u : Orders) : Barrier 938 469 [(23,4,0),(25,21,14),(26,21,12),(27,16,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135674 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(27,16,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line18382 (part41 u))
    (Further.cons (piece135675 u) (Further.cons (piece135676 u) Further.nil)) (by decide +kernel)

theorem piece135673 (u : Orders) : Barrier 938 469 [(26,21,12),(27,16,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18381 (part41 u))
    (Further.cons (piece135674 u) Further.nil) (by decide +kernel)

theorem piece135672 (u : Orders) : Barrier 938 469 [(27,16,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18380 (part41 u))
    (Further.cons (piece135673 u) Further.nil) (by decide +kernel)

theorem piece135679 (u : Orders) : Barrier 938 469 [(25,21,14),(26,21,12),(27,17,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4844 (part8 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135678 (u : Orders) : Barrier 938 469 [(26,21,12),(27,17,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18381 (part41 u))
    (Further.cons (piece135679 u) Further.nil) (by decide +kernel)

theorem piece135677 (u : Orders) : Barrier 938 469 [(27,17,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18380 (part41 u))
    (Further.cons (piece135678 u) Further.nil) (by decide +kernel)

theorem piece135681 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18399 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135680 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18392 (part41 u))
    (Further.cons (piece135681 u) Further.nil) (by decide +kernel)

theorem piece135682 (u : Orders) : Barrier 938 469 [(27,18,2),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18406 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135683 (u : Orders) : Barrier 938 469 [(27,18,11),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18407 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135740 (u : Orders) : Barrier 938 469 [(25,141,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line18383 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135739 (u : Orders) : Barrier 938 469 [(25,22,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135738 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18385 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135737 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18383 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135736 (u : Orders) : Barrier 938 469 [(25,21,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line18382 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135735 (u : Orders) : Barrier 938 469 [(25,21,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line18385 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135734 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line18383 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135733 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135732 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135731 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135730 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135729 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135728 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135727 (u : Orders) : Barrier 938 469 [(25,20,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line18382 (part41 u))
    (Further.cons (piece135728 u) (Further.cons (piece135729 u) (Further.cons (piece135730 u) (Further.cons (piece135731 u) (Further.cons (piece135732 u) (Further.cons (piece135733 u) Further.nil)))))) (by decide +kernel)

theorem piece135726 (u : Orders) : Barrier 938 469 [(25,20,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5001 (part9 u)) (line18385 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135725 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18428 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135724 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18427 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135723 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18426 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135722 (u : Orders) : Barrier 938 469 [(23,23,15),(24,23,14),(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18426 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135721 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18390 (part41 u))
    (Further.cons (piece135722 u) Further.nil) (by decide +kernel)

theorem piece135720 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18425 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135719 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18395 (part41 u))
    (Further.cons (piece135720 u) (Further.cons (piece135721 u) (Further.cons (piece135723 u) (Further.cons (piece135724 u) (Further.cons (piece135725 u) Further.nil))))) (by decide +kernel)

theorem piece135718 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18424 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135717 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18423 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135716 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18422 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135715 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,21),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18421 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135714 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18420 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135713 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18394 (part41 u))
    (Further.cons (piece135714 u) (Further.cons (piece135715 u) (Further.cons (piece135716 u) (Further.cons (piece135717 u) (Further.cons (piece135718 u) Further.nil))))) (by decide +kernel)

theorem piece135712 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,18),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18419 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135711 (u : Orders) : Barrier 938 469 [(25,0,18),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18418 (part41 u))
    (Further.cons (piece135712 u) Further.nil) (by decide +kernel)

theorem piece135710 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18417 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135709 (u : Orders) : Barrier 938 469 [(25,0,14),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18334 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135708 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,14),(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135707 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,14),(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18401 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135706 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18400 (part41 u))
    (Further.cons (piece135707 u) (Further.cons (piece135708 u) Further.nil)) (by decide +kernel)

theorem piece135705 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18416 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135704 (u : Orders) : Barrier 938 469 [(24,22,14),(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line18400 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135703 (u : Orders) : Barrier 938 469 [(24,21,14),(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line18400 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135702 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18385 (part41 u))
    (Further.cons (piece135703 u) (Further.cons (piece135704 u) (Further.cons (piece135705 u) (Further.cons (piece135706 u) Further.nil)))) (by decide +kernel)

theorem piece135701 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135700 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18415 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135699 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18414 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135698 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18413 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135697 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,14),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135696 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,14),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135695 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,14),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135694 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18384 (part41 u))
    (Further.cons (piece135695 u) (Further.cons (piece135696 u) (Further.cons (piece135697 u) Further.nil))) (by decide +kernel)

theorem piece135693 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18412 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135692 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18411 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135691 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line18410 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135690 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18409 (part41 u))
    (Further.cons (piece135691 u) Further.nil) (by decide +kernel)

theorem piece135689 (u : Orders) : Barrier 938 469 [(24,22,14),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line18384 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135688 (u : Orders) : Barrier 938 469 [(24,21,23),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6901 (part12 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135687 (u : Orders) : Barrier 938 469 [(24,21,14),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line18384 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135686 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line18393 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135685 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18383 (part41 u))
    (Further.append
      (Further.cons (piece135686 u) (Further.cons (piece135687 u) (Further.cons (piece135688 u) (Further.cons (piece135689 u) (Further.cons (piece135690 u) (Further.cons (piece135692 u) Further.nil))))))
      (Further.cons (piece135693 u) (Further.cons (piece135694 u) (Further.cons (piece135698 u) (Further.cons (piece135699 u) (Further.cons (piece135700 u) (Further.cons (piece135701 u) Further.nil))))))) (by decide +kernel)

theorem piece135684 (u : Orders) : Barrier 938 469 [(27,18,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18381 (part41 u))
    (Further.append
      (Further.cons (piece135685 u) (Further.cons (piece135702 u) (Further.cons (piece135709 u) (Further.cons (piece135710 u) (Further.cons (piece135711 u) (Further.cons (piece135713 u) (Further.cons (piece135719 u) (Further.cons (piece135726 u) Further.nil))))))))
      (Further.cons (piece135727 u) (Further.cons (piece135734 u) (Further.cons (piece135735 u) (Further.cons (piece135736 u) (Further.cons (piece135737 u) (Further.cons (piece135738 u) (Further.cons (piece135739 u) (Further.cons (piece135740 u) Further.nil))))))))) (by decide +kernel)

theorem piece135741 (u : Orders) : Barrier 938 469 [(27,18,14),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18429 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135742 (u : Orders) : Barrier 938 469 [(27,18,15),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18430 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135743 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18431 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135744 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18432 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135749 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,22),(27,18,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18436 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135748 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18435 (part41 u))
    (Further.cons (piece135749 u) Further.nil) (by decide +kernel)

theorem piece135747 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18434 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135746 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18433 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135745 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18404 (part41 u))
    (Further.cons (piece135746 u) (Further.cons (piece135747 u) (Further.cons (piece135748 u) Further.nil))) (by decide +kernel)

theorem piece135754 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18400 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135753 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,12),(27,19,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18400 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135752 (u : Orders) : Barrier 938 469 [(24,21,14),(26,19,12),(27,19,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18400 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135751 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18385 (part41 u))
    (Further.cons (piece135752 u) (Further.cons (piece135753 u) Further.nil)) (by decide +kernel)

theorem piece135750 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18392 (part41 u))
    (Further.cons (piece135751 u) (Further.cons (piece135754 u) Further.nil)) (by decide +kernel)

theorem piece136054 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136053 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line18475 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136052 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,25),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line18515 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136051 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136050 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18398 (part41 u))
    (Further.cons (piece136051 u) (Further.cons (piece136052 u) (Further.cons (piece136053 u) Further.nil))) (by decide +kernel)

theorem piece136049 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,21),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line18517 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136048 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line18516 (part41 u))
    (Further.cons (piece136049 u) Further.nil) (by decide +kernel)

theorem piece136047 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line18387 (part41 u))
    (Further.cons (piece136048 u) (Further.cons (piece136050 u) (Further.cons (piece136054 u) Further.nil))) (by decide +kernel)

theorem piece136046 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18390 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136045 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136044 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136043 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136042 (u : Orders) : Barrier 938 469 [(24,23,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18382 (part41 u))
    (Further.cons (piece136043 u) (Further.cons (piece136044 u) (Further.cons (piece136045 u) Further.nil))) (by decide +kernel)

theorem piece136041 (u : Orders) : Barrier 938 469 [(24,23,2),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18397 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136040 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line18396 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136039 (u : Orders) : Barrier 938 469 [(22,25,38),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18548 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136038 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18539 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136037 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136036 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    (Further.cons (piece136037 u) (Further.cons (piece136038 u) Further.nil)) (by decide +kernel)

theorem piece136035 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18441 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136034 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18536 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136033 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18517 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136032 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18471 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136031 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18547 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136030 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18546 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136029 (u : Orders) : Barrier 938 469 [(22,25,14),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18545 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136028 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18544 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136027 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18470 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136026 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18543 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136025 (u : Orders) : Barrier 938 469 [(22,25,1),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18542 (part41 u))
    (Further.cons (piece136026 u) Further.nil) (by decide +kernel)

theorem piece136024 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18541 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136023 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18469 (part41 u))
    (Further.cons (piece136024 u) Further.nil) (by decide +kernel)

theorem piece136022 (u : Orders) : Barrier 938 469 [(22,24,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136021 (u : Orders) : Barrier 938 469 [(21,26,2),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136020 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136019 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    (Further.cons (piece136020 u) Further.nil) (by decide +kernel)

theorem piece136018 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18540 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136017 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18534 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136016 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18533 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136015 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18532 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136014 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136013 (u : Orders) : Barrier 938 469 [(21,24,25),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136012 (u : Orders) : Barrier 938 469 [(21,24,2),(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136011 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18389 (part41 u))
    (Further.append
      (Further.cons (piece136012 u) (Further.cons (piece136013 u) (Further.cons (piece136014 u) (Further.cons (piece136015 u) Further.nil))))
      (Further.cons (piece136016 u) (Further.cons (piece136017 u) (Further.cons (piece136018 u) (Further.cons (piece136019 u) (Further.cons (piece136021 u) Further.nil)))))) (by decide +kernel)

theorem piece136010 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18470 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136009 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18441 (part41 u))
    (Further.cons (piece136010 u) Further.nil) (by decide +kernel)

theorem piece136008 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,25),(22,22,23),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18539 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136007 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18538 (part41 u))
    (Further.cons (piece136008 u) Further.nil) (by decide +kernel)

theorem piece136006 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18537 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136005 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18536 (part41 u))
    (Further.cons (piece136006 u) (Further.cons (piece136007 u) Further.nil)) (by decide +kernel)

theorem piece136004 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,21),(22,22,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18517 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136003 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    (Further.cons (piece136004 u) Further.nil) (by decide +kernel)

theorem piece136002 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136001 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136000 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18461 (part41 u))
    (Further.cons (piece136001 u) (Further.cons (piece136002 u) (Further.cons (piece136003 u) Further.nil))) (by decide +kernel)

theorem piece135999 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,20),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18502 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135998 (u : Orders) : Barrier 938 469 [(22,22,20),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18471 (part41 u))
    (Further.cons (piece135999 u) Further.nil) (by decide +kernel)

theorem piece135997 (u : Orders) : Barrier 938 469 [(21,26,2),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135996 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line18535 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135995 (u : Orders) : Barrier 938 469 [(21,25,18),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18534 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135994 (u : Orders) : Barrier 938 469 [(21,25,17),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18533 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135993 (u : Orders) : Barrier 938 469 [(21,25,12),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18532 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135992 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135991 (u : Orders) : Barrier 938 469 [(21,24,2),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135990 (u : Orders) : Barrier 938 469 [(17,8,25),(20,25,23),(21,4,25),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line18475 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135989 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line18515 (part41 u))
    (Further.cons (piece135990 u) Further.nil) (by decide +kernel)

theorem piece135988 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    (Further.cons (piece135989 u) Further.nil) (by decide +kernel)

theorem piece135987 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18389 (part41 u))
    (Further.cons (piece135988 u) (Further.cons (piece135991 u) (Further.cons (piece135992 u) (Further.cons (piece135993 u) (Further.cons (piece135994 u) (Further.cons (piece135995 u) (Further.cons (piece135996 u) (Further.cons (piece135997 u) Further.nil)))))))) (by decide +kernel)

theorem piece135986 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18470 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135985 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18441 (part41 u))
    (Further.cons (piece135986 u) Further.nil) (by decide +kernel)

theorem piece135984 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135983 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135982 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135981 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18461 (part41 u))
    (Further.cons (piece135982 u) (Further.cons (piece135983 u) (Further.cons (piece135984 u) Further.nil))) (by decide +kernel)

theorem piece135980 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18387 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece135981 u) (Further.cons (piece135985 u) (Further.cons (piece135987 u) (Further.cons (piece135998 u) (Further.cons (piece136000 u) Further.nil)))))
      (Further.cons (piece136005 u) (Further.cons (piece136009 u) (Further.cons (piece136011 u) (Further.cons (piece136022 u) (Further.cons (piece136023 u) (Further.cons (piece136025 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece136027 u) (Further.cons (piece136028 u) (Further.cons (piece136029 u) (Further.cons (piece136030 u) (Further.cons (piece136031 u) Further.nil)))))
      (Further.cons (piece136032 u) (Further.cons (piece136033 u) (Further.cons (piece136034 u) (Further.cons (piece136035 u) (Further.cons (piece136036 u) (Further.cons (piece136039 u) Further.nil)))))))) (by decide +kernel)

theorem piece135979 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18520 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135978 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,24),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18531 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135977 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18439 (part41 u))
    (Further.cons (piece135978 u) (Further.cons (piece135979 u) Further.nil)) (by decide +kernel)

theorem piece135976 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18469 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135975 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18428 (part41 u))
    (Further.cons (piece135976 u) Further.nil) (by decide +kernel)

theorem piece135974 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,22),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18530 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135973 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18467 (part41 u))
    (Further.cons (piece135974 u) Further.nil) (by decide +kernel)

theorem piece135972 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,22),(23,22,20),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18512 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135971 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18511 (part41 u))
    (Further.cons (piece135972 u) Further.nil) (by decide +kernel)

theorem piece135970 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18438 (part41 u))
    (Further.cons (piece135971 u) Further.nil) (by decide +kernel)

theorem piece135969 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18427 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135968 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18390 (part41 u))
    (Further.cons (piece135969 u) (Further.cons (piece135970 u) (Further.cons (piece135973 u) (Further.cons (piece135975 u) (Further.cons (piece135977 u) Further.nil))))) (by decide +kernel)

theorem piece135967 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18529 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135966 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18528 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135965 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18527 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135964 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18498 (part41 u))
    (Further.cons (piece135965 u) (Further.cons (piece135966 u) (Further.cons (piece135967 u) Further.nil))) (by decide +kernel)

theorem piece135963 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18497 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135962 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    (Further.cons (piece135963 u) Further.nil) (by decide +kernel)

theorem piece135961 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18457 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135960 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18498 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135959 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18465 (part41 u))
    (Further.cons (piece135960 u) Further.nil) (by decide +kernel)

theorem piece135958 (u : Orders) : Barrier 938 469 [(20,25,19),(21,25,21),(22,22,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18497 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135957 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    (Further.cons (piece135958 u) Further.nil) (by decide +kernel)

theorem piece135956 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135955 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18458 (part41 u))
    (Further.cons (piece135956 u) (Further.cons (piece135957 u) Further.nil)) (by decide +kernel)

theorem piece135954 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18465 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135953 (u : Orders) : Barrier 938 469 [(21,4,21),(22,0,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135952 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135951 (u : Orders) : Barrier 938 469 [(22,0,21),(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18458 (part41 u))
    (Further.cons (piece135952 u) (Further.cons (piece135953 u) Further.nil)) (by decide +kernel)

theorem piece135950 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18456 (part41 u))
    (Further.cons (piece135951 u) (Further.cons (piece135954 u) (Further.cons (piece135955 u) (Further.cons (piece135959 u) (Further.cons (piece135961 u) (Further.cons (piece135962 u) (Further.cons (piece135964 u) Further.nil))))))) (by decide +kernel)

theorem piece135949 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,24),(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18526 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135948 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18525 (part41 u))
    (Further.cons (piece135949 u) Further.nil) (by decide +kernel)

theorem piece135947 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,20),(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18510 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135946 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18524 (part41 u))
    (Further.cons (piece135947 u) Further.nil) (by decide +kernel)

theorem piece135945 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18495 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135944 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18523 (part41 u))
    (Further.cons (piece135945 u) Further.nil) (by decide +kernel)

theorem piece135943 (u : Orders) : Barrier 938 469 [(24,22,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18463 (part41 u))
    (Further.cons (piece135944 u) (Further.cons (piece135946 u) (Further.cons (piece135948 u) Further.nil))) (by decide +kernel)

theorem piece135942 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(24,22,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18488 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135941 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18487 (part41 u))
    (Further.cons (piece135942 u) Further.nil) (by decide +kernel)

theorem piece135940 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18452 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135939 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18451 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135938 (u : Orders) : Barrier 938 469 [(24,22,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18450 (part41 u))
    (Further.cons (piece135939 u) (Further.cons (piece135940 u) (Further.cons (piece135941 u) Further.nil))) (by decide +kernel)

theorem piece135937 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135936 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135935 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135934 (u : Orders) : Barrier 938 469 [(19,25,24),(21,25,26),(23,22,24),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18522 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135933 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,24),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18521 (part41 u))
    (Further.cons (piece135934 u) Further.nil) (by decide +kernel)

theorem piece135932 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,24),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18520 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135931 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,24),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18519 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135930 (u : Orders) : Barrier 938 469 [(21,4,22),(23,22,24),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18391 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135929 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18518 (part41 u))
    (Further.cons (piece135930 u) (Further.cons (piece135931 u) (Further.cons (piece135932 u) (Further.cons (piece135933 u) Further.nil)))) (by decide +kernel)

theorem piece135928 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135927 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    (Further.cons (piece135928 u) Further.nil) (by decide +kernel)

theorem piece135926 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18517 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135925 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,25),(22,22,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135924 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    (Further.cons (piece135925 u) Further.nil) (by decide +kernel)

theorem piece135923 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135922 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18389 (part41 u))
    (Further.cons (piece135923 u) (Further.cons (piece135924 u) Further.nil)) (by decide +kernel)

theorem piece135921 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135920 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,21),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135919 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18516 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135918 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18461 (part41 u))
    (Further.cons (piece135919 u) (Further.cons (piece135920 u) (Further.cons (piece135921 u) Further.nil))) (by decide +kernel)

theorem piece135917 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135916 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,0,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line18515 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135915 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18398 (part41 u))
    (Further.cons (piece135916 u) Further.nil) (by decide +kernel)

theorem piece135914 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18389 (part41 u))
    (Further.cons (piece135915 u) (Further.cons (piece135917 u) Further.nil)) (by decide +kernel)

theorem piece135913 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18387 (part41 u))
    (Further.cons (piece135914 u) (Further.cons (piece135918 u) (Further.cons (piece135922 u) (Further.cons (piece135926 u) (Further.cons (piece135927 u) Further.nil))))) (by decide +kernel)

theorem piece135912 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18514 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135911 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18513 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135910 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18504 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135909 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,22),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18512 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135908 (u : Orders) : Barrier 938 469 [(21,25,22),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18511 (part41 u))
    (Further.cons (piece135909 u) Further.nil) (by decide +kernel)

theorem piece135907 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18500 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135906 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18510 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135905 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18509 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135904 (u : Orders) : Barrier 938 469 [(21,25,14),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18508 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135903 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18507 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135902 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18502 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135901 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18506 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135900 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18500 (part41 u))
    (Further.cons (piece135901 u) Further.nil) (by decide +kernel)

theorem piece135899 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18505 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135898 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18504 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135897 (u : Orders) : Barrier 938 469 [(21,4,22),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18503 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135896 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18500 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135895 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18502 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135894 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18501 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135893 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18500 (part41 u))
    (Further.cons (piece135894 u) Further.nil) (by decide +kernel)

theorem piece135892 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18499 (part41 u))
    (Further.append
      (Further.cons (piece135893 u) (Further.cons (piece135895 u) (Further.cons (piece135896 u) (Further.cons (piece135897 u) (Further.cons (piece135898 u) (Further.cons (piece135899 u) (Further.cons (piece135900 u) (Further.cons (piece135902 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece135903 u) (Further.cons (piece135904 u) (Further.cons (piece135905 u) (Further.cons (piece135906 u) Further.nil))))
      (Further.cons (piece135907 u) (Further.cons (piece135908 u) (Further.cons (piece135910 u) (Further.cons (piece135911 u) (Further.cons (piece135912 u) Further.nil))))))) (by decide +kernel)

theorem piece135891 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18498 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135890 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,21),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18497 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135889 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    (Further.cons (piece135890 u) Further.nil) (by decide +kernel)

theorem piece135888 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18457 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135887 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,21),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135886 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18496 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135885 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18458 (part41 u))
    (Further.cons (piece135886 u) (Further.cons (piece135887 u) Further.nil)) (by decide +kernel)

theorem piece135884 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18456 (part41 u))
    (Further.cons (piece135885 u) (Further.cons (piece135888 u) (Further.cons (piece135889 u) (Further.cons (piece135891 u) Further.nil)))) (by decide +kernel)

theorem piece135883 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18490 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135882 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18495 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135881 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,12),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18494 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135880 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18493 (part41 u))
    (Further.cons (piece135881 u) Further.nil) (by decide +kernel)

theorem piece135879 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18491 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135878 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18490 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135877 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18490 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135876 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18492 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135875 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18491 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135874 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18490 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135873 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18489 (part41 u))
    (Further.append
      (Further.cons (piece135874 u) (Further.cons (piece135875 u) (Further.cons (piece135876 u) (Further.cons (piece135877 u) Further.nil))))
      (Further.cons (piece135878 u) (Further.cons (piece135879 u) (Further.cons (piece135880 u) (Further.cons (piece135882 u) (Further.cons (piece135883 u) Further.nil)))))) (by decide +kernel)

theorem piece135872 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(23,22,15),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18488 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135871 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,15),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18487 (part41 u))
    (Further.cons (piece135872 u) Further.nil) (by decide +kernel)

theorem piece135870 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,15),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18452 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135869 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,15),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18451 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135868 (u : Orders) : Barrier 938 469 [(23,22,15),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18450 (part41 u))
    (Further.cons (piece135869 u) (Further.cons (piece135870 u) (Further.cons (piece135871 u) Further.nil))) (by decide +kernel)

theorem piece135867 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,14),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18486 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135866 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,14),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18485 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135865 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,14),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18484 (part41 u))
    (Further.cons (piece135866 u) (Further.cons (piece135867 u) Further.nil)) (by decide +kernel)

theorem piece135864 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,14),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18448 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135863 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,14),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18483 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135862 (u : Orders) : Barrier 938 469 [(23,22,14),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18447 (part41 u))
    (Further.cons (piece135863 u) (Further.cons (piece135864 u) (Further.cons (piece135865 u) Further.nil))) (by decide +kernel)

theorem piece135861 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,12),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18482 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135860 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,12),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18445 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135859 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,12),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line18444 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135858 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,12),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18445 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135857 (u : Orders) : Barrier 938 469 [(23,22,12),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18443 (part41 u))
    (Further.cons (piece135858 u) (Further.cons (piece135859 u) (Further.cons (piece135860 u) (Further.cons (piece135861 u) Further.nil)))) (by decide +kernel)

theorem piece135856 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,2),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18481 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135855 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,2),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line18474 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135854 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18480 (part41 u))
    (Further.cons (piece135855 u) (Further.cons (piece135856 u) Further.nil)) (by decide +kernel)

theorem piece135853 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18388 (part41 u))
    (Further.cons (piece135854 u) Further.nil) (by decide +kernel)

theorem piece135852 (u : Orders) : Barrier 938 469 [(24,22,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18382 (part41 u))
    (Further.append
      (Further.cons (piece135853 u) (Further.cons (piece135857 u) (Further.cons (piece135862 u) (Further.cons (piece135868 u) (Further.cons (piece135873 u) (Further.cons (piece135884 u) Further.nil))))))
      (Further.cons (piece135892 u) (Further.cons (piece135913 u) (Further.cons (piece135929 u) (Further.cons (piece135935 u) (Further.cons (piece135936 u) (Further.cons (piece135937 u) Further.nil))))))) (by decide +kernel)

theorem piece135851 (u : Orders) : Barrier 938 469 [(24,22,12),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18442 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135850 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,2),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line18411 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135849 (u : Orders) : Barrier 938 469 [(24,22,2),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18397 (part41 u))
    (Further.cons (piece135850 u) Further.nil) (by decide +kernel)

theorem piece135848 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18479 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135847 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,2),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18478 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135846 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18410 (part41 u))
    (Further.cons (piece135847 u) (Further.cons (piece135848 u) Further.nil)) (by decide +kernel)

theorem piece135845 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,1),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line18477 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135844 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18476 (part41 u))
    (Further.cons (piece135845 u) Further.nil) (by decide +kernel)

theorem piece135843 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,0),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18470 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135842 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18441 (part41 u))
    (Further.cons (piece135843 u) Further.nil) (by decide +kernel)

theorem piece135841 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18396 (part41 u))
    (Further.cons (piece135842 u) (Further.cons (piece135844 u) (Further.cons (piece135846 u) Further.nil))) (by decide +kernel)

theorem piece135840 (u : Orders) : Barrier 938 469 [(22,141,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6601 (part11 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135839 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135838 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135837 (u : Orders) : Barrier 938 469 [(18,8,25),(20,26,23),(21,0,25),(22,4,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line18475 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135836 (u : Orders) : Barrier 938 469 [(20,26,23),(21,0,25),(22,4,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line18474 (part41 u))
    (Further.cons (piece135837 u) Further.nil) (by decide +kernel)

theorem piece135835 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18398 (part41 u))
    (Further.cons (piece135836 u) Further.nil) (by decide +kernel)

theorem piece135834 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18389 (part41 u))
    (Further.cons (piece135835 u) Further.nil) (by decide +kernel)

theorem piece135833 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18441 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135832 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18461 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135831 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,20),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18473 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135830 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,20),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18472 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135829 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18471 (part41 u))
    (Further.cons (piece135830 u) (Further.cons (piece135831 u) Further.nil)) (by decide +kernel)

theorem piece135828 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18470 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135827 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18441 (part41 u))
    (Further.cons (piece135828 u) Further.nil) (by decide +kernel)

theorem piece135826 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18469 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135825 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18387 (part41 u))
    (Further.append
      (Further.cons (piece135826 u) (Further.cons (piece135827 u) (Further.cons (piece135829 u) (Further.cons (piece135832 u) Further.nil))))
      (Further.cons (piece135833 u) (Further.cons (piece135834 u) (Further.cons (piece135838 u) (Further.cons (piece135839 u) (Further.cons (piece135840 u) Further.nil)))))) (by decide +kernel)

theorem piece135824 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18468 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135823 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18428 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135822 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18467 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135821 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18466 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135820 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18390 (part41 u))
    (Further.cons (piece135821 u) (Further.cons (piece135822 u) (Further.cons (piece135823 u) (Further.cons (piece135824 u) Further.nil)))) (by decide +kernel)

theorem piece135819 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18465 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135818 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18458 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135817 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18457 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135816 (u : Orders) : Barrier 938 469 [(24,21,19),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18456 (part41 u))
    (Further.cons (piece135817 u) (Further.cons (piece135818 u) (Further.cons (piece135819 u) Further.nil))) (by decide +kernel)

theorem piece135815 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18464 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135814 (u : Orders) : Barrier 938 469 [(24,21,18),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18463 (part41 u))
    (Further.cons (piece135815 u) Further.nil) (by decide +kernel)

theorem piece135813 (u : Orders) : Barrier 938 469 [(22,4,21),(24,21,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18453 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135812 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18452 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135811 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18451 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135810 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18450 (part41 u))
    (Further.cons (piece135811 u) (Further.cons (piece135812 u) (Further.cons (piece135813 u) Further.nil))) (by decide +kernel)

theorem piece135809 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135808 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135807 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135806 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18462 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135805 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line18398 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135804 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18389 (part41 u))
    (Further.cons (piece135805 u) Further.nil) (by decide +kernel)

theorem piece135803 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,23),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18461 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135802 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18387 (part41 u))
    (Further.cons (piece135803 u) (Further.cons (piece135804 u) Further.nil)) (by decide +kernel)

theorem piece135801 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18460 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135800 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,20),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18438 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135799 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18459 (part41 u))
    (Further.cons (piece135800 u) (Further.cons (piece135801 u) Further.nil)) (by decide +kernel)

theorem piece135798 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,19),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18458 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135797 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18457 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135796 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18456 (part41 u))
    (Further.cons (piece135797 u) (Further.cons (piece135798 u) Further.nil)) (by decide +kernel)

theorem piece135795 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,16),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18455 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135794 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18454 (part41 u))
    (Further.cons (piece135795 u) Further.nil) (by decide +kernel)

theorem piece135793 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,15),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18453 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135792 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,15),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18452 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135791 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,15),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18451 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135790 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18450 (part41 u))
    (Further.cons (piece135791 u) (Further.cons (piece135792 u) (Further.cons (piece135793 u) Further.nil))) (by decide +kernel)

theorem piece135789 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,14),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18449 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135788 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,14),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18448 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135787 (u : Orders) : Barrier 938 469 [(23,21,14),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18447 (part41 u))
    (Further.cons (piece135788 u) (Further.cons (piece135789 u) Further.nil)) (by decide +kernel)

theorem piece135786 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,12),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18446 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135785 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,12),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18445 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135784 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,12),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line18444 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135783 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18443 (part41 u))
    (Further.cons (piece135784 u) (Further.cons (piece135785 u) (Further.cons (piece135786 u) Further.nil))) (by decide +kernel)

theorem piece135782 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135781 (u : Orders) : Barrier 938 469 [(24,21,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18382 (part41 u))
    (Further.append
      (Further.cons (piece135782 u) (Further.cons (piece135783 u) (Further.cons (piece135787 u) (Further.cons (piece135790 u) (Further.cons (piece135794 u) (Further.cons (piece135796 u) Further.nil))))))
      (Further.cons (piece135799 u) (Further.cons (piece135802 u) (Further.cons (piece135806 u) (Further.cons (piece135807 u) (Further.cons (piece135808 u) (Further.cons (piece135809 u) Further.nil))))))) (by decide +kernel)

theorem piece135780 (u : Orders) : Barrier 938 469 [(24,21,12),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18442 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135779 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18411 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135778 (u : Orders) : Barrier 938 469 [(24,21,2),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18397 (part41 u))
    (Further.cons (piece135779 u) Further.nil) (by decide +kernel)

theorem piece135777 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18396 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135776 (u : Orders) : Barrier 938 469 [(23,23,2),(24,12,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135775 (u : Orders) : Barrier 938 469 [(23,0,2),(24,12,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135774 (u : Orders) : Barrier 938 469 [(24,12,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line18335 (part41 u))
    (Further.cons (piece135775 u) (Further.cons (piece135776 u) Further.nil)) (by decide +kernel)

theorem piece135773 (u : Orders) : Barrier 938 469 [(23,23,23),(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135772 (u : Orders) : Barrier 938 469 [(23,23,2),(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135771 (u : Orders) : Barrier 938 469 [(23,23,0),(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135770 (u : Orders) : Barrier 938 469 [(23,0,23),(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135769 (u : Orders) : Barrier 938 469 [(23,0,2),(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18388 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135768 (u : Orders) : Barrier 938 469 [(23,0,0),(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18387 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135767 (u : Orders) : Barrier 938 469 [(24,12,14),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line18382 (part41 u))
    (Further.cons (piece135768 u) (Further.cons (piece135769 u) (Further.cons (piece135770 u) (Further.cons (piece135771 u) (Further.cons (piece135772 u) (Further.cons (piece135773 u) Further.nil)))))) (by decide +kernel)

theorem piece135766 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line18441 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135765 (u : Orders) : Barrier 938 469 [(22,24,25),(23,22,2),(24,0,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line18440 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135764 (u : Orders) : Barrier 938 469 [(23,22,2),(24,0,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18408 (part41 u))
    (Further.cons (piece135765 u) Further.nil) (by decide +kernel)

theorem piece135763 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18408 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135762 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18335 (part41 u))
    (Further.cons (piece135763 u) (Further.cons (piece135764 u) (Further.cons (piece135766 u) Further.nil))) (by decide +kernel)

theorem piece135761 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line18439 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135760 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line18438 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135759 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18390 (part41 u))
    (Further.cons (piece135760 u) (Further.cons (piece135761 u) Further.nil)) (by decide +kernel)

theorem piece135758 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18397 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135757 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line18437 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135756 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18396 (part41 u))
    (Further.cons (piece135757 u) Further.nil) (by decide +kernel)

theorem piece135755 (u : Orders) : Barrier 938 469 [(27,19,12),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18334 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece135756 u) (Further.cons (piece135758 u) (Further.cons (piece135759 u) (Further.cons (piece135762 u) (Further.cons (piece135767 u) (Further.cons (piece135774 u) (Further.cons (piece135777 u) Further.nil)))))))
      (Further.cons (piece135778 u) (Further.cons (piece135780 u) (Further.cons (piece135781 u) (Further.cons (piece135810 u) (Further.cons (piece135814 u) (Further.cons (piece135816 u) (Further.cons (piece135820 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece135825 u) (Further.cons (piece135841 u) (Further.cons (piece135849 u) (Further.cons (piece135851 u) (Further.cons (piece135852 u) (Further.cons (piece135938 u) (Further.cons (piece135943 u) Further.nil)))))))
      (Further.cons (piece135950 u) (Further.cons (piece135968 u) (Further.cons (piece135980 u) (Further.cons (piece136040 u) (Further.cons (piece136041 u) (Further.cons (piece136042 u) (Further.cons (piece136046 u) (Further.cons (piece136047 u) Further.nil)))))))))) (by decide +kernel)

theorem piece136055 (u : Orders) : Barrier 938 469 [(27,19,15),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18430 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136060 (u : Orders) : Barrier 938 469 [(21,4,2),(25,22,14),(27,19,16),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line18491 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136059 (u : Orders) : Barrier 938 469 [(25,22,14),(27,19,16),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line18489 (part41 u))
    (Further.cons (piece136060 u) Further.nil) (by decide +kernel)

theorem piece136058 (u : Orders) : Barrier 938 469 [(24,22,14),(25,19,14),(27,19,16),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18550 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136057 (u : Orders) : Barrier 938 469 [(25,19,14),(27,19,16),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18549 (part41 u))
    (Further.cons (piece136058 u) Further.nil) (by decide +kernel)

theorem piece136056 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18431 (part41 u))
    (Further.cons (piece136057 u) (Further.cons (piece136059 u) Further.nil)) (by decide +kernel)

theorem piece136061 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18432 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136067 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18436 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136066 (u : Orders) : Barrier 938 469 [(25,22,14),(27,19,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18551 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136065 (u : Orders) : Barrier 938 469 [(25,21,14),(27,19,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18551 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136064 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18435 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136063 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18434 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136062 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18404 (part41 u))
    (Further.cons (piece136063 u) (Further.cons (piece136064 u) (Further.cons (piece136065 u) (Further.cons (piece136066 u) (Further.cons (piece136067 u) Further.nil))))) (by decide +kernel)

theorem piece136068 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,12),(33,12,14),(35,12,12),(38,8,0),(39,8,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18392 (part41 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
