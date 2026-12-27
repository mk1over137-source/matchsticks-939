-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece113247 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,14),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14874 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113246 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,14),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line14873 (part28 u))
    (Further.cons (piece113247 u) Further.nil) (by decide +kernel)

theorem piece113245 (u : Orders) : Barrier 938 469 [(34,11,14),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line14872 (part28 u))
    (Further.cons (piece113246 u) Further.nil) (by decide +kernel)

theorem piece113244 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line14871 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113243 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line14870 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113242 (u : Orders) : Barrier 938 469 [(33,11,15),(34,11,0),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line14869 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113241 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10315 (part21 u))
    (Further.cons (piece113242 u) Further.nil) (by decide +kernel)

theorem piece113240 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10180 (part21 u))
    (Further.cons (piece113241 u) (Further.cons (piece113243 u) (Further.cons (piece113244 u) (Further.cons (piece113245 u) Further.nil)))) (by decide +kernel)

theorem piece113239 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10199 (part21 u))
    (Further.cons (piece113240 u) Further.nil) (by decide +kernel)

theorem piece113296 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line14900 (part29 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113295 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line10181 (part21 u))
    (Further.cons (piece113296 u) Further.nil) (by decide +kernel)

theorem piece113294 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line10176 (part20 u))
    (Further.cons (piece113295 u) Further.nil) (by decide +kernel)

theorem piece113293 (u : Orders) : Barrier 938 469 [(33,11,16),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line14899 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113292 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14898 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113291 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14897 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113290 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14838 (part28 u))
    (Further.cons (piece113291 u) (Further.cons (piece113292 u) Further.nil)) (by decide +kernel)

theorem piece113289 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10203 (part21 u))
    (Further.cons (piece113290 u) Further.nil) (by decide +kernel)

theorem piece113288 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14842 (part28 u))
    Further.nil (by decide +kernel)

theorem piece113287 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14896 (part29 u))
    (Further.cons (piece113288 u) Further.nil) (by decide +kernel)

theorem piece113286 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10202 (part21 u))
    (Further.cons (piece113287 u) Further.nil) (by decide +kernel)

theorem piece113285 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece113284 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10181 (part21 u))
    (Further.cons (piece113285 u) Further.nil) (by decide +kernel)

theorem piece113283 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,15),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3355 (part6 u))
    Further.nil (by decide +kernel)

theorem piece113282 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14867 (part28 u))
    (Further.cons (piece113283 u) Further.nil) (by decide +kernel)

theorem piece113281 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10176 (part20 u))
    (Further.cons (piece113282 u) (Further.cons (piece113284 u) (Further.cons (piece113286 u) (Further.cons (piece113289 u) Further.nil)))) (by decide +kernel)

theorem piece113280 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10201 (part21 u))
    (Further.cons (piece113281 u) Further.nil) (by decide +kernel)

theorem piece113279 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14895 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113278 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14894 (part29 u))
    (Further.cons (piece113279 u) Further.nil) (by decide +kernel)

theorem piece113277 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14893 (part29 u))
    (Further.cons (piece113278 u) Further.nil) (by decide +kernel)

theorem piece113276 (u : Orders) : Barrier 938 469 [(30,15,18),(31,15,14),(32,15,14),(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14892 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113275 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14840 (part28 u))
    (Further.cons (piece113276 u) Further.nil) (by decide +kernel)

theorem piece113274 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line14891 (part29 u))
    (Further.cons (piece113275 u) Further.nil) (by decide +kernel)

theorem piece113273 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10200 (part21 u))
    (Further.cons (piece113274 u) (Further.cons (piece113277 u) Further.nil)) (by decide +kernel)

theorem piece113272 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(33,11,13),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14890 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113271 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,13),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14889 (part29 u))
    (Further.cons (piece113272 u) Further.nil) (by decide +kernel)

theorem piece113270 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,13),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14888 (part29 u))
    (Further.cons (piece113271 u) Further.nil) (by decide +kernel)

theorem piece113269 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line14887 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113268 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line14886 (part29 u))
    (Further.cons (piece113269 u) (Further.cons (piece113270 u) Further.nil)) (by decide +kernel)

theorem piece113267 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(33,11,12),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14885 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113266 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,12),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14884 (part29 u))
    (Further.cons (piece113267 u) Further.nil) (by decide +kernel)

