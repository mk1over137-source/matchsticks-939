-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece242275 (u : Orders) : Barrier 938 469 [(30,19,17),(34,15,13),(38,11,9),(39,7,5),(41,7,5),(42,7,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242274 (u : Orders) : Barrier 938 469 [(34,15,13),(38,11,9),(39,7,5),(41,7,5),(42,7,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line1053 (part1 u))
    (Further.cons (piece242275 u) Further.nil) (by decide +kernel)

theorem piece242273 (u : Orders) : Barrier 938 469 [(38,11,9),(39,7,5),(41,7,5),(42,7,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line1052 (part1 u))
    (Further.cons (piece242274 u) Further.nil) (by decide +kernel)

theorem piece242272 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,5),(42,7,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line1048 (part1 u))
    (Further.cons (piece242273 u) Further.nil) (by decide +kernel)

theorem piece242271 (u : Orders) : Barrier 938 469 [(41,7,5),(42,7,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23758 (part51 u)) (line9168 (part16 u))
    (Further.cons (piece242272 u) Further.nil) (by decide +kernel)

theorem piece242270 (u : Orders) : Barrier 938 469 [(42,7,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9166 (part16 u))
    (Further.cons (piece242271 u) Further.nil) (by decide +kernel)

theorem piece242269 (u : Orders) : Barrier 938 469 [(42,7,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242268 (u : Orders) : Barrier 938 469 [(41,7,0),(42,7,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242267 (u : Orders) : Barrier 938 469 [(42,7,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23707 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece242268 u) Further.nil) (by decide +kernel)

theorem piece242266 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242265 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(42,6,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    (Further.cons (piece242266 u) Further.nil) (by decide +kernel)

theorem piece242264 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(39,6,6),(42,6,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242263 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(42,6,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece242264 u) (Further.cons (piece242265 u) Further.nil)) (by decide +kernel)

theorem piece242262 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece242263 u) Further.nil) (by decide +kernel)

theorem piece242261 (u : Orders) : Barrier 938 469 [(42,6,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9401 (part17 u))
    (Further.cons (piece242262 u) Further.nil) (by decide +kernel)

theorem piece242260 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,17),(33,14,14),(34,14,11),(36,10,11),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242259 (u : Orders) : Barrier 938 469 [(30,18,17),(33,14,14),(34,14,11),(36,10,11),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece242260 u) Further.nil) (by decide +kernel)

theorem piece242258 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,11),(36,10,11),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece242259 u) Further.nil) (by decide +kernel)

theorem piece242257 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece242258 u) Further.nil) (by decide +kernel)

theorem piece242256 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece242257 u) Further.nil) (by decide +kernel)

theorem piece242255 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece242254 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece242255 u) Further.nil) (by decide +kernel)

theorem piece242253 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece242254 u) Further.nil) (by decide +kernel)

theorem piece242252 (u : Orders) : Barrier 938 469 [(36,10,8),(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242253 u) Further.nil) (by decide +kernel)

theorem piece242251 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece242252 u) (Further.cons (piece242256 u) Further.nil)) (by decide +kernel)

theorem piece242250 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece242249 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9203 (part16 u))
    (Further.cons (piece242250 u) Further.nil) (by decide +kernel)

theorem piece242248 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9202 (part16 u))
    (Further.cons (piece242249 u) (Further.cons (piece242251 u) Further.nil)) (by decide +kernel)

theorem piece242247 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242246 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece242245 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece242246 u) Further.nil) (by decide +kernel)

theorem piece242244 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece242245 u) (Further.cons (piece242247 u) Further.nil)) (by decide +kernel)

theorem piece242243 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece242244 u) Further.nil) (by decide +kernel)

theorem piece242242 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece242243 u) Further.nil) (by decide +kernel)

theorem piece242241 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(38,10,8),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242240 (u : Orders) : Barrier 938 469 [(36,10,8),(38,10,8),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242241 u) Further.nil) (by decide +kernel)

theorem piece242239 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece242240 u) Further.nil) (by decide +kernel)

theorem piece242238 (u : Orders) : Barrier 938 469 [(39,6,5),(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece242239 u) (Further.cons (piece242242 u) Further.nil)) (by decide +kernel)

