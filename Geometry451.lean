-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece188256 (u : Orders) : Barrier 938 469 [(39,2,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1191 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188257 (u : Orders) : Barrier 938 469 [(39,2,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188261 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line2937 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188260 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line2934 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188259 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188258 (u : Orders) : Barrier 938 469 [(39,7,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1145 (part2 u))
    (Further.cons (piece188259 u) (Further.cons (piece188260 u) (Further.cons (piece188261 u) Further.nil))) (by decide +kernel)

theorem piece188271 (u : Orders) : Barrier 938 469 [(33,9,14),(36,7,9),(38,9,9),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188270 (u : Orders) : Barrier 938 469 [(33,9,13),(36,7,9),(38,9,9),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188269 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line80 (part0 u))
    (Further.cons (piece188270 u) (Further.cons (piece188271 u) Further.nil)) (by decide +kernel)

theorem piece188268 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line76 (part0 u))
    (Further.cons (piece188269 u) Further.nil) (by decide +kernel)

theorem piece188267 (u : Orders) : Barrier 938 469 [(32,15,13),(34,9,13),(36,7,8),(38,9,8),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188266 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,8),(38,9,8),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line61 (part0 u))
    (Further.cons (piece188267 u) Further.nil) (by decide +kernel)

theorem piece188265 (u : Orders) : Barrier 938 469 [(34,9,12),(36,7,8),(38,9,8),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188264 (u : Orders) : Barrier 938 469 [(36,7,8),(38,9,8),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line44 (part0 u))
    (Further.cons (piece188265 u) (Further.cons (piece188266 u) Further.nil)) (by decide +kernel)

theorem piece188263 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line53 (part0 u))
    (Further.cons (piece188264 u) Further.nil) (by decide +kernel)

theorem piece188262 (u : Orders) : Barrier 938 469 [(39,7,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line43 (part0 u))
    (Further.cons (piece188263 u) (Further.cons (piece188268 u) Further.nil)) (by decide +kernel)

theorem piece188281 (u : Orders) : Barrier 938 469 [(24,23,23),(26,17,20),(28,15,17),(30,17,17),(32,15,13),(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188280 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,20),(28,15,17),(30,17,17),(32,15,13),(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188279 (u : Orders) : Barrier 938 469 [(26,17,20),(28,15,17),(30,17,17),(32,15,13),(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line1352 (part3 u))
    (Further.cons (piece188280 u) (Further.cons (piece188281 u) Further.nil)) (by decide +kernel)

theorem piece188278 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(32,15,13),(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18619 (part41 u)) (line1180 (part2 u))
    (Further.cons (piece188279 u) Further.nil) (by decide +kernel)

theorem piece188277 (u : Orders) : Barrier 938 469 [(30,17,17),(32,15,13),(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line1178 (part2 u))
    (Further.cons (piece188278 u) Further.nil) (by decide +kernel)

theorem piece188276 (u : Orders) : Barrier 938 469 [(32,15,13),(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line1176 (part2 u))
    (Further.cons (piece188277 u) Further.nil) (by decide +kernel)

theorem piece188275 (u : Orders) : Barrier 938 469 [(34,9,13),(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1182 (part2 u))
    (Further.cons (piece188276 u) Further.nil) (by decide +kernel)

theorem piece188274 (u : Orders) : Barrier 938 469 [(36,7,9),(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1175 (part2 u))
    (Further.cons (piece188275 u) Further.nil) (by decide +kernel)

theorem piece188273 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1174 (part2 u))
    (Further.cons (piece188274 u) Further.nil) (by decide +kernel)

theorem piece188272 (u : Orders) : Barrier 938 469 [(39,7,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece188273 u) Further.nil) (by decide +kernel)

theorem piece188283 (u : Orders) : Barrier 938 469 [(38,9,6),(39,7,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188282 (u : Orders) : Barrier 938 469 [(39,7,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1146 (part2 u))
    (Further.cons (piece188283 u) Further.nil) (by decide +kernel)

theorem piece188321 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18303 (part41 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188320 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line17053 (part38 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188319 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line3129 (part6 u))
    (Further.cons (piece188320 u) (Further.cons (piece188321 u) Further.nil)) (by decide +kernel)

theorem piece188318 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line3596 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188317 (u : Orders) : Barrier 938 469 [(22,7,25),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line24089 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188316 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3082 (part6 u))
    (Further.cons (piece188317 u) (Further.cons (piece188318 u) (Further.cons (piece188319 u) Further.nil))) (by decide +kernel)

theorem piece188315 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line24088 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188314 (u : Orders) : Barrier 938 469 [(22,20,4),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line3114 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188313 (u : Orders) : Barrier 938 469 [(22,7,25),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17051 (part38 u)) (line4068 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188312 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line3114 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188311 (u : Orders) : Barrier 938 469 [(24,23,21),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3064 (part6 u))
    (Further.cons (piece188312 u) (Further.cons (piece188313 u) (Further.cons (piece188314 u) (Further.cons (piece188315 u) Further.nil)))) (by decide +kernel)

theorem piece188310 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line3764 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188309 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188308 (u : Orders) : Barrier 938 469 [(23,20,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line3764 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188307 (u : Orders) : Barrier 938 469 [(23,20,4),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17046 (part38 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188306 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17045 (part38 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188305 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line1229 (part2 u))
    (Further.cons (piece188306 u) (Further.cons (piece188307 u) (Further.cons (piece188308 u) (Further.cons (piece188309 u) (Further.cons (piece188310 u) Further.nil))))) (by decide +kernel)

theorem piece188304 (u : Orders) : Barrier 938 469 [(20,23,25),(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18302 (part41 u)) (line3603 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188303 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line3129 (part6 u))
    (Further.cons (piece188304 u) Further.nil) (by decide +kernel)

theorem piece188302 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line3596 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188301 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3081 (part6 u))
    (Further.cons (piece188302 u) (Further.cons (piece188303 u) Further.nil)) (by decide +kernel)

theorem piece188300 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,4),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line3044 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188299 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3043 (part6 u))
    (Further.cons (piece188300 u) Further.nil) (by decide +kernel)

theorem piece188298 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line3487 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188297 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188296 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line1229 (part2 u))
    (Further.cons (piece188297 u) (Further.cons (piece188298 u) Further.nil)) (by decide +kernel)

theorem piece188295 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line1227 (part2 u))
    (Further.cons (piece188296 u) (Further.cons (piece188299 u) (Further.cons (piece188301 u) (Further.cons (piece188305 u) (Further.cons (piece188311 u) (Further.cons (piece188316 u) Further.nil)))))) (by decide +kernel)

theorem piece188294 (u : Orders) : Barrier 938 469 [(28,15,18),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18300 (part41 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188293 (u : Orders) : Barrier 938 469 [(28,15,15),(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18617 (part41 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188292 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece188293 u) (Further.cons (piece188294 u) (Further.cons (piece188295 u) Further.nil))) (by decide +kernel)

theorem piece188291 (u : Orders) : Barrier 938 469 [(32,15,15),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line3640 (part7 u))
    (Further.cons (piece188292 u) Further.nil) (by decide +kernel)

theorem piece188290 (u : Orders) : Barrier 938 469 [(32,15,14),(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line3404 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188289 (u : Orders) : Barrier 938 469 [(36,7,11),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1189 (part2 u))
    (Further.cons (piece188290 u) (Further.cons (piece188291 u) Further.nil)) (by decide +kernel)

theorem piece188288 (u : Orders) : Barrier 938 469 [(36,7,10),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188287 (u : Orders) : Barrier 938 469 [(35,7,12),(36,7,7),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188286 (u : Orders) : Barrier 938 469 [(36,7,7),(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line1198 (part2 u))
    (Further.cons (piece188287 u) Further.nil) (by decide +kernel)

theorem piece188285 (u : Orders) : Barrier 938 469 [(38,9,7),(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1149 (part2 u))
    (Further.cons (piece188286 u) (Further.cons (piece188288 u) (Further.cons (piece188289 u) Further.nil))) (by decide +kernel)

theorem piece188284 (u : Orders) : Barrier 938 469 [(39,7,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1147 (part2 u))
    (Further.cons (piece188285 u) Further.nil) (by decide +kernel)

theorem piece188371 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188370 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line4792 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188369 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3244 (part6 u))
    (Further.cons (piece188370 u) (Further.cons (piece188371 u) Further.nil)) (by decide +kernel)

theorem piece188368 (u : Orders) : Barrier 938 469 [(24,23,22),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3240 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188367 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188366 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188365 (u : Orders) : Barrier 938 469 [(24,0,22),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188364 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188363 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188362 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line3234 (part6 u))
    (Further.cons (piece188363 u) (Further.cons (piece188364 u) (Further.cons (piece188365 u) (Further.cons (piece188366 u) (Further.cons (piece188367 u) (Further.cons (piece188368 u) (Further.cons (piece188369 u) Further.nil))))))) (by decide +kernel)

theorem piece188361 (u : Orders) : Barrier 938 469 [(28,15,18),(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18300 (part41 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188360 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line1232 (part2 u))
    (Further.cons (piece188361 u) (Further.cons (piece188362 u) Further.nil)) (by decide +kernel)

theorem piece188359 (u : Orders) : Barrier 938 469 [(32,15,15),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line1208 (part2 u))
    (Further.cons (piece188360 u) Further.nil) (by decide +kernel)

theorem piece188358 (u : Orders) : Barrier 938 469 [(25,17,22),(28,15,17),(30,17,17),(31,15,12),(32,15,12),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188357 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(31,15,12),(32,15,12),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18300 (part41 u)) (line56 (part0 u))
    (Further.cons (piece188358 u) Further.nil) (by decide +kernel)

theorem piece188356 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,12),(32,15,12),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line2949 (part5 u))
    (Further.cons (piece188357 u) Further.nil) (by decide +kernel)

theorem piece188355 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line55 (part0 u))
    (Further.cons (piece188356 u) Further.nil) (by decide +kernel)

theorem piece188354 (u : Orders) : Barrier 938 469 [(32,15,12),(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18596 (part41 u)) (line1166 (part2 u))
    (Further.cons (piece188355 u) Further.nil) (by decide +kernel)

theorem piece188353 (u : Orders) : Barrier 938 469 [(34,9,12),(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1165 (part2 u))
    (Further.cons (piece188354 u) (Further.cons (piece188359 u) Further.nil)) (by decide +kernel)

theorem piece188352 (u : Orders) : Barrier 938 469 [(35,7,12),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1163 (part2 u))
    (Further.cons (piece188353 u) Further.nil) (by decide +kernel)

theorem piece188351 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18603 (part41 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188350 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17044 (part38 u)) (line3217 (part6 u))
    (Further.cons (piece188351 u) Further.nil) (by decide +kernel)

theorem piece188349 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line4510 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188348 (u : Orders) : Barrier 938 469 [(22,20,23),(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line4510 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188347 (u : Orders) : Barrier 938 469 [(24,23,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3202 (part6 u))
    (Further.cons (piece188348 u) (Further.cons (piece188349 u) (Further.cons (piece188350 u) Further.nil))) (by decide +kernel)

theorem piece188346 (u : Orders) : Barrier 938 469 [(24,23,21),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17041 (part38 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188345 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line4501 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188344 (u : Orders) : Barrier 938 469 [(23,20,24),(24,23,0),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17042 (part38 u)) (line4501 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188343 (u : Orders) : Barrier 938 469 [(24,23,0),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17040 (part38 u)) (line3184 (part6 u))
    (Further.cons (piece188344 u) (Further.cons (piece188345 u) Further.nil)) (by decide +kernel)

theorem piece188342 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17032 (part38 u)) (line3217 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188341 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17043 (part38 u)) (line4510 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188340 (u : Orders) : Barrier 938 469 [(24,0,23),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3201 (part6 u))
    (Further.cons (piece188341 u) (Further.cons (piece188342 u) Further.nil)) (by decide +kernel)

theorem piece188339 (u : Orders) : Barrier 938 469 [(24,0,4),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188338 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17031 (part38 u)) (line4222 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188337 (u : Orders) : Barrier 938 469 [(24,0,0),(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17030 (part38 u)) (line3184 (part6 u))
    (Further.cons (piece188338 u) Further.nil) (by decide +kernel)

theorem piece188336 (u : Orders) : Barrier 938 469 [(28,15,19),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17029 (part38 u)) (line3183 (part6 u))
    (Further.cons (piece188337 u) (Further.cons (piece188339 u) (Further.cons (piece188340 u) (Further.cons (piece188343 u) (Further.cons (piece188346 u) (Further.cons (piece188347 u) Further.nil)))))) (by decide +kernel)

theorem piece188335 (u : Orders) : Barrier 938 469 [(28,15,18),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18300 (part41 u)) (line3175 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188334 (u : Orders) : Barrier 938 469 [(28,15,15),(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18617 (part41 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188333 (u : Orders) : Barrier 938 469 [(30,17,15),(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17028 (part38 u)) (line1230 (part2 u))
    (Further.cons (piece188334 u) (Further.cons (piece188335 u) (Further.cons (piece188336 u) Further.nil))) (by decide +kernel)

theorem piece188332 (u : Orders) : Barrier 938 469 [(32,15,15),(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line4153 (part7 u))
    (Further.cons (piece188333 u) Further.nil) (by decide +kernel)

theorem piece188331 (u : Orders) : Barrier 938 469 [(34,9,11),(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line1162 (part2 u))
    (Further.cons (piece188332 u) Further.nil) (by decide +kernel)

theorem piece188330 (u : Orders) : Barrier 938 469 [(35,7,11),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1160 (part2 u))
    (Further.cons (piece188331 u) Further.nil) (by decide +kernel)

theorem piece188329 (u : Orders) : Barrier 938 469 [(30,17,13),(32,15,13),(34,9,13),(35,7,8),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18599 (part41 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188328 (u : Orders) : Barrier 938 469 [(32,15,13),(34,9,13),(35,7,8),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17027 (part38 u)) (line65 (part0 u))
    (Further.cons (piece188329 u) Further.nil) (by decide +kernel)

theorem piece188327 (u : Orders) : Barrier 938 469 [(34,9,13),(35,7,8),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line61 (part0 u))
    (Further.cons (piece188328 u) Further.nil) (by decide +kernel)

theorem piece188326 (u : Orders) : Barrier 938 469 [(32,15,12),(34,9,12),(35,7,8),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18596 (part41 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188325 (u : Orders) : Barrier 938 469 [(34,9,12),(35,7,8),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16933 (part38 u)) (line62 (part0 u))
    (Further.cons (piece188326 u) Further.nil) (by decide +kernel)

theorem piece188324 (u : Orders) : Barrier 938 469 [(35,7,8),(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line44 (part0 u))
    (Further.cons (piece188325 u) (Further.cons (piece188327 u) Further.nil)) (by decide +kernel)

theorem piece188323 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line1151 (part2 u))
    (Further.cons (piece188324 u) (Further.cons (piece188330 u) (Further.cons (piece188352 u) Further.nil))) (by decide +kernel)

theorem piece188322 (u : Orders) : Barrier 938 469 [(39,7,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1191 (part2 u))
    (Further.cons (piece188323 u) Further.nil) (by decide +kernel)

theorem piece188372 (u : Orders) : Barrier 938 469 [(39,7,9),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188385 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3766 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188384 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line2936 (part5 u))
    (Further.cons (piece188385 u) Further.nil) (by decide +kernel)

theorem piece188383 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(38,8,8),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3145 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188382 (u : Orders) : Barrier 938 469 [(31,16,8),(33,10,12),(34,8,12),(37,10,8),(38,8,8),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece188381 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(37,10,8),(38,8,8),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line4121 (part7 u))
    (Further.cons (piece188382 u) Further.nil) (by decide +kernel)

theorem piece188380 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,8),(38,8,8),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4284 (part8 u))
    (Further.cons (piece188381 u) Further.nil) (by decide +kernel)

theorem piece188379 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1199 (part2 u))
    (Further.cons (piece188380 u) (Further.cons (piece188383 u) Further.nil)) (by decide +kernel)

theorem piece188378 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line3765 (part7 u))
    (Further.cons (piece188379 u) Further.nil) (by decide +kernel)

theorem piece188377 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(38,8,0),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24091 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188376 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24090 (part53 u))
    (Further.cons (piece188377 u) Further.nil) (by decide +kernel)

theorem piece188375 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,0),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188374 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1197 (part2 u))
    (Further.cons (piece188375 u) (Further.cons (piece188376 u) Further.nil)) (by decide +kernel)

theorem piece188373 (u : Orders) : Barrier 938 469 [(39,8,0),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1145 (part2 u))
    (Further.cons (piece188374 u) (Further.cons (piece188378 u) (Further.cons (piece188384 u) Further.nil))) (by decide +kernel)

theorem piece188446 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(31,16,14),(33,14,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line109 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188445 (u : Orders) : Barrier 938 469 [(28,14,19),(31,16,14),(33,14,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line105 (part0 u))
    (Further.cons (piece188446 u) Further.nil) (by decide +kernel)

theorem piece188444 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(31,16,14),(33,14,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188443 (u : Orders) : Barrier 938 469 [(28,14,18),(31,16,14),(33,14,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line99 (part0 u))
    (Further.cons (piece188444 u) Further.nil) (by decide +kernel)

theorem piece188442 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line98 (part0 u))
    (Further.cons (piece188443 u) (Further.cons (piece188445 u) Further.nil)) (by decide +kernel)

theorem piece188441 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line91 (part0 u))
    (Further.cons (piece188442 u) Further.nil) (by decide +kernel)

theorem piece188440 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(31,16,13),(33,14,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188439 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,13),(33,14,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1184 (part2 u))
    (Further.cons (piece188440 u) Further.nil) (by decide +kernel)

theorem piece188438 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line81 (part0 u))
    (Further.cons (piece188439 u) Further.nil) (by decide +kernel)

theorem piece188437 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line90 (part0 u))
    (Further.cons (piece188438 u) Further.nil) (by decide +kernel)

theorem piece188436 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188435 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(29,14,14),(31,16,14),(33,10,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188434 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,14),(31,16,14),(33,10,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line99 (part0 u))
    (Further.cons (piece188435 u) Further.nil) (by decide +kernel)

theorem piece188433 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(33,10,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line98 (part0 u))
    (Further.cons (piece188434 u) Further.nil) (by decide +kernel)

theorem piece188432 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line93 (part0 u))
    (Further.cons (piece188433 u) (Further.cons (piece188436 u) Further.nil)) (by decide +kernel)

theorem piece188431 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line91 (part0 u))
    (Further.cons (piece188432 u) Further.nil) (by decide +kernel)

theorem piece188430 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(31,16,13),(33,10,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188429 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,13),(33,10,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1184 (part2 u))
    (Further.cons (piece188430 u) Further.nil) (by decide +kernel)

theorem piece188428 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line81 (part0 u))
    (Further.cons (piece188429 u) Further.nil) (by decide +kernel)

theorem piece188427 (u : Orders) : Barrier 938 469 [(33,10,13),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line90 (part0 u))
    (Further.cons (piece188428 u) Further.nil) (by decide +kernel)

theorem piece188426 (u : Orders) : Barrier 938 469 [(33,10,12),(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3806 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188425 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line80 (part0 u))
    (Further.cons (piece188426 u) (Further.cons (piece188427 u) (Further.cons (piece188431 u) (Further.cons (piece188437 u) (Further.cons (piece188441 u) Further.nil))))) (by decide +kernel)

theorem piece188424 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line75 (part0 u))
    (Further.cons (piece188425 u) Further.nil) (by decide +kernel)

theorem piece188423 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(31,16,13),(33,14,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188422 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,13),(33,14,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line68 (part0 u))
    (Further.cons (piece188423 u) Further.nil) (by decide +kernel)

theorem piece188421 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line45 (part0 u))
    (Further.cons (piece188422 u) Further.nil) (by decide +kernel)

theorem piece188420 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line63 (part0 u))
    (Further.cons (piece188421 u) Further.nil) (by decide +kernel)

theorem piece188419 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188418 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188417 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,13),(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line68 (part0 u))
    (Further.cons (piece188418 u) Further.nil) (by decide +kernel)

theorem piece188416 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line45 (part0 u))
    (Further.cons (piece188417 u) (Further.cons (piece188419 u) Further.nil)) (by decide +kernel)

theorem piece188415 (u : Orders) : Barrier 938 469 [(31,15,13),(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188414 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line63 (part0 u))
    (Further.cons (piece188415 u) (Further.cons (piece188416 u) Further.nil)) (by decide +kernel)

theorem piece188413 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line60 (part0 u))
    (Further.cons (piece188414 u) (Further.cons (piece188420 u) Further.nil)) (by decide +kernel)

theorem piece188412 (u : Orders) : Barrier 938 469 [(31,16,12),(33,14,12),(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece188411 (u : Orders) : Barrier 938 469 [(33,14,12),(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line64 (part0 u))
    (Further.cons (piece188412 u) Further.nil) (by decide +kernel)

theorem piece188410 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188409 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(33,10,12),(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188408 (u : Orders) : Barrier 938 469 [(31,16,12),(33,10,12),(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line55 (part0 u))
    (Further.cons (piece188409 u) Further.nil) (by decide +kernel)

theorem piece188407 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line64 (part0 u))
    (Further.cons (piece188408 u) (Further.cons (piece188410 u) Further.nil)) (by decide +kernel)

theorem piece188406 (u : Orders) : Barrier 938 469 [(34,8,12),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line59 (part0 u))
    (Further.cons (piece188407 u) (Further.cons (piece188411 u) Further.nil)) (by decide +kernel)

theorem piece188405 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,11),(34,8,11),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4488 (part8 u))
    Further.nil (by decide +kernel)

theorem piece188404 (u : Orders) : Barrier 938 469 [(33,10,11),(34,8,11),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2950 (part5 u))
    (Further.cons (piece188405 u) Further.nil) (by decide +kernel)

theorem piece188403 (u : Orders) : Barrier 938 469 [(34,8,11),(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line3675 (part7 u))
    (Further.cons (piece188404 u) Further.nil) (by decide +kernel)

theorem piece188402 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line44 (part0 u))
    (Further.cons (piece188403 u) (Further.cons (piece188406 u) (Further.cons (piece188413 u) Further.nil))) (by decide +kernel)

theorem piece188401 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line50 (part0 u))
    (Further.cons (piece188402 u) Further.nil) (by decide +kernel)

theorem piece188400 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,12),(37,10,7),(38,8,7),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188399 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,7),(38,8,7),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line2903 (part5 u))
    (Further.cons (piece188400 u) Further.nil) (by decide +kernel)

theorem piece188398 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,11),(37,10,7),(38,8,7),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line4052 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188397 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,7),(38,8,7),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1430 (part3 u))
    (Further.cons (piece188398 u) Further.nil) (by decide +kernel)

theorem piece188396 (u : Orders) : Barrier 938 469 [(37,10,7),(38,8,7),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1198 (part2 u))
    (Further.cons (piece188397 u) (Further.cons (piece188399 u) Further.nil)) (by decide +kernel)

theorem piece188395 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line52 (part0 u))
    (Further.cons (piece188396 u) Further.nil) (by decide +kernel)

theorem piece188394 (u : Orders) : Barrier 938 469 [(37,10,6),(38,8,6),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188393 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line2851 (part5 u))
    (Further.cons (piece188394 u) Further.nil) (by decide +kernel)

theorem piece188392 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,16),(31,16,16),(35,8,10),(37,10,10),(38,8,4),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24094 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188391 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,10),(37,10,10),(38,8,4),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24093 (part53 u))
    (Further.cons (piece188392 u) Further.nil) (by decide +kernel)

theorem piece188390 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,10),(37,10,10),(38,8,4),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24092 (part53 u))
    (Further.cons (piece188391 u) Further.nil) (by decide +kernel)

theorem piece188389 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,4),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2850 (part5 u))
    (Further.cons (piece188390 u) Further.nil) (by decide +kernel)

theorem piece188388 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,4),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line2939 (part5 u))
    (Further.cons (piece188389 u) Further.nil) (by decide +kernel)

theorem piece188387 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line51 (part0 u))
    (Further.cons (piece188388 u) Further.nil) (by decide +kernel)

theorem piece188386 (u : Orders) : Barrier 938 469 [(39,8,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line43 (part0 u))
    (Further.cons (piece188387 u) (Further.cons (piece188393 u) (Further.cons (piece188395 u) (Further.cons (piece188401 u) (Further.cons (piece188424 u) Further.nil))))) (by decide +kernel)

theorem piece188462 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,14,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188461 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line1176 (part2 u))
    (Further.cons (piece188462 u) Further.nil) (by decide +kernel)

theorem piece188460 (u : Orders) : Barrier 938 469 [(33,14,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1183 (part2 u))
    (Further.cons (piece188461 u) Further.nil) (by decide +kernel)

theorem piece188459 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(30,16,17),(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188458 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line1180 (part2 u))
    (Further.cons (piece188459 u) Further.nil) (by decide +kernel)

theorem piece188457 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1177 (part2 u))
    (Further.cons (piece188458 u) Further.nil) (by decide +kernel)

theorem piece188456 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1176 (part2 u))
    (Further.cons (piece188457 u) Further.nil) (by decide +kernel)

theorem piece188455 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188454 (u : Orders) : Barrier 938 469 [(31,15,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line1176 (part2 u))
    (Further.cons (piece188455 u) Further.nil) (by decide +kernel)

theorem piece188453 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1183 (part2 u))
    (Further.cons (piece188454 u) (Further.cons (piece188456 u) Further.nil)) (by decide +kernel)

theorem piece188452 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1181 (part2 u))
    (Further.cons (piece188453 u) (Further.cons (piece188460 u) Further.nil)) (by decide +kernel)

theorem piece188451 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1175 (part2 u))
    (Further.cons (piece188452 u) Further.nil) (by decide +kernel)

theorem piece188450 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece188451 u) Further.nil) (by decide +kernel)

theorem piece188449 (u : Orders) : Barrier 938 469 [(37,10,5),(38,8,4),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line2953 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188448 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line3929 (part7 u))
    (Further.cons (piece188449 u) Further.nil) (by decide +kernel)

theorem piece188447 (u : Orders) : Barrier 938 469 [(39,8,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece188448 u) (Further.cons (piece188450 u) Further.nil)) (by decide +kernel)

theorem piece188559 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188558 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188557 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188556 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188555 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2890 (part5 u))
    (Further.cons (piece188556 u) Further.nil) (by decide +kernel)

theorem piece188554 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188553 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2864 (part5 u))
    (Further.cons (piece188554 u) Further.nil) (by decide +kernel)

theorem piece188552 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24106 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188551 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24105 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188550 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24104 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188549 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2866 (part5 u))
    (Further.cons (piece188550 u) (Further.cons (piece188551 u) (Further.cons (piece188552 u) Further.nil))) (by decide +kernel)

theorem piece188548 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1358 (part3 u))
    (Further.cons (piece188549 u) (Further.cons (piece188553 u) (Further.cons (piece188555 u) (Further.cons (piece188557 u) (Further.cons (piece188558 u) (Further.cons (piece188559 u) Further.nil)))))) (by decide +kernel)

theorem piece188547 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,21),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188546 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1355 (part3 u))
    (Further.cons (piece188547 u) Further.nil) (by decide +kernel)

theorem piece188545 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3984 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188544 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line1216 (part2 u))
    (Further.cons (piece188545 u) (Further.cons (piece188546 u) Further.nil)) (by decide +kernel)

theorem piece188543 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1215 (part2 u))
    (Further.cons (piece188544 u) (Further.cons (piece188548 u) Further.nil)) (by decide +kernel)

theorem piece188542 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1220 (part2 u))
    (Further.cons (piece188543 u) Further.nil) (by decide +kernel)

theorem piece188541 (u : Orders) : Barrier 938 469 [(31,16,13),(33,14,13),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188540 (u : Orders) : Barrier 938 469 [(33,14,13),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line2886 (part5 u))
    (Further.cons (piece188541 u) Further.nil) (by decide +kernel)

theorem piece188539 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24108 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188538 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4006 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188537 (u : Orders) : Barrier 938 469 [(27,20,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188536 (u : Orders) : Barrier 938 469 [(25,18,21),(26,20,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188535 (u : Orders) : Barrier 938 469 [(26,20,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line1355 (part3 u))
    (Further.cons (piece188536 u) Further.nil) (by decide +kernel)

theorem piece188534 (u : Orders) : Barrier 938 469 [(25,18,21),(26,20,0),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19920 (part43 u)) (line20566 (part44 u))
    Further.nil (by decide +kernel)

theorem piece188533 (u : Orders) : Barrier 938 469 [(26,20,0),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line2862 (part5 u))
    (Further.cons (piece188534 u) Further.nil) (by decide +kernel)

theorem piece188532 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188531 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line2858 (part5 u))
    (Further.cons (piece188532 u) Further.nil) (by decide +kernel)

theorem piece188530 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188529 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188528 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line2858 (part5 u))
    (Further.cons (piece188529 u) Further.nil) (by decide +kernel)

theorem piece188527 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line2888 (part5 u))
    (Further.cons (piece188528 u) (Further.cons (piece188530 u) (Further.cons (piece188531 u) Further.nil))) (by decide +kernel)

theorem piece188526 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1355 (part3 u))
    (Further.cons (piece188527 u) Further.nil) (by decide +kernel)

theorem piece188525 (u : Orders) : Barrier 938 469 [(25,18,21),(26,2,0),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24107 (part53 u)) (line20566 (part44 u))
    Further.nil (by decide +kernel)

theorem piece188524 (u : Orders) : Barrier 938 469 [(26,2,0),(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18272 (part41 u)) (line2862 (part5 u))
    (Further.cons (piece188525 u) Further.nil) (by decide +kernel)

theorem piece188523 (u : Orders) : Barrier 938 469 [(27,16,17),(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line1216 (part2 u))
    (Further.cons (piece188524 u) (Further.cons (piece188526 u) (Further.cons (piece188533 u) (Further.cons (piece188535 u) Further.nil)))) (by decide +kernel)

theorem piece188522 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1218 (part2 u))
    (Further.cons (piece188523 u) (Further.cons (piece188537 u) Further.nil)) (by decide +kernel)

theorem piece188521 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188520 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188519 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188518 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188517 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2890 (part5 u))
    (Further.cons (piece188518 u) Further.nil) (by decide +kernel)

theorem piece188516 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188515 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2864 (part5 u))
    (Further.cons (piece188516 u) Further.nil) (by decide +kernel)

theorem piece188514 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24106 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188513 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24105 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188512 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24104 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188511 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2866 (part5 u))
    (Further.cons (piece188512 u) (Further.cons (piece188513 u) (Further.cons (piece188514 u) Further.nil))) (by decide +kernel)

theorem piece188510 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1358 (part3 u))
    (Further.cons (piece188511 u) (Further.cons (piece188515 u) (Further.cons (piece188517 u) (Further.cons (piece188519 u) (Further.cons (piece188520 u) (Further.cons (piece188521 u) Further.nil)))))) (by decide +kernel)

theorem piece188509 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,21),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188508 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1355 (part3 u))
    (Further.cons (piece188509 u) Further.nil) (by decide +kernel)

theorem piece188507 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3984 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188506 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line1216 (part2 u))
    (Further.cons (piece188507 u) (Further.cons (piece188508 u) Further.nil)) (by decide +kernel)