theorem piece113265 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,12),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14883 (part29 u))
    (Further.cons (piece113266 u) Further.nil) (by decide +kernel)

theorem piece113264 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line14882 (part29 u))
    (Further.cons (piece113265 u) Further.nil) (by decide +kernel)

theorem piece113263 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14881 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113262 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14880 (part29 u))
    (Further.cons (piece113263 u) Further.nil) (by decide +kernel)

theorem piece113261 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14879 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113260 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11098 (part22 u))
    (Further.cons (piece113261 u) Further.nil) (by decide +kernel)

theorem piece113259 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11097 (part22 u))
    (Further.cons (piece113260 u) Further.nil) (by decide +kernel)

theorem piece113258 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3221 (part6 u))
    (Further.cons (piece113259 u) Further.nil) (by decide +kernel)

theorem piece113257 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3220 (part6 u))
    (Further.cons (piece113258 u) (Further.cons (piece113262 u) Further.nil)) (by decide +kernel)

theorem piece113256 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,15),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line4115 (part7 u))
    Further.nil (by decide +kernel)

theorem piece113255 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3355 (part6 u))
    (Further.cons (piece113256 u) Further.nil) (by decide +kernel)

theorem piece113254 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14867 (part28 u))
    (Further.cons (piece113255 u) Further.nil) (by decide +kernel)

theorem piece113253 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3623 (part7 u))
    (Further.cons (piece113254 u) (Further.cons (piece113257 u) Further.nil)) (by decide +kernel)

theorem piece113252 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,16),(33,11,8),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14878 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113251 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(33,11,8),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14877 (part29 u))
    (Further.cons (piece113252 u) Further.nil) (by decide +kernel)

theorem piece113250 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,8),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14876 (part29 u))
    (Further.cons (piece113251 u) Further.nil) (by decide +kernel)

theorem piece113249 (u : Orders) : Barrier 938 469 [(33,11,8),(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line14875 (part29 u))
    (Further.cons (piece113250 u) Further.nil) (by decide +kernel)

theorem piece113248 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10175 (part20 u))
    (Further.cons (piece113249 u) (Further.cons (piece113253 u) (Further.cons (piece113264 u) (Further.cons (piece113268 u) (Further.cons (piece113273 u) (Further.cons (piece113280 u) (Further.cons (piece113293 u) (Further.cons (piece113294 u) Further.nil)))))))) (by decide +kernel)

theorem piece113298 (u : Orders) : Barrier 938 469 [(32,14,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line10323 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113317 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,4),(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14918 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113316 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,4),(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14917 (part29 u))
    (Further.cons (piece113317 u) Further.nil) (by decide +kernel)

theorem piece113315 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14916 (part29 u))
    (Further.cons (piece113316 u) Further.nil) (by decide +kernel)

theorem piece113314 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14915 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113313 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14914 (part29 u))
    (Further.cons (piece113314 u) Further.nil) (by decide +kernel)

theorem piece113312 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14913 (part29 u))
    (Further.cons (piece113313 u) Further.nil) (by decide +kernel)

theorem piece113311 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14912 (part29 u))
    (Further.cons (piece113312 u) (Further.cons (piece113315 u) Further.nil)) (by decide +kernel)

theorem piece113310 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14911 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113309 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,4),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14910 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113308 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,4),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14909 (part29 u))
    (Further.cons (piece113309 u) Further.nil) (by decide +kernel)

theorem piece113307 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14908 (part29 u))
    (Further.cons (piece113308 u) Further.nil) (by decide +kernel)

theorem piece113306 (u : Orders) : Barrier 938 469 [(25,19,8),(28,19,4),(29,15,4),(30,15,0),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14907 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113305 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,4),(30,15,0),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14906 (part29 u))
    (Further.cons (piece113306 u) Further.nil) (by decide +kernel)

theorem piece113304 (u : Orders) : Barrier 938 469 [(29,15,4),(30,15,0),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14905 (part29 u))
    (Further.cons (piece113305 u) Further.nil) (by decide +kernel)

theorem piece113303 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14904 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113302 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14903 (part29 u))
    (Further.cons (piece113303 u) Further.nil) (by decide +kernel)