theorem piece242237 (u : Orders) : Barrier 938 469 [(42,6,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9168 (part16 u))
    (Further.cons (piece242238 u) (Further.cons (piece242248 u) Further.nil)) (by decide +kernel)

theorem piece242236 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242235 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    (Further.cons (piece242236 u) Further.nil) (by decide +kernel)

theorem piece242234 (u : Orders) : Barrier 938 469 [(40,6,7),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9198 (part16 u))
    (Further.cons (piece242235 u) Further.nil) (by decide +kernel)

theorem piece242233 (u : Orders) : Barrier 938 469 [(34,14,4),(35,10,2),(37,10,0),(38,10,0),(39,6,6),(40,6,6),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242232 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,0),(38,10,0),(39,6,6),(40,6,6),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    (Further.cons (piece242233 u) Further.nil) (by decide +kernel)

theorem piece242231 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,6),(40,6,6),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    (Further.cons (piece242232 u) Further.nil) (by decide +kernel)

theorem piece242230 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,6),(40,6,6),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece242231 u) Further.nil) (by decide +kernel)

theorem piece242229 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece242230 u) Further.nil) (by decide +kernel)

theorem piece242228 (u : Orders) : Barrier 938 469 [(40,6,6),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9172 (part16 u))
    (Further.cons (piece242229 u) Further.nil) (by decide +kernel)

theorem piece242227 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242226 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9188 (part16 u))
    (Further.cons (piece242227 u) Further.nil) (by decide +kernel)

theorem piece242225 (u : Orders) : Barrier 938 469 [(42,6,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line9171 (part16 u))
    (Further.cons (piece242226 u) (Further.cons (piece242228 u) (Further.cons (piece242234 u) Further.nil))) (by decide +kernel)

theorem piece242224 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,3),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242223 (u : Orders) : Barrier 938 469 [(42,6,3),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece242224 u) Further.nil) (by decide +kernel)

theorem piece242222 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242221 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece242222 u) Further.nil) (by decide +kernel)

theorem piece242220 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece242221 u) Further.nil) (by decide +kernel)

theorem piece242219 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece242220 u) Further.nil) (by decide +kernel)

theorem piece242218 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1064 (part1 u))
    (Further.cons (piece242219 u) Further.nil) (by decide +kernel)

theorem piece242217 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242216 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242215 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece242214 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece242215 u) Further.nil) (by decide +kernel)

theorem piece242213 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece242214 u) (Further.cons (piece242216 u) Further.nil)) (by decide +kernel)

theorem piece242212 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece242213 u) Further.nil) (by decide +kernel)

theorem piece242211 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece242212 u) Further.nil) (by decide +kernel)

theorem piece242210 (u : Orders) : Barrier 938 469 [(35,10,12),(38,10,8),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242209 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242210 u) Further.nil) (by decide +kernel)

theorem piece242208 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece242209 u) (Further.cons (piece242211 u) Further.nil)) (by decide +kernel)

theorem piece242207 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line1047 (part1 u))
    (Further.cons (piece242208 u) (Further.cons (piece242217 u) Further.nil)) (by decide +kernel)

theorem piece242206 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242205 (u : Orders) : Barrier 938 469 [(42,6,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece242206 u) (Further.cons (piece242207 u) (Further.cons (piece242218 u) Further.nil))) (by decide +kernel)

theorem piece242204 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,2),(41,6,0),(42,6,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242203 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,2),(41,6,0),(42,6,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242202 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,6,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9178 (part16 u))
    (Further.cons (piece242203 u) (Further.cons (piece242204 u) Further.nil)) (by decide +kernel)

theorem piece242201 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9170 (part16 u))
    (Further.cons (piece242202 u) Further.nil) (by decide +kernel)

theorem piece242200 (u : Orders) : Barrier 938 469 [(42,6,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece242201 u) Further.nil) (by decide +kernel)

theorem piece242199 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242198 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9169 (part16 u))
    (Further.cons (piece242199 u) Further.nil) (by decide +kernel)

theorem piece242197 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,14),(36,11,11),(37,11,8),(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242196 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(37,11,8),(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9261 (part17 u))
    (Further.cons (piece242197 u) Further.nil) (by decide +kernel)

theorem piece242195 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,8),(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece242196 u) Further.nil) (by decide +kernel)

