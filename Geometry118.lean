-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece60262 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,5,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60261 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60262 u) Further.nil) (by decide +kernel)

theorem piece60260 (u : Orders) : Barrier 938 469 [(39,5,8),(41,3,3),(42,5,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60259 (u : Orders) : Barrier 938 469 [(41,3,3),(42,5,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60260 u) Further.nil) (by decide +kernel)

theorem piece60258 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece60259 u) (Further.cons (piece60261 u) Further.nil)) (by decide +kernel)

theorem piece60257 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9443 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60256 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,3),(40,7,3),(42,3,5),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60255 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(42,3,5),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece60256 u) Further.nil) (by decide +kernel)

theorem piece60254 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,5),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece60255 u) Further.nil) (by decide +kernel)

theorem piece60253 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9657 (part19 u))
    (Further.cons (piece60254 u) (Further.cons (piece60257 u) Further.nil)) (by decide +kernel)

theorem piece60252 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,3),(42,3,4),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60251 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,3),(42,3,4),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60250 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(42,3,4),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece60251 u) (Further.cons (piece60252 u) Further.nil)) (by decide +kernel)

theorem piece60249 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(42,3,4),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60248 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,4),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece60249 u) (Further.cons (piece60250 u) Further.nil)) (by decide +kernel)

theorem piece60247 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9441 (part17 u))
    (Further.cons (piece60248 u) Further.nil) (by decide +kernel)

theorem piece60246 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9661 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60245 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9657 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60244 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9441 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60243 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60242 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece60243 u) Further.nil) (by decide +kernel)

theorem piece60241 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60242 u) Further.nil) (by decide +kernel)

theorem piece60240 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece60239 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece60240 u) Further.nil) (by decide +kernel)

theorem piece60238 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9654 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60237 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60236 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60237 u) Further.nil) (by decide +kernel)

theorem piece60235 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60234 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9661 (part19 u))
    (Further.cons (piece60235 u) Further.nil) (by decide +kernel)

theorem piece60233 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9660 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60232 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9659 (part19 u))
    (Further.cons (piece60233 u) Further.nil) (by decide +kernel)

theorem piece60231 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9659 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60230 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9658 (part19 u))
    (Further.cons (piece60231 u) (Further.cons (piece60232 u) Further.nil)) (by decide +kernel)

theorem piece60229 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,3),(40,7,5),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60228 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,5),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece60229 u) Further.nil) (by decide +kernel)

theorem piece60227 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece60228 u) Further.nil) (by decide +kernel)

theorem piece60226 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60225 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,3),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece60226 u) Further.nil) (by decide +kernel)

theorem piece60224 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9652 (part19 u))
    (Further.cons (piece60225 u) Further.nil) (by decide +kernel)

theorem piece60223 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece60224 u) Further.nil) (by decide +kernel)

theorem piece60222 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60221 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9443 (part17 u))
    (Further.cons (piece60222 u) Further.nil) (by decide +kernel)

theorem piece60220 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9657 (part19 u))
    (Further.cons (piece60221 u) (Further.cons (piece60223 u) (Further.cons (piece60227 u) Further.nil))) (by decide +kernel)

theorem piece60219 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60218 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60217 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece60218 u) (Further.cons (piece60219 u) Further.nil)) (by decide +kernel)

theorem piece60216 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,7,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60215 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9649 (part19 u))
    (Further.cons (piece60216 u) Further.nil) (by decide +kernel)

theorem piece60214 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece60215 u) (Further.cons (piece60217 u) Further.nil)) (by decide +kernel)

theorem piece60213 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60212 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9656 (part19 u))
    (Further.cons (piece60213 u) Further.nil) (by decide +kernel)

theorem piece60211 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9441 (part17 u))
    (Further.cons (piece60212 u) (Further.cons (piece60214 u) Further.nil)) (by decide +kernel)

theorem piece60210 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60209 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece60210 u) Further.nil) (by decide +kernel)

theorem piece60208 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece60209 u) Further.nil) (by decide +kernel)

theorem piece60207 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece60208 u) Further.nil) (by decide +kernel)

theorem piece60206 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60205 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece60206 u) Further.nil) (by decide +kernel)