theorem piece113301 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14902 (part29 u))
    (Further.cons (piece113302 u) (Further.cons (piece113304 u) Further.nil)) (by decide +kernel)

theorem piece113300 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14901 (part29 u))
    (Further.cons (piece113301 u) (Further.cons (piece113307 u) Further.nil)) (by decide +kernel)

theorem piece113299 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10204 (part21 u))
    (Further.cons (piece113300 u) (Further.cons (piece113310 u) (Further.cons (piece113311 u) Further.nil))) (by decide +kernel)

theorem piece113318 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line14919 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113319 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line14920 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113330 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,17),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line5048 (part9 u))
    Further.nil (by decide +kernel)

theorem piece113329 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line5423 (part9 u))
    (Further.cons (piece113330 u) Further.nil) (by decide +kernel)

theorem piece113328 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line5422 (part9 u))
    (Further.cons (piece113329 u) Further.nil) (by decide +kernel)

theorem piece113327 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line4847 (part8 u))
    (Further.cons (piece113328 u) Further.nil) (by decide +kernel)

theorem piece113326 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(31,15,16),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line8347 (part14 u))
    Further.nil (by decide +kernel)

theorem piece113325 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(31,15,16),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line6683 (part11 u))
    (Further.cons (piece113326 u) Further.nil) (by decide +kernel)

theorem piece113324 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(31,15,16),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line5367 (part9 u))
    (Further.cons (piece113325 u) Further.nil) (by decide +kernel)

theorem piece113323 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    (Further.cons (piece113324 u) Further.nil) (by decide +kernel)

theorem piece113322 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3624 (part7 u))
    (Further.cons (piece113323 u) Further.nil) (by decide +kernel)

theorem piece113321 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14921 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113320 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3359 (part6 u))
    (Further.cons (piece113321 u) (Further.cons (piece113322 u) (Further.cons (piece113327 u) Further.nil))) (by decide +kernel)

theorem piece113333 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,13),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14924 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113332 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,13),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14923 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113331 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line14922 (part29 u))
    (Further.cons (piece113332 u) (Further.cons (piece113333 u) Further.nil)) (by decide +kernel)

theorem piece113346 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,17),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14928 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113345 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,17),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14927 (part29 u))
    (Further.cons (piece113346 u) Further.nil) (by decide +kernel)

theorem piece113344 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line14933 (part29 u))
    (Further.cons (piece113345 u) Further.nil) (by decide +kernel)

theorem piece113343 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(29,15,18),(30,15,18),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14932 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113342 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,18),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14931 (part29 u))
    (Further.cons (piece113343 u) Further.nil) (by decide +kernel)

theorem piece113341 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,18),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14930 (part29 u))
    (Further.cons (piece113342 u) Further.nil) (by decide +kernel)

theorem piece113340 (u : Orders) : Barrier 938 469 [(30,15,18),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14929 (part29 u))
    (Further.cons (piece113341 u) Further.nil) (by decide +kernel)

theorem piece113339 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14928 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113338 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line14927 (part29 u))
    (Further.cons (piece113339 u) Further.nil) (by decide +kernel)

theorem piece113337 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14926 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113336 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14925 (part29 u))
    (Further.cons (piece113337 u) Further.nil) (by decide +kernel)

theorem piece113335 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10206 (part21 u))
    (Further.cons (piece113336 u) (Further.cons (piece113338 u) (Further.cons (piece113340 u) Further.nil))) (by decide +kernel)

theorem piece113334 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10205 (part21 u))
    (Further.cons (piece113335 u) (Further.cons (piece113344 u) Further.nil)) (by decide +kernel)

theorem piece113431 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14972 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113430 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14971 (part29 u))
    (Further.cons (piece113431 u) Further.nil) (by decide +kernel)

theorem piece113429 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line14981 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113428 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14979 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113427 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14980 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113426 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14980 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113425 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14980 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113424 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14979 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113423 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line14978 (part29 u))
    (Further.cons (piece113424 u) (Further.cons (piece113425 u) (Further.cons (piece113426 u) (Further.cons (piece113427 u) Further.nil)))) (by decide +kernel)

theorem piece113422 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14977 (part29 u))
    (Further.cons (piece113423 u) (Further.cons (piece113428 u) (Further.cons (piece113429 u) Further.nil))) (by decide +kernel)