theorem piece242194 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,11,8),(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242193 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242194 u) Further.nil) (by decide +kernel)

theorem piece242192 (u : Orders) : Barrier 938 469 [(37,11,8),(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece242193 u) (Further.cons (piece242195 u) Further.nil)) (by decide +kernel)

theorem piece242191 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece242192 u) Further.nil) (by decide +kernel)

theorem piece242190 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242189 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece242190 u) Further.nil) (by decide +kernel)

theorem piece242188 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece242189 u) Further.nil) (by decide +kernel)

theorem piece242187 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece242188 u) Further.nil) (by decide +kernel)

theorem piece242186 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242185 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece242186 u) Further.nil) (by decide +kernel)

theorem piece242184 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece242185 u) Further.nil) (by decide +kernel)

theorem piece242183 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece242184 u) (Further.cons (piece242187 u) Further.nil)) (by decide +kernel)

theorem piece242182 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9168 (part16 u))
    (Further.cons (piece242183 u) (Further.cons (piece242191 u) Further.nil)) (by decide +kernel)

theorem piece242181 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242180 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece242181 u) Further.nil) (by decide +kernel)

theorem piece242179 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242178 (u : Orders) : Barrier 938 469 [(36,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242179 u) Further.nil) (by decide +kernel)

theorem piece242177 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece242178 u) (Further.cons (piece242180 u) Further.nil)) (by decide +kernel)

theorem piece242176 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242175 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9202 (part16 u))
    (Further.cons (piece242176 u) (Further.cons (piece242177 u) Further.nil)) (by decide +kernel)

theorem piece242174 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242173 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece242174 u) Further.nil) (by decide +kernel)

theorem piece242172 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece242173 u) Further.nil) (by decide +kernel)

theorem piece242171 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece242172 u) Further.nil) (by decide +kernel)

theorem piece242170 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242169 (u : Orders) : Barrier 938 469 [(36,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242170 u) Further.nil) (by decide +kernel)

theorem piece242168 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece242169 u) Further.nil) (by decide +kernel)

theorem piece242167 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece242168 u) (Further.cons (piece242171 u) Further.nil)) (by decide +kernel)

theorem piece242166 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9168 (part16 u))
    (Further.cons (piece242167 u) (Further.cons (piece242175 u) Further.nil)) (by decide +kernel)

theorem piece242165 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9166 (part16 u))
    (Further.cons (piece242166 u) (Further.cons (piece242182 u) Further.nil)) (by decide +kernel)

theorem piece242164 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242163 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242162 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242161 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece242162 u) (Further.cons (piece242163 u) Further.nil)) (by decide +kernel)

theorem piece242160 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,0),(41,7,0),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242159 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9189 (part16 u))
    (Further.cons (piece242160 u) Further.nil) (by decide +kernel)

theorem piece242158 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece242159 u) Further.nil) (by decide +kernel)

theorem piece242157 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,0),(38,10,0),(41,6,6),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242156 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(41,6,6),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    (Further.cons (piece242157 u) Further.nil) (by decide +kernel)

theorem piece242155 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,6),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece242156 u) Further.nil) (by decide +kernel)

theorem piece242154 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece242155 u) Further.nil) (by decide +kernel)

theorem piece242153 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242152 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(40,6,6),(41,6,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242151 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9190 (part16 u))
    (Further.cons (piece242152 u) Further.nil) (by decide +kernel)

theorem piece242150 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    (Further.cons (piece242151 u) Further.nil) (by decide +kernel)

theorem piece242149 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece242150 u) (Further.cons (piece242153 u) Further.nil)) (by decide +kernel)

theorem piece242148 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242147 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9164 (part16 u))
    (Further.cons (piece242148 u) Further.nil) (by decide +kernel)

theorem piece242146 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9163 (part16 u))
    (Further.cons (piece242147 u) Further.nil) (by decide +kernel)

theorem piece242145 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9162 (part16 u))
    (Further.cons (piece242146 u) (Further.cons (piece242149 u) (Further.cons (piece242154 u) (Further.cons (piece242158 u) (Further.cons (piece242161 u) (Further.cons (piece242164 u) Further.nil)))))) (by decide +kernel)