theorem piece60204 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece60205 u) Further.nil) (by decide +kernel)

theorem piece60203 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60202 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece60203 u) Further.nil) (by decide +kernel)

theorem piece60201 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece60202 u) (Further.cons (piece60204 u) Further.nil)) (by decide +kernel)

theorem piece60200 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece60201 u) (Further.cons (piece60207 u) Further.nil)) (by decide +kernel)

theorem piece60199 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1417 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60198 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1416 (part3 u))
    (Further.cons (piece60199 u) Further.nil) (by decide +kernel)

theorem piece60197 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60196 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line34 (part0 u))
    (Further.cons (piece60197 u) Further.nil) (by decide +kernel)

theorem piece60195 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece60196 u) Further.nil) (by decide +kernel)

theorem piece60194 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line42 (part0 u))
    (Further.cons (piece60195 u) Further.nil) (by decide +kernel)

theorem piece60193 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60192 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece60193 u) Further.nil) (by decide +kernel)

theorem piece60191 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60190 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece60191 u) Further.nil) (by decide +kernel)

theorem piece60189 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece60190 u) (Further.cons (piece60192 u) Further.nil)) (by decide +kernel)

theorem piece60188 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60189 u) (Further.cons (piece60194 u) Further.nil)) (by decide +kernel)

theorem piece60187 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60186 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1409 (part3 u))
    (Further.cons (piece60187 u) Further.nil) (by decide +kernel)

theorem piece60185 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60184 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece60185 u) Further.nil) (by decide +kernel)

theorem piece60183 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece60184 u) Further.nil) (by decide +kernel)

theorem piece60182 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60181 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60182 u) (Further.cons (piece60183 u) Further.nil)) (by decide +kernel)

theorem piece60180 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60179 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece60180 u) Further.nil) (by decide +kernel)

theorem piece60178 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60179 u) Further.nil) (by decide +kernel)

theorem piece60177 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60176 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60175 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60174 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece60175 u) (Further.cons (piece60176 u) (Further.cons (piece60177 u) Further.nil))) (by decide +kernel)

theorem piece60173 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece60174 u) Further.nil) (by decide +kernel)

theorem piece60172 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece60173 u) Further.nil) (by decide +kernel)

theorem piece60171 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece60172 u) Further.nil) (by decide +kernel)

theorem piece60170 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line40 (part0 u))
    (Further.cons (piece60171 u) (Further.cons (piece60178 u) (Further.cons (piece60181 u) (Further.cons (piece60186 u) (Further.cons (piece60188 u) (Further.cons (piece60198 u) (Further.cons (piece60200 u) Further.nil))))))) (by decide +kernel)

theorem piece60169 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60168 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece60169 u) Further.nil) (by decide +kernel)

theorem piece60167 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece60168 u) Further.nil) (by decide +kernel)

theorem piece60166 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece60167 u) Further.nil) (by decide +kernel)

theorem piece60165 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece60164 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece60165 u) (Further.cons (piece60166 u) Further.nil)) (by decide +kernel)

theorem piece60163 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60162 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9654 (part19 u))
    (Further.cons (piece60163 u) Further.nil) (by decide +kernel)

theorem piece60161 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9439 (part17 u))
    (Further.append
      (Further.cons (piece60162 u) (Further.cons (piece60164 u) (Further.cons (piece60170 u) (Further.cons (piece60211 u) (Further.cons (piece60220 u) (Further.cons (piece60230 u) (Further.cons (piece60234 u) Further.nil)))))))
      (Further.cons (piece60236 u) (Further.cons (piece60238 u) (Further.cons (piece60239 u) (Further.cons (piece60241 u) (Further.cons (piece60244 u) (Further.cons (piece60245 u) (Further.cons (piece60246 u) Further.nil)))))))) (by decide +kernel)

theorem piece60160 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9650 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60159 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9651 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60158 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(40,7,3),(41,3,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60157 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,3),(41,3,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9523 (part18 u))
    (Further.cons (piece60158 u) Further.nil) (by decide +kernel)

theorem piece60156 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9652 (part19 u))
    (Further.cons (piece60157 u) Further.nil) (by decide +kernel)