theorem piece113421 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line14985 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113420 (u : Orders) : Barrier 938 469 [(25,21,4),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line14984 (part29 u))
    (Further.cons (piece113421 u) Further.nil) (by decide +kernel)

theorem piece113419 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line14983 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113418 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line14969 (part29 u))
    (Further.cons (piece113419 u) Further.nil) (by decide +kernel)

theorem piece113417 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14982 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113416 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line14981 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113415 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14979 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113414 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14980 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113413 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14979 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113412 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line14978 (part29 u))
    (Further.cons (piece113413 u) (Further.cons (piece113414 u) Further.nil)) (by decide +kernel)

theorem piece113411 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14977 (part29 u))
    (Further.cons (piece113412 u) (Further.cons (piece113415 u) (Further.cons (piece113416 u) Further.nil))) (by decide +kernel)

theorem piece113410 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line14976 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113409 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14976 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113408 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14975 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113407 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14976 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113406 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10215 (part21 u))
    (Further.cons (piece113407 u) (Further.cons (piece113408 u) (Further.cons (piece113409 u) (Further.cons (piece113410 u) (Further.cons (piece113411 u) Further.nil))))) (by decide +kernel)

theorem piece113405 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,21),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14975 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113404 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14974 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113403 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14973 (part29 u))
    (Further.cons (piece113404 u) (Further.cons (piece113405 u) Further.nil)) (by decide +kernel)

theorem piece113402 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14972 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113401 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14971 (part29 u))
    (Further.cons (piece113402 u) Further.nil) (by decide +kernel)

theorem piece113400 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line14970 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113399 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line10215 (part21 u))
    (Further.cons (piece113400 u) Further.nil) (by decide +kernel)

theorem piece113398 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line14969 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113397 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10214 (part21 u))
    (Further.append
      (Further.cons (piece113398 u) (Further.cons (piece113399 u) (Further.cons (piece113401 u) (Further.cons (piece113403 u) Further.nil))))
      (Further.cons (piece113406 u) (Further.cons (piece113417 u) (Further.cons (piece113418 u) (Further.cons (piece113420 u) (Further.cons (piece113422 u) Further.nil)))))) (by decide +kernel)

theorem piece113396 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14968 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113395 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14967 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113394 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14966 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113393 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10213 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113392 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10212 (part21 u))
    (Further.cons (piece113393 u) (Further.cons (piece113394 u) (Further.cons (piece113395 u) (Further.cons (piece113396 u) (Further.cons (piece113397 u) (Further.cons (piece113430 u) Further.nil)))))) (by decide +kernel)

theorem piece113391 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,20),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line14958 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113390 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,20),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14958 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113389 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14965 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113388 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,20),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14964 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113387 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14958 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113386 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14957 (part29 u))
    (Further.cons (piece113387 u) (Further.cons (piece113388 u) (Further.cons (piece113389 u) (Further.cons (piece113390 u) (Further.cons (piece113391 u) Further.nil))))) (by decide +kernel)

theorem piece113385 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14958 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113384 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14957 (part29 u))
    (Further.cons (piece113385 u) Further.nil) (by decide +kernel)

theorem piece113383 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(26,21,22),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14963 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113382 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line14962 (part29 u))
    (Further.cons (piece113383 u) Further.nil) (by decide +kernel)

theorem piece113381 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14961 (part29 u))
    (Further.cons (piece113382 u) Further.nil) (by decide +kernel)

theorem piece113380 (u : Orders) : Barrier 938 469 [(26,19,22),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14960 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113379 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14959 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113378 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,20),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14958 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113377 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14957 (part29 u))
    (Further.cons (piece113378 u) Further.nil) (by decide +kernel)

theorem piece113376 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10211 (part21 u))
    (Further.cons (piece113377 u) (Further.cons (piece113379 u) (Further.cons (piece113380 u) (Further.cons (piece113381 u) Further.nil)))) (by decide +kernel)

theorem piece113375 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10210 (part21 u))
    (Further.cons (piece113376 u) (Further.cons (piece113384 u) Further.nil)) (by decide +kernel)