theorem piece188505 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1215 (part2 u))
    (Further.cons (piece188506 u) (Further.cons (piece188510 u) (Further.cons (piece188522 u) (Further.cons (piece188538 u) Further.nil)))) (by decide +kernel)

theorem piece188504 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(26,17,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188503 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(26,17,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188502 (u : Orders) : Barrier 938 469 [(24,23,21),(26,17,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line2858 (part5 u))
    (Further.cons (piece188503 u) (Further.cons (piece188504 u) Further.nil)) (by decide +kernel)

theorem piece188501 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(26,17,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188500 (u : Orders) : Barrier 938 469 [(24,22,21),(26,17,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line2888 (part5 u))
    (Further.cons (piece188501 u) Further.nil) (by decide +kernel)

theorem piece188499 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line1222 (part2 u))
    (Further.cons (piece188500 u) (Further.cons (piece188502 u) Further.nil)) (by decide +kernel)

theorem piece188498 (u : Orders) : Barrier 938 469 [(26,0,21),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18259 (part41 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece188497 (u : Orders) : Barrier 938 469 [(25,17,21),(26,0,0),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18260 (part41 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece188496 (u : Orders) : Barrier 938 469 [(26,0,0),(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18259 (part41 u)) (line2862 (part5 u))
    (Further.cons (piece188497 u) Further.nil) (by decide +kernel)

theorem piece188495 (u : Orders) : Barrier 938 469 [(28,15,17),(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line1216 (part2 u))
    (Further.cons (piece188496 u) (Further.cons (piece188498 u) (Further.cons (piece188499 u) Further.nil))) (by decide +kernel)

theorem piece188494 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1217 (part2 u))
    (Further.cons (piece188495 u) Further.nil) (by decide +kernel)

theorem piece188493 (u : Orders) : Barrier 938 469 [(24,22,21),(26,17,21),(28,15,17),(29,17,17),(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line2888 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188492 (u : Orders) : Barrier 938 469 [(26,17,21),(28,15,17),(29,17,17),(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line1222 (part2 u))
    (Further.cons (piece188493 u) Further.nil) (by decide +kernel)

theorem piece188491 (u : Orders) : Barrier 938 469 [(28,15,17),(29,17,17),(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line1216 (part2 u))
    (Further.cons (piece188492 u) Further.nil) (by decide +kernel)

theorem piece188490 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line1217 (part2 u))
    (Further.cons (piece188491 u) Further.nil) (by decide +kernel)

theorem piece188489 (u : Orders) : Barrier 938 469 [(30,17,14),(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line1215 (part2 u))
    (Further.cons (piece188490 u) Further.nil) (by decide +kernel)

theorem piece188488 (u : Orders) : Barrier 938 469 [(31,15,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line1221 (part2 u))
    (Further.cons (piece188489 u) (Further.cons (piece188494 u) Further.nil)) (by decide +kernel)

theorem piece188487 (u : Orders) : Barrier 938 469 [(27,20,17),(29,18,17),(31,12,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18254 (part41 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188486 (u : Orders) : Barrier 938 469 [(29,18,17),(31,12,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line1218 (part2 u))
    (Further.cons (piece188487 u) Further.nil) (by decide +kernel)

theorem piece188485 (u : Orders) : Barrier 938 469 [(31,12,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line1215 (part2 u))
    (Further.cons (piece188486 u) Further.nil) (by decide +kernel)

theorem piece188484 (u : Orders) : Barrier 938 469 [(31,8,14),(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line1221 (part2 u))
    Further.nil (by decide +kernel)

theorem piece188483 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1220 (part2 u))
    (Further.cons (piece188484 u) (Further.cons (piece188485 u) (Further.cons (piece188488 u) (Further.cons (piece188505 u) (Further.cons (piece188539 u) Further.nil))))) (by decide +kernel)

theorem piece188482 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,13),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24103 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188481 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece188480 (u : Orders) : Barrier 938 469 [(33,10,13),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2886 (part5 u))
    (Further.cons (piece188481 u) (Further.cons (piece188482 u) Further.nil)) (by decide +kernel)

theorem piece188479 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,12),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24102 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188478 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24101 (part53 u))
    (Further.cons (piece188479 u) Further.nil) (by decide +kernel)

theorem piece188477 (u : Orders) : Barrier 938 469 [(32,10,15),(33,10,10),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24100 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188476 (u : Orders) : Barrier 938 469 [(33,10,10),(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line3969 (part7 u))
    (Further.cons (piece188477 u) Further.nil) (by decide +kernel)

theorem piece188475 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1142 (part2 u))
    (Further.cons (piece188476 u) (Further.cons (piece188478 u) (Further.cons (piece188480 u) (Further.cons (piece188483 u) (Further.cons (piece188540 u) (Further.cons (piece188542 u) Further.nil)))))) (by decide +kernel)

theorem piece188474 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1138 (part2 u))
    (Further.cons (piece188475 u) Further.nil) (by decide +kernel)

theorem piece188473 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,9),(37,10,9),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24099 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188472 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,9),(37,10,9),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line24098 (part53 u))
    (Further.cons (piece188473 u) Further.nil) (by decide +kernel)

theorem piece188471 (u : Orders) : Barrier 938 469 [(35,8,9),(37,10,9),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line3968 (part7 u))
    (Further.cons (piece188472 u) Further.nil) (by decide +kernel)

theorem piece188470 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line3363 (part6 u))
    (Further.cons (piece188471 u) Further.nil) (by decide +kernel)

theorem piece188469 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24097 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188468 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,11),(36,10,11),(37,10,6),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24096 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188467 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,6),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line2940 (part5 u))
    (Further.cons (piece188468 u) Further.nil) (by decide +kernel)

theorem piece188466 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line4130 (part7 u))
    (Further.cons (piece188467 u) Further.nil) (by decide +kernel)

theorem piece188465 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1424 (part3 u))
    (Further.cons (piece188466 u) Further.nil) (by decide +kernel)

theorem piece188464 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line24095 (part53 u))
    Further.nil (by decide +kernel)

theorem piece188463 (u : Orders) : Barrier 938 469 [(39,8,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece188464 u) (Further.cons (piece188465 u) (Further.cons (piece188469 u) (Further.cons (piece188470 u) (Further.cons (piece188474 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