theorem piece60155 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9651 (part19 u))
    (Further.cons (piece60156 u) Further.nil) (by decide +kernel)

theorem piece60154 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9650 (part19 u))
    (Further.cons (piece60155 u) (Further.cons (piece60159 u) Further.nil)) (by decide +kernel)

theorem piece60153 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,4),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60152 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9648 (part19 u))
    (Further.cons (piece60153 u) Further.nil) (by decide +kernel)

theorem piece60151 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9647 (part19 u))
    (Further.cons (piece60152 u) Further.nil) (by decide +kernel)

theorem piece60150 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1373 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60149 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9440 (part17 u))
    (Further.cons (piece60150 u) (Further.cons (piece60151 u) (Further.cons (piece60154 u) (Further.cons (piece60160 u) Further.nil)))) (by decide +kernel)

theorem piece60148 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9438 (part17 u))
    (Further.cons (piece60149 u) (Further.cons (piece60161 u) (Further.cons (piece60247 u) (Further.cons (piece60253 u) (Further.cons (piece60258 u) Further.nil))))) (by decide +kernel)

theorem piece60278 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60277 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60276 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60275 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece60276 u) Further.nil) (by decide +kernel)

theorem piece60274 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece60275 u) (Further.cons (piece60277 u) (Further.cons (piece60278 u) Further.nil))) (by decide +kernel)

theorem piece60273 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60272 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece60273 u) Further.nil) (by decide +kernel)

theorem piece60271 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece60272 u) (Further.cons (piece60274 u) Further.nil)) (by decide +kernel)

theorem piece60270 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece60271 u) Further.nil) (by decide +kernel)

theorem piece60269 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece60270 u) Further.nil) (by decide +kernel)

theorem piece60268 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece60269 u) Further.nil) (by decide +kernel)

theorem piece60267 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60266 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece60267 u) Further.nil) (by decide +kernel)

theorem piece60265 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece60266 u) Further.nil) (by decide +kernel)

theorem piece60264 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece60265 u) (Further.cons (piece60268 u) Further.nil)) (by decide +kernel)

theorem piece60263 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9445 (part17 u))
    (Further.cons (piece60264 u) Further.nil) (by decide +kernel)

theorem piece60300 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece60299 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece60300 u) Further.nil) (by decide +kernel)

theorem piece60298 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60297 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece60298 u) Further.nil) (by decide +kernel)

theorem piece60296 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece60297 u) Further.nil) (by decide +kernel)

theorem piece60295 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece60296 u) Further.nil) (by decide +kernel)

theorem piece60294 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece60295 u) Further.nil) (by decide +kernel)

theorem piece60293 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece60294 u) Further.nil) (by decide +kernel)

theorem piece60292 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece60293 u) Further.nil) (by decide +kernel)

theorem piece60291 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60290 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60289 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60288 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece60289 u) Further.nil) (by decide +kernel)

theorem piece60287 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece60288 u) Further.nil) (by decide +kernel)

theorem piece60286 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece60287 u) Further.nil) (by decide +kernel)

theorem piece60285 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece60284 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece60285 u) (Further.cons (piece60286 u) Further.nil)) (by decide +kernel)

theorem piece60283 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece60282 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece60283 u) Further.nil) (by decide +kernel)

theorem piece60281 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece60282 u) Further.nil) (by decide +kernel)

theorem piece60280 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece60281 u) (Further.cons (piece60284 u) (Further.cons (piece60290 u) (Further.cons (piece60291 u) (Further.cons (piece60292 u) (Further.cons (piece60299 u) Further.nil)))))) (by decide +kernel)

theorem piece60279 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9286 (part17 u))
    (Further.cons (piece60280 u) Further.nil) (by decide +kernel)

theorem piece60362 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60361 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece60362 u) Further.nil) (by decide +kernel)

theorem piece60360 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9686 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60359 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60358 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece60359 u) Further.nil) (by decide +kernel)

theorem piece60357 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9525 (part18 u))
    (Further.cons (piece60358 u) (Further.cons (piece60360 u) Further.nil)) (by decide +kernel)

theorem piece60356 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9524 (part18 u))
    (Further.cons (piece60357 u) (Further.cons (piece60361 u) Further.nil)) (by decide +kernel)