theorem piece113374 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14956 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113373 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14955 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113372 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10209 (part21 u))
    (Further.cons (piece113373 u) (Further.cons (piece113374 u) (Further.cons (piece113375 u) (Further.cons (piece113386 u) Further.nil)))) (by decide +kernel)

theorem piece113371 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(29,15,17),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14954 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113370 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(29,15,17),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14953 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113369 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,17),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14952 (part29 u))
    (Further.cons (piece113370 u) (Further.cons (piece113371 u) Further.nil)) (by decide +kernel)

theorem piece113368 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14951 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113367 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10208 (part21 u))
    (Further.cons (piece113368 u) (Further.cons (piece113369 u) Further.nil)) (by decide +kernel)

theorem piece113366 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,20),(29,15,16),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14950 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113365 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(29,15,16),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14949 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113364 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,16),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14948 (part29 u))
    (Further.cons (piece113365 u) (Further.cons (piece113366 u) Further.nil)) (by decide +kernel)

theorem piece113363 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(29,15,16),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14947 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113362 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14946 (part29 u))
    (Further.cons (piece113363 u) Further.nil) (by decide +kernel)

theorem piece113361 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14945 (part29 u))
    (Further.cons (piece113362 u) (Further.cons (piece113364 u) Further.nil)) (by decide +kernel)

theorem piece113360 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,15),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14944 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113359 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(29,15,15),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14943 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113358 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,15,15),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14942 (part29 u))
    (Further.cons (piece113359 u) Further.nil) (by decide +kernel)

theorem piece113357 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,15),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14941 (part29 u))
    (Further.cons (piece113358 u) Further.nil) (by decide +kernel)

theorem piece113356 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14921 (part29 u))
    (Further.cons (piece113357 u) (Further.cons (piece113360 u) Further.nil)) (by decide +kernel)

theorem piece113355 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,20),(29,15,12),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line14940 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113354 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,20),(29,15,12),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14939 (part29 u))
    (Further.cons (piece113355 u) Further.nil) (by decide +kernel)

theorem piece113353 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,20),(29,15,12),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line14939 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113352 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(29,15,12),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line14938 (part29 u))
    (Further.cons (piece113353 u) Further.nil) (by decide +kernel)

theorem piece113351 (u : Orders) : Barrier 938 469 [(28,19,20),(29,15,12),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line14937 (part29 u))
    (Further.cons (piece113352 u) (Further.cons (piece113354 u) Further.nil)) (by decide +kernel)

theorem piece113350 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14936 (part29 u))
    (Further.cons (piece113351 u) Further.nil) (by decide +kernel)

theorem piece113349 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,8),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14935 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113348 (u : Orders) : Barrier 938 469 [(29,15,8),(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line14934 (part29 u))
    (Further.cons (piece113349 u) Further.nil) (by decide +kernel)

theorem piece113347 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10207 (part21 u))
    (Further.cons (piece113348 u) (Further.cons (piece113350 u) (Further.cons (piece113356 u) (Further.cons (piece113361 u) (Further.cons (piece113367 u) (Further.cons (piece113372 u) (Further.cons (piece113392 u) Further.nil))))))) (by decide +kernel)

theorem piece113442 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14992 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113441 (u : Orders) : Barrier 938 469 [(20,24,8),(22,24,0),(26,21,22),(27,19,1),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line14991 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113440 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(27,19,1),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line14990 (part29 u))
    (Further.cons (piece113441 u) Further.nil) (by decide +kernel)

theorem piece113439 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,1),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14989 (part29 u))
    (Further.cons (piece113440 u) Further.nil) (by decide +kernel)

theorem piece113438 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10218 (part21 u))
    (Further.cons (piece113439 u) Further.nil) (by decide +kernel)

theorem piece113437 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(27,19,0),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line14988 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113436 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,0),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line14987 (part29 u))
    (Further.cons (piece113437 u) Further.nil) (by decide +kernel)

theorem piece113435 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14986 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113434 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10217 (part21 u))
    (Further.cons (piece113435 u) (Further.cons (piece113436 u) Further.nil)) (by decide +kernel)

theorem piece113433 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10216 (part21 u))
    (Further.cons (piece113434 u) (Further.cons (piece113438 u) (Further.cons (piece113442 u) Further.nil))) (by decide +kernel)