theorem piece242144 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242143 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece242142 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9187 (part16 u))
    (Further.cons (piece242143 u) (Further.cons (piece242144 u) Further.nil)) (by decide +kernel)

theorem piece242141 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242140 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242139 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242138 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece242139 u) (Further.cons (piece242140 u) (Further.cons (piece242141 u) Further.nil))) (by decide +kernel)

theorem piece242137 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece242138 u) Further.nil) (by decide +kernel)

theorem piece242136 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece242137 u) Further.nil) (by decide +kernel)

theorem piece242135 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece242136 u) Further.nil) (by decide +kernel)

theorem piece242134 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece242135 u) Further.nil) (by decide +kernel)

theorem piece242133 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242132 (u : Orders) : Barrier 938 469 [(39,7,8),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1298 (part3 u))
    (Further.cons (piece242133 u) Further.nil) (by decide +kernel)

theorem piece242131 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242130 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece242131 u) Further.nil) (by decide +kernel)

theorem piece242129 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece242130 u) Further.nil) (by decide +kernel)

theorem piece242128 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242127 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece242128 u) Further.nil) (by decide +kernel)

theorem piece242126 (u : Orders) : Barrier 938 469 [(39,7,5),(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece242127 u) (Further.cons (piece242129 u) Further.nil)) (by decide +kernel)

theorem piece242125 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1047 (part1 u))
    (Further.cons (piece242126 u) (Further.cons (piece242132 u) Further.nil)) (by decide +kernel)

theorem piece242124 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242123 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242122 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece242123 u) Further.nil) (by decide +kernel)

theorem piece242121 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece242122 u) Further.nil) (by decide +kernel)

theorem piece242120 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece242121 u) Further.nil) (by decide +kernel)

theorem piece242119 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1064 (part1 u))
    (Further.cons (piece242120 u) Further.nil) (by decide +kernel)

theorem piece242118 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece242117 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece242116 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece242117 u) Further.nil) (by decide +kernel)

theorem piece242115 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece242116 u) (Further.cons (piece242118 u) Further.nil)) (by decide +kernel)

theorem piece242114 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece242115 u) Further.nil) (by decide +kernel)

theorem piece242113 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece242114 u) Further.nil) (by decide +kernel)

theorem piece242112 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(38,10,8),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece242111 (u : Orders) : Barrier 938 469 [(36,10,8),(38,10,8),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece242112 u) Further.nil) (by decide +kernel)

theorem piece242110 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece242111 u) Further.nil) (by decide +kernel)

theorem piece242109 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece242110 u) (Further.cons (piece242113 u) Further.nil)) (by decide +kernel)

theorem piece242108 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece242107 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line1045 (part1 u))
    (Further.cons (piece242108 u) (Further.cons (piece242109 u) (Further.cons (piece242119 u) (Further.cons (piece242124 u) (Further.cons (piece242125 u) (Further.cons (piece242134 u) Further.nil)))))) (by decide +kernel)

theorem piece242106 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,0),(42,3,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242105 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece242106 u) Further.nil) (by decide +kernel)

theorem piece242104 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,2),(41,6,0),(42,3,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece242103 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,3,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9178 (part16 u))
    (Further.cons (piece242104 u) Further.nil) (by decide +kernel)

theorem piece242102 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9161 (part16 u))
    (Further.cons (piece242103 u) Further.nil) (by decide +kernel)

theorem piece242101 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9160 (part16 u))
    (Further.cons (piece242102 u) (Further.cons (piece242105 u) Further.nil)) (by decide +kernel)

theorem piece242100 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece242101 u) (Further.cons (piece242107 u) (Further.cons (piece242142 u) (Further.cons (piece242145 u) (Further.cons (piece242165 u) (Further.cons (piece242198 u) (Further.cons (piece242200 u) Further.nil)))))))
      (Further.cons (piece242205 u) (Further.cons (piece242223 u) (Further.cons (piece242225 u) (Further.cons (piece242237 u) (Further.cons (piece242261 u) (Further.cons (piece242267 u) (Further.cons (piece242269 u) (Further.cons (piece242270 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