theorem piece60355 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9685 (part19 u))
    (Further.cons (piece60356 u) Further.nil) (by decide +kernel)

theorem piece60354 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9684 (part19 u))
    (Further.cons (piece60355 u) Further.nil) (by decide +kernel)

theorem piece60353 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9683 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60352 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9683 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60351 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9682 (part19 u))
    (Further.cons (piece60352 u) (Further.cons (piece60353 u) Further.nil)) (by decide +kernel)

theorem piece60350 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece60351 u) Further.nil) (by decide +kernel)

theorem piece60349 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece60350 u) Further.nil) (by decide +kernel)

theorem piece60348 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece60349 u) (Further.cons (piece60354 u) Further.nil)) (by decide +kernel)

theorem piece60347 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60346 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece60347 u) Further.nil) (by decide +kernel)

theorem piece60345 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,6),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece60346 u) Further.nil) (by decide +kernel)

theorem piece60344 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9663 (part19 u))
    (Further.cons (piece60345 u) Further.nil) (by decide +kernel)

theorem piece60343 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9681 (part19 u))
    (Further.cons (piece60344 u) Further.nil) (by decide +kernel)

theorem piece60342 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60341 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece60340 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece60341 u) Further.nil) (by decide +kernel)

theorem piece60339 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece60340 u) Further.nil) (by decide +kernel)

theorem piece60338 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60337 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece60338 u) (Further.cons (piece60339 u) Further.nil)) (by decide +kernel)

theorem piece60336 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9679 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60335 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,3),(39,7,3),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9678 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60334 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,3),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9677 (part19 u))
    (Further.cons (piece60335 u) Further.nil) (by decide +kernel)

theorem piece60333 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9676 (part19 u))
    (Further.cons (piece60334 u) Further.nil) (by decide +kernel)

theorem piece60332 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9675 (part19 u))
    (Further.cons (piece60333 u) Further.nil) (by decide +kernel)

theorem piece60331 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9674 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60330 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9673 (part19 u))
    (Further.cons (piece60331 u) Further.nil) (by decide +kernel)

theorem piece60329 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9672 (part19 u))
    (Further.cons (piece60330 u) Further.nil) (by decide +kernel)

theorem piece60328 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9671 (part19 u))
    (Further.cons (piece60329 u) Further.nil) (by decide +kernel)

theorem piece60327 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9670 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60326 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9669 (part19 u))
    (Further.cons (piece60327 u) Further.nil) (by decide +kernel)

theorem piece60325 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60324 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece60325 u) Further.nil) (by decide +kernel)

theorem piece60323 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9450 (part17 u))
    (Further.cons (piece60324 u) Further.nil) (by decide +kernel)

theorem piece60322 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9599 (part18 u))
    (Further.cons (piece60323 u) (Further.cons (piece60326 u) (Further.cons (piece60328 u) Further.nil))) (by decide +kernel)

theorem piece60321 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9584 (part18 u))
    (Further.cons (piece60322 u) Further.nil) (by decide +kernel)

theorem piece60320 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece60321 u) (Further.cons (piece60332 u) (Further.cons (piece60336 u) Further.nil))) (by decide +kernel)

theorem piece60319 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60318 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece60319 u) Further.nil) (by decide +kernel)

theorem piece60317 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9600 (part18 u))
    (Further.cons (piece60318 u) Further.nil) (by decide +kernel)

theorem piece60316 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,7),(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60315 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece60316 u) Further.nil) (by decide +kernel)

theorem piece60314 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece60315 u) Further.nil) (by decide +kernel)

theorem piece60313 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece60314 u) (Further.cons (piece60317 u) Further.nil)) (by decide +kernel)

theorem piece60312 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60311 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece60312 u) Further.nil) (by decide +kernel)

theorem piece60310 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece60311 u) (Further.cons (piece60313 u) Further.nil)) (by decide +kernel)

theorem piece60309 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9664 (part19 u))
    (Further.cons (piece60310 u) Further.nil) (by decide +kernel)

theorem piece60308 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9663 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60307 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60306 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9599 (part18 u))
    Further.nil (by decide +kernel)