theorem piece113443 (u : Orders) : Barrier 938 469 [(28,19,1),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14993 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113448 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,4),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14997 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113447 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,19,4),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line14996 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113446 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14995 (part29 u))
    (Further.cons (piece113447 u) Further.nil) (by decide +kernel)

theorem piece113445 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14994 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113444 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10219 (part21 u))
    (Further.cons (piece113445 u) (Further.cons (piece113446 u) (Further.cons (piece113448 u) Further.nil))) (by decide +kernel)

theorem piece113449 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line14998 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113450 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line14999 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113456 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,8),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15004 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113455 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,8),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15003 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113454 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,8),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15002 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113453 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,8),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15001 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113452 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,8),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15000 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113451 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10220 (part21 u))
    (Further.cons (piece113452 u) (Further.cons (piece113453 u) (Further.cons (piece113454 u) (Further.cons (piece113455 u) (Further.cons (piece113456 u) Further.nil))))) (by decide +kernel)

theorem piece113457 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15005 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113462 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,12),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15009 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113461 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,12),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15008 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113460 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,12),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15007 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113459 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,12),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15006 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113458 (u : Orders) : Barrier 938 469 [(28,19,12),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10221 (part21 u))
    (Further.cons (piece113459 u) (Further.cons (piece113460 u) (Further.cons (piece113461 u) (Further.cons (piece113462 u) Further.nil)))) (by decide +kernel)

theorem piece113480 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,26),(26,21,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line8351 (part14 u))
    Further.nil (by decide +kernel)

theorem piece113479 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,26),(26,21,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line8346 (part14 u))
    (Further.cons (piece113480 u) Further.nil) (by decide +kernel)

theorem piece113478 (u : Orders) : Barrier 938 469 [(22,24,26),(26,21,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line6735 (part11 u))
    (Further.cons (piece113479 u) Further.nil) (by decide +kernel)

theorem piece113477 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece113476 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line6684 (part11 u))
    (Further.cons (piece113477 u) (Further.cons (piece113478 u) Further.nil)) (by decide +kernel)

theorem piece113475 (u : Orders) : Barrier 938 469 [(20,24,26),(22,24,26),(25,21,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line8351 (part14 u))
    Further.nil (by decide +kernel)

theorem piece113474 (u : Orders) : Barrier 938 469 [(22,24,26),(25,21,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line8346 (part14 u))
    (Further.cons (piece113475 u) Further.nil) (by decide +kernel)

theorem piece113473 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece113472 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line6684 (part11 u))
    (Further.cons (piece113473 u) (Further.cons (piece113474 u) Further.nil)) (by decide +kernel)

theorem piece113471 (u : Orders) : Barrier 938 469 [(22,24,26),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line8351 (part14 u))
    Further.nil (by decide +kernel)

theorem piece113470 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece113469 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line6684 (part11 u))
    (Further.cons (piece113470 u) (Further.cons (piece113471 u) Further.nil)) (by decide +kernel)

theorem piece113468 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line8347 (part14 u))
    (Further.cons (piece113469 u) Further.nil) (by decide +kernel)

theorem piece113467 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line6683 (part11 u))
    (Further.cons (piece113468 u) (Further.cons (piece113472 u) Further.nil)) (by decide +kernel)

theorem piece113466 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line5367 (part9 u))
    (Further.cons (piece113467 u) (Further.cons (piece113476 u) Further.nil)) (by decide +kernel)

theorem piece113465 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15011 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113464 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15010 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113463 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10222 (part21 u))
    (Further.cons (piece113464 u) (Further.cons (piece113465 u) (Further.cons (piece113466 u) Further.nil))) (by decide +kernel)

theorem piece113491 (u : Orders) : Barrier 938 469 [(27,139,0),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line10324 (part21 u))
    Further.nil (by decide +kernel)

theorem piece113490 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15020 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113489 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15019 (part29 u))
    (Further.cons (piece113490 u) Further.nil) (by decide +kernel)

theorem piece113488 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15018 (part29 u))
    (Further.cons (piece113489 u) Further.nil) (by decide +kernel)

theorem piece113487 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15017 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113486 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15016 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113485 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15015 (part29 u))
    (Further.cons (piece113486 u) (Further.cons (piece113487 u) Further.nil)) (by decide +kernel)

theorem piece113484 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15014 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113483 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15013 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113482 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15012 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113481 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10223 (part21 u))
    (Further.cons (piece113482 u) (Further.cons (piece113483 u) (Further.cons (piece113484 u) (Further.cons (piece113485 u) (Further.cons (piece113488 u) (Further.cons (piece113491 u) Further.nil)))))) (by decide +kernel)

theorem piece113572 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(27,19,21),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15040 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113571 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,21),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15038 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113570 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15037 (part29 u))
    (Further.cons (piece113571 u) (Further.cons (piece113572 u) Further.nil)) (by decide +kernel)

theorem piece113569 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15034 (part29 u))
    (Further.cons (piece113570 u) Further.nil) (by decide +kernel)

theorem piece113568 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15063 (part29 u))
    (Further.cons (piece113569 u) Further.nil) (by decide +kernel)

theorem piece113567 (u : Orders) : Barrier 938 469 [(24,0,141),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15033 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113566 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15032 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113565 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15030 (part29 u))
    (Further.cons (piece113566 u) Further.nil) (by decide +kernel)

theorem piece113564 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line15029 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113563 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15062 (part29 u))
    (Further.cons (piece113564 u) Further.nil) (by decide +kernel)

theorem piece113562 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15028 (part29 u))
    (Further.cons (piece113563 u) Further.nil) (by decide +kernel)

theorem piece113561 (u : Orders) : Barrier 938 469 [(24,0,1),(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15027 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113560 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15026 (part29 u))
    (Further.cons (piece113561 u) (Further.cons (piece113562 u) (Further.cons (piece113565 u) (Further.cons (piece113567 u) Further.nil)))) (by decide +kernel)

theorem piece113559 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,19),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15025 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113558 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,19),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15024 (part29 u))
    (Further.cons (piece113559 u) Further.nil) (by decide +kernel)

theorem piece113557 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,19),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15023 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113556 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15022 (part29 u))
    (Further.cons (piece113557 u) (Further.cons (piece113558 u) Further.nil)) (by decide +kernel)

theorem piece113555 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,25),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line15061 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113554 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,25),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15060 (part29 u))
    (Further.cons (piece113555 u) Further.nil) (by decide +kernel)

theorem piece113553 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15059 (part29 u))
    (Further.cons (piece113554 u) Further.nil) (by decide +kernel)

theorem piece113552 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15058 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113551 (u : Orders) : Barrier 938 469 [(21,3,25),(22,24,23),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15057 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113550 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,23),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15057 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113549 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15056 (part29 u))
    (Further.cons (piece113550 u) (Further.cons (piece113551 u) (Further.cons (piece113552 u) Further.nil))) (by decide +kernel)

theorem piece113548 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15055 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113547 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15049 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113546 (u : Orders) : Barrier 938 469 [(21,3,4),(22,24,0),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15049 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113545 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15054 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113544 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15049 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113543 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15048 (part29 u))
    (Further.cons (piece113544 u) (Further.cons (piece113545 u) (Further.cons (piece113546 u) (Further.cons (piece113547 u) Further.nil)))) (by decide +kernel)

theorem piece113542 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15047 (part29 u))
    (Further.cons (piece113543 u) (Further.cons (piece113548 u) (Further.cons (piece113549 u) (Further.cons (piece113553 u) Further.nil)))) (by decide +kernel)

theorem piece113541 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,25),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15045 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113540 (u : Orders) : Barrier 938 469 [(23,24,25),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15044 (part29 u))
    (Further.cons (piece113541 u) Further.nil) (by decide +kernel)

theorem piece113539 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15043 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113538 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15053 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113537 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15051 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113536 (u : Orders) : Barrier 938 469 [(23,21,24),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15052 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113535 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15051 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113534 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15042 (part29 u))
    (Further.cons (piece113535 u) (Further.cons (piece113536 u) (Further.cons (piece113537 u) (Further.cons (piece113538 u) (Further.cons (piece113539 u) (Further.cons (piece113540 u) Further.nil)))))) (by decide +kernel)

theorem piece113533 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line15021 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113532 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line15050 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113531 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(25,21,22),(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15049 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113530 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15048 (part29 u))
    (Further.cons (piece113531 u) Further.nil) (by decide +kernel)