theorem piece60305 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece60306 u) Further.nil) (by decide +kernel)

theorem piece60304 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9584 (part18 u))
    (Further.cons (piece60305 u) Further.nil) (by decide +kernel)

theorem piece60303 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece60304 u) Further.nil) (by decide +kernel)

theorem piece60302 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9448 (part17 u))
    (Further.append
      (Further.cons (piece60303 u) (Further.cons (piece60307 u) (Further.cons (piece60308 u) (Further.cons (piece60309 u) Further.nil))))
      (Further.cons (piece60320 u) (Further.cons (piece60337 u) (Further.cons (piece60342 u) (Further.cons (piece60343 u) (Further.cons (piece60348 u) Further.nil)))))) (by decide +kernel)

theorem piece60363 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece60370 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60369 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece60368 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece60369 u) (Further.cons (piece60370 u) Further.nil)) (by decide +kernel)

theorem piece60367 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece60368 u) Further.nil) (by decide +kernel)

theorem piece60366 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece60367 u) Further.nil) (by decide +kernel)

theorem piece60365 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece60364 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece60365 u) (Further.cons (piece60366 u) Further.nil)) (by decide +kernel)

theorem piece60388 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60387 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60386 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece60385 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60384 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece60385 u) (Further.cons (piece60386 u) (Further.cons (piece60387 u) (Further.cons (piece60388 u) Further.nil)))) (by decide +kernel)

theorem piece60383 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1510 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60382 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line1508 (part3 u))
    (Further.cons (piece60383 u) Further.nil) (by decide +kernel)

theorem piece60381 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1507 (part3 u))
    (Further.cons (piece60382 u) Further.nil) (by decide +kernel)

theorem piece60380 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece60381 u) (Further.cons (piece60384 u) Further.nil)) (by decide +kernel)

theorem piece60379 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60378 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece60379 u) Further.nil) (by decide +kernel)

theorem piece60377 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece60378 u) Further.nil) (by decide +kernel)

theorem piece60376 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece60377 u) Further.nil) (by decide +kernel)

theorem piece60375 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece60376 u) (Further.cons (piece60380 u) Further.nil)) (by decide +kernel)

theorem piece60374 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60373 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1408 (part3 u))
    (Further.cons (piece60374 u) Further.nil) (by decide +kernel)

theorem piece60372 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece60373 u) (Further.cons (piece60375 u) Further.nil)) (by decide +kernel)

theorem piece60393 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece60392 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece60393 u) Further.nil) (by decide +kernel)

theorem piece60391 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece60392 u) Further.nil) (by decide +kernel)

theorem piece60390 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece60391 u) Further.nil) (by decide +kernel)

theorem piece60389 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece60390 u) Further.nil) (by decide +kernel)

theorem piece60398 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60397 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece60398 u) Further.nil) (by decide +kernel)

theorem piece60396 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece60397 u) Further.nil) (by decide +kernel)

theorem piece60395 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece60396 u) Further.nil) (by decide +kernel)

theorem piece60394 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece60395 u) Further.nil) (by decide +kernel)

theorem piece60405 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60404 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece60405 u) Further.nil) (by decide +kernel)

theorem piece60403 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,7),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece60404 u) Further.nil) (by decide +kernel)

theorem piece60402 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece60403 u) Further.nil) (by decide +kernel)

theorem piece60401 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece60402 u) Further.nil) (by decide +kernel)

theorem piece60400 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece60401 u) Further.nil) (by decide +kernel)

theorem piece60399 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece60400 u) Further.nil) (by decide +kernel)

theorem piece60413 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece60412 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece60413 u) Further.nil) (by decide +kernel)

theorem piece60411 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line34 (part0 u))
    (Further.cons (piece60412 u) Further.nil) (by decide +kernel)

theorem piece60410 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece60411 u) Further.nil) (by decide +kernel)

theorem piece60409 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    (Further.cons (piece60410 u) Further.nil) (by decide +kernel)

theorem piece60408 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece60409 u) Further.nil) (by decide +kernel)

theorem piece60407 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60406 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60407 u) (Further.cons (piece60408 u) Further.nil)) (by decide +kernel)