theorem piece113529 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15047 (part29 u))
    (Further.cons (piece113530 u) Further.nil) (by decide +kernel)

theorem piece113528 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15048 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113527 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15047 (part29 u))
    (Further.cons (piece113528 u) Further.nil) (by decide +kernel)

theorem piece113526 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10226 (part21 u))
    (Further.cons (piece113527 u) Further.nil) (by decide +kernel)

theorem piece113525 (u : Orders) : Barrier 938 469 [(26,19,22),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15046 (part29 u))
    (Further.cons (piece113526 u) (Further.cons (piece113529 u) Further.nil)) (by decide +kernel)

theorem piece113524 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15042 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113523 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,25),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line15045 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113522 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15044 (part29 u))
    (Further.cons (piece113523 u) Further.nil) (by decide +kernel)

theorem piece113521 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15043 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113520 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15042 (part29 u))
    (Further.cons (piece113521 u) (Further.cons (piece113522 u) Further.nil)) (by decide +kernel)

theorem piece113519 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15038 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113518 (u : Orders) : Barrier 938 469 [(24,0,24),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15038 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113517 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line15041 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113516 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15040 (part29 u))
    (Further.cons (piece113517 u) Further.nil) (by decide +kernel)

theorem piece113515 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line15039 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113514 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15038 (part29 u))
    (Further.cons (piece113515 u) Further.nil) (by decide +kernel)

theorem piece113513 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15037 (part29 u))
    (Further.cons (piece113514 u) (Further.cons (piece113516 u) (Further.cons (piece113518 u) (Further.cons (piece113519 u) (Further.cons (piece113520 u) Further.nil))))) (by decide +kernel)

theorem piece113512 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15036 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113511 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15035 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113510 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15034 (part29 u))
    (Further.cons (piece113511 u) (Further.cons (piece113512 u) (Further.cons (piece113513 u) (Further.cons (piece113524 u) Further.nil)))) (by decide +kernel)

theorem piece113509 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15030 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113508 (u : Orders) : Barrier 938 469 [(24,0,141),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15033 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113507 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line15032 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113506 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15031 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113505 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15030 (part29 u))
    (Further.cons (piece113506 u) (Further.cons (piece113507 u) Further.nil)) (by decide +kernel)

theorem piece113504 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line15029 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113503 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15028 (part29 u))
    (Further.cons (piece113504 u) Further.nil) (by decide +kernel)

theorem piece113502 (u : Orders) : Barrier 938 469 [(24,0,1),(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15027 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113501 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15026 (part29 u))
    (Further.cons (piece113502 u) (Further.cons (piece113503 u) (Further.cons (piece113505 u) (Further.cons (piece113508 u) (Further.cons (piece113509 u) Further.nil))))) (by decide +kernel)

theorem piece113500 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,19),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15025 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113499 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,19),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15024 (part29 u))
    (Further.cons (piece113500 u) Further.nil) (by decide +kernel)

theorem piece113498 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,19),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15023 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113497 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15022 (part29 u))
    (Further.cons (piece113498 u) (Further.cons (piece113499 u) Further.nil)) (by decide +kernel)

theorem piece113496 (u : Orders) : Barrier 938 469 [(25,19,23),(26,19,18),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece113495 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15011 (part29 u))
    (Further.cons (piece113496 u) Further.nil) (by decide +kernel)

theorem piece113494 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15021 (part29 u))
    Further.nil (by decide +kernel)

theorem piece113493 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10225 (part21 u))
    (Further.append
      (Further.cons (piece113494 u) (Further.cons (piece113495 u) (Further.cons (piece113497 u) (Further.cons (piece113501 u) (Further.cons (piece113510 u) Further.nil)))))
      (Further.cons (piece113525 u) (Further.cons (piece113532 u) (Further.cons (piece113533 u) (Further.cons (piece113534 u) (Further.cons (piece113542 u) Further.nil)))))) (by decide +kernel)

theorem piece113492 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,16),(36,11,12),(40,7,8),(41,3,4),(42,3,4),(43,3,4),(44,3,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10224 (part21 u))
    (Further.cons (piece113493 u) (Further.cons (piece113556 u) (Further.cons (piece113560 u) (Further.cons (piece113568 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