theorem piece60420 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60419 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece60420 u) Further.nil) (by decide +kernel)

theorem piece60418 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece60419 u) Further.nil) (by decide +kernel)

theorem piece60417 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60416 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece60417 u) (Further.cons (piece60418 u) Further.nil)) (by decide +kernel)

theorem piece60415 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece60416 u) Further.nil) (by decide +kernel)

theorem piece60414 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece60415 u) Further.nil) (by decide +kernel)

theorem piece60437 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60436 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60435 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece60436 u) Further.nil) (by decide +kernel)

theorem piece60434 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece60435 u) (Further.cons (piece60437 u) Further.nil)) (by decide +kernel)

theorem piece60433 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece60434 u) Further.nil) (by decide +kernel)

theorem piece60432 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece60433 u) Further.nil) (by decide +kernel)

theorem piece60431 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece60432 u) Further.nil) (by decide +kernel)

theorem piece60430 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60429 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece60430 u) Further.nil) (by decide +kernel)

theorem piece60428 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60427 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60426 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece60427 u) (Further.cons (piece60428 u) Further.nil)) (by decide +kernel)

theorem piece60425 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece60426 u) Further.nil) (by decide +kernel)

theorem piece60424 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece60425 u) Further.nil) (by decide +kernel)

theorem piece60423 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece60424 u) Further.nil) (by decide +kernel)

theorem piece60422 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece60423 u) (Further.cons (piece60429 u) Further.nil)) (by decide +kernel)

theorem piece60421 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece60422 u) (Further.cons (piece60431 u) Further.nil)) (by decide +kernel)

theorem piece60444 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60443 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1376 (part3 u))
    (Further.cons (piece60444 u) Further.nil) (by decide +kernel)

theorem piece60442 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece60443 u) Further.nil) (by decide +kernel)

theorem piece60441 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece60442 u) Further.nil) (by decide +kernel)

theorem piece60440 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece60441 u) Further.nil) (by decide +kernel)

theorem piece60439 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece60440 u) Further.nil) (by decide +kernel)

theorem piece60438 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece60439 u) Further.nil) (by decide +kernel)

theorem piece60445 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1516 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60452 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60451 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece60452 u) Further.nil) (by decide +kernel)

theorem piece60450 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece60451 u) Further.nil) (by decide +kernel)

theorem piece60449 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece60450 u) Further.nil) (by decide +kernel)

theorem piece60448 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60447 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece60448 u) Further.nil) (by decide +kernel)

theorem piece60446 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece60447 u) (Further.cons (piece60449 u) Further.nil)) (by decide +kernel)

theorem piece60475 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60474 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60473 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece60474 u) Further.nil) (by decide +kernel)

theorem piece60472 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece60473 u) (Further.cons (piece60475 u) Further.nil)) (by decide +kernel)

theorem piece60471 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece60472 u) Further.nil) (by decide +kernel)

theorem piece60470 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece60471 u) Further.nil) (by decide +kernel)

theorem piece60469 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece60470 u) Further.nil) (by decide +kernel)

theorem piece60468 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60467 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece60468 u) Further.nil) (by decide +kernel)

theorem piece60466 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece60467 u) Further.nil) (by decide +kernel)

theorem piece60465 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece60466 u) Further.nil) (by decide +kernel)

theorem piece60464 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece60465 u) Further.nil) (by decide +kernel)

theorem piece60463 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece60464 u) Further.nil) (by decide +kernel)

theorem piece60462 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60461 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60460 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece60461 u) Further.nil) (by decide +kernel)

theorem piece60459 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece60460 u) (Further.cons (piece60462 u) Further.nil)) (by decide +kernel)

theorem piece60458 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece60459 u) Further.nil) (by decide +kernel)

theorem piece60457 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece60458 u) Further.nil) (by decide +kernel)

theorem piece60456 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece60457 u) Further.nil) (by decide +kernel)

theorem piece60455 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece60456 u) (Further.cons (piece60463 u) Further.nil)) (by decide +kernel)

theorem piece60454 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece60455 u) (Further.cons (piece60469 u) Further.nil)) (by decide +kernel)

theorem piece60453 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece60454 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
