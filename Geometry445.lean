-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece186290 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186289 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186288 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece186289 u) Further.nil) (by decide +kernel)

theorem piece186287 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece186288 u) Further.nil) (by decide +kernel)

theorem piece186286 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186285 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186284 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece186285 u) (Further.cons (piece186286 u) (Further.cons (piece186287 u) Further.nil))) (by decide +kernel)

theorem piece186283 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186282 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece186283 u) Further.nil) (by decide +kernel)

theorem piece186281 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece186282 u) Further.nil) (by decide +kernel)

theorem piece186280 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186279 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece186280 u) Further.nil) (by decide +kernel)

theorem piece186278 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece186279 u) Further.nil) (by decide +kernel)

theorem piece186277 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186276 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186275 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece186276 u) Further.nil) (by decide +kernel)

theorem piece186274 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece186275 u) Further.nil) (by decide +kernel)

theorem piece186273 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece186274 u) (Further.cons (piece186277 u) Further.nil)) (by decide +kernel)

theorem piece186272 (u : Orders) : Barrier 938 469 [(41,5,0),(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186271 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece186272 u) (Further.cons (piece186273 u) (Further.cons (piece186278 u) (Further.cons (piece186281 u) (Further.cons (piece186284 u) (Further.cons (piece186290 u) Further.nil)))))) (by decide +kernel)

theorem piece186270 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186269 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186268 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece186269 u) Further.nil) (by decide +kernel)

theorem piece186267 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186266 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece186267 u) (Further.cons (piece186268 u) Further.nil)) (by decide +kernel)

theorem piece186265 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece186266 u) Further.nil) (by decide +kernel)

theorem piece186264 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece186265 u) Further.nil) (by decide +kernel)

theorem piece186263 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece186264 u) Further.nil) (by decide +kernel)

theorem piece186262 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186261 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece186262 u) Further.nil) (by decide +kernel)

theorem piece186260 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186259 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece186260 u) (Further.cons (piece186261 u) Further.nil)) (by decide +kernel)

theorem piece186258 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece186259 u) Further.nil) (by decide +kernel)

theorem piece186257 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186258 u) Further.nil) (by decide +kernel)

theorem piece186256 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece186257 u) Further.nil) (by decide +kernel)

theorem piece186255 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186254 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186253 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    (Further.cons (piece186254 u) Further.nil) (by decide +kernel)

theorem piece186252 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9173 (part16 u))
    (Further.cons (piece186253 u) Further.nil) (by decide +kernel)

theorem piece186251 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186250 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece186251 u) Further.nil) (by decide +kernel)

theorem piece186249 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186248 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece186249 u) Further.nil) (by decide +kernel)

theorem piece186247 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece186248 u) Further.nil) (by decide +kernel)

theorem piece186246 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186247 u) Further.nil) (by decide +kernel)

theorem piece186245 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece186246 u) (Further.cons (piece186250 u) Further.nil)) (by decide +kernel)

theorem piece186244 (u : Orders) : Barrier 938 469 [(34,13,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186243 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece186244 u) Further.nil) (by decide +kernel)

theorem piece186242 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece186243 u) Further.nil) (by decide +kernel)

theorem piece186241 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186240 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece186241 u) Further.nil) (by decide +kernel)

theorem piece186239 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186238 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece186239 u) (Further.cons (piece186240 u) Further.nil)) (by decide +kernel)

theorem piece186237 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece186238 u) Further.nil) (by decide +kernel)

theorem piece186236 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186237 u) Further.nil) (by decide +kernel)

theorem piece186235 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece186236 u) Further.nil) (by decide +kernel)

theorem piece186234 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186233 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece186234 u) (Further.cons (piece186235 u) (Further.cons (piece186242 u) (Further.cons (piece186245 u) Further.nil)))) (by decide +kernel)

theorem piece186232 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186231 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186230 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece186231 u) Further.nil) (by decide +kernel)

theorem piece186229 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece186230 u) Further.nil) (by decide +kernel)

theorem piece186228 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece186229 u) Further.nil) (by decide +kernel)

theorem piece186227 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece186228 u) Further.nil) (by decide +kernel)

theorem piece186226 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186225 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece186226 u) Further.nil) (by decide +kernel)

theorem piece186224 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece186225 u) Further.nil) (by decide +kernel)

theorem piece186223 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186224 u) Further.nil) (by decide +kernel)

theorem piece186222 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece186223 u) Further.nil) (by decide +kernel)

theorem piece186221 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186220 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186219 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece186220 u) Further.nil) (by decide +kernel)

theorem piece186218 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186217 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece186218 u) (Further.cons (piece186219 u) Further.nil)) (by decide +kernel)

theorem piece186216 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece186217 u) Further.nil) (by decide +kernel)

theorem piece186215 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186216 u) Further.nil) (by decide +kernel)

theorem piece186214 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece186215 u) (Further.cons (piece186221 u) (Further.cons (piece186222 u) (Further.cons (piece186227 u) Further.nil)))) (by decide +kernel)

theorem piece186213 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece186214 u) (Further.cons (piece186232 u) (Further.cons (piece186233 u) (Further.cons (piece186252 u) (Further.cons (piece186255 u) (Further.cons (piece186256 u) Further.nil)))))) (by decide +kernel)

theorem piece186212 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186211 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186210 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece186211 u) Further.nil) (by decide +kernel)

theorem piece186209 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece186210 u) Further.nil) (by decide +kernel)

theorem piece186208 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece186209 u) Further.nil) (by decide +kernel)

theorem piece186207 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece186208 u) Further.nil) (by decide +kernel)

theorem piece186206 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece186207 u) (Further.cons (piece186212 u) Further.nil)) (by decide +kernel)

theorem piece186205 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186204 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186203 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece186204 u) Further.nil) (by decide +kernel)

theorem piece186202 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece186203 u) Further.nil) (by decide +kernel)

theorem piece186201 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186200 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece186201 u) Further.nil) (by decide +kernel)

theorem piece186199 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece186200 u) Further.nil) (by decide +kernel)

theorem piece186198 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece186199 u) Further.nil) (by decide +kernel)

theorem piece186197 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece186198 u) Further.nil) (by decide +kernel)

theorem piece186196 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186195 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186196 u) Further.nil) (by decide +kernel)

theorem piece186194 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece186195 u) (Further.cons (piece186197 u) Further.nil)) (by decide +kernel)

theorem piece186193 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186192 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece186193 u) (Further.cons (piece186194 u) (Further.cons (piece186202 u) Further.nil))) (by decide +kernel)

theorem piece186191 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186190 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    (Further.cons (piece186191 u) Further.nil) (by decide +kernel)

theorem piece186189 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186188 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186187 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece186188 u) (Further.cons (piece186189 u) (Further.cons (piece186190 u) Further.nil))) (by decide +kernel)

theorem piece186186 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece186187 u) Further.nil) (by decide +kernel)

theorem piece186185 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186184 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186183 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece186184 u) Further.nil) (by decide +kernel)

theorem piece186182 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece186183 u) Further.nil) (by decide +kernel)

theorem piece186181 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece186182 u) Further.nil) (by decide +kernel)

theorem piece186180 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186179 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece186180 u) Further.nil) (by decide +kernel)

theorem piece186178 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece186179 u) Further.nil) (by decide +kernel)

theorem piece186177 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece186178 u) Further.nil) (by decide +kernel)

theorem piece186176 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece186177 u) Further.nil) (by decide +kernel)

theorem piece186175 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186174 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece186175 u) Further.nil) (by decide +kernel)

theorem piece186173 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece186174 u) Further.nil) (by decide +kernel)

theorem piece186172 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece186173 u) (Further.cons (piece186176 u) Further.nil)) (by decide +kernel)

theorem piece186171 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece186172 u) (Further.cons (piece186181 u) Further.nil)) (by decide +kernel)

theorem piece186170 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186169 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186170 u) Further.nil) (by decide +kernel)

theorem piece186168 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece186169 u) Further.nil) (by decide +kernel)

theorem piece186167 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186166 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece186167 u) (Further.cons (piece186168 u) Further.nil)) (by decide +kernel)

theorem piece186165 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186164 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece186165 u) Further.nil) (by decide +kernel)

theorem piece186163 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece186164 u) Further.nil) (by decide +kernel)

theorem piece186162 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece186163 u) Further.nil) (by decide +kernel)

theorem piece186161 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece186162 u) Further.nil) (by decide +kernel)

theorem piece186160 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186159 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186160 u) Further.nil) (by decide +kernel)

theorem piece186158 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece186159 u) Further.nil) (by decide +kernel)

theorem piece186157 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece186158 u) (Further.cons (piece186161 u) Further.nil)) (by decide +kernel)

theorem piece186156 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece186157 u) (Further.cons (piece186166 u) Further.nil)) (by decide +kernel)

theorem piece186155 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9166 (part16 u))
    (Further.cons (piece186156 u) (Further.cons (piece186171 u) Further.nil)) (by decide +kernel)

theorem piece186154 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186153 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186152 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece186153 u) Further.nil) (by decide +kernel)

theorem piece186151 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece186152 u) Further.nil) (by decide +kernel)

theorem piece186150 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186149 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186148 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece186149 u) Further.nil) (by decide +kernel)

theorem piece186147 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece186148 u) (Further.cons (piece186150 u) (Further.cons (piece186151 u) Further.nil))) (by decide +kernel)

theorem piece186146 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186145 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece186146 u) Further.nil) (by decide +kernel)

theorem piece186144 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece186145 u) Further.nil) (by decide +kernel)

theorem piece186143 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186142 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece186143 u) Further.nil) (by decide +kernel)

theorem piece186141 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece186142 u) Further.nil) (by decide +kernel)

theorem piece186140 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece186141 u) Further.nil) (by decide +kernel)

theorem piece186139 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186138 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece186139 u) Further.nil) (by decide +kernel)

theorem piece186137 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece186138 u) Further.nil) (by decide +kernel)

theorem piece186136 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece186137 u) Further.nil) (by decide +kernel)

theorem piece186135 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186134 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece186135 u) Further.nil) (by decide +kernel)

theorem piece186133 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece186134 u) (Further.cons (piece186136 u) (Further.cons (piece186140 u) (Further.cons (piece186144 u) (Further.cons (piece186147 u) (Further.cons (piece186154 u) Further.nil)))))) (by decide +kernel)

theorem piece186132 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186131 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece186130 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece186131 u) Further.nil) (by decide +kernel)

theorem piece186129 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece186130 u) Further.nil) (by decide +kernel)

theorem piece186128 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece186129 u) Further.nil) (by decide +kernel)

theorem piece186127 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece186128 u) Further.nil) (by decide +kernel)

theorem piece186126 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece186127 u) Further.nil) (by decide +kernel)

theorem piece186125 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece186126 u) Further.nil) (by decide +kernel)

theorem piece186124 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186123 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece186124 u) (Further.cons (piece186125 u) (Further.cons (piece186132 u) Further.nil))) (by decide +kernel)

theorem piece186122 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186121 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece186122 u) Further.nil) (by decide +kernel)

theorem piece186120 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece186121 u) Further.nil) (by decide +kernel)

theorem piece186119 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186118 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece186119 u) Further.nil) (by decide +kernel)

theorem piece186117 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186116 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16793 (part37 u))
    Further.nil (by decide +kernel)

theorem piece186115 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186114 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece186115 u) (Further.cons (piece186116 u) (Further.cons (piece186117 u) Further.nil))) (by decide +kernel)

theorem piece186113 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186112 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186111 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186110 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186109 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece186110 u) (Further.cons (piece186111 u) (Further.cons (piece186112 u) (Further.cons (piece186113 u) Further.nil)))) (by decide +kernel)

theorem piece186108 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece186109 u) (Further.cons (piece186114 u) (Further.cons (piece186118 u) (Further.cons (piece186120 u) Further.nil)))) (by decide +kernel)

theorem piece186107 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10392 (part21 u))
    Further.nil (by decide +kernel)

theorem piece186106 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186105 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186104 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece186105 u) (Further.cons (piece186106 u) (Further.cons (piece186107 u) (Further.cons (piece186108 u) Further.nil)))) (by decide +kernel)

theorem piece186103 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10389 (part21 u))
    Further.nil (by decide +kernel)

theorem piece186102 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186101 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece186102 u) (Further.cons (piece186103 u) (Further.cons (piece186104 u) Further.nil))) (by decide +kernel)

theorem piece186100 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186099 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece186100 u) Further.nil) (by decide +kernel)

theorem piece186098 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece186099 u) Further.nil) (by decide +kernel)

theorem piece186097 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186096 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece186097 u) (Further.cons (piece186098 u) (Further.cons (piece186101 u) Further.nil))) (by decide +kernel)

theorem piece186095 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186094 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece186095 u) Further.nil) (by decide +kernel)

theorem piece186093 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece186094 u) Further.nil) (by decide +kernel)

theorem piece186092 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186091 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece186092 u) Further.nil) (by decide +kernel)

theorem piece186090 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece186091 u) Further.nil) (by decide +kernel)

theorem piece186089 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece186090 u) Further.nil) (by decide +kernel)

theorem piece186088 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece186089 u) Further.nil) (by decide +kernel)

theorem piece186087 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186086 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece186087 u) Further.nil) (by decide +kernel)

theorem piece186085 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece186086 u) Further.nil) (by decide +kernel)

theorem piece186084 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece186085 u) Further.nil) (by decide +kernel)

theorem piece186083 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece186084 u) (Further.cons (piece186088 u) Further.nil)) (by decide +kernel)

theorem piece186082 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece186083 u) (Further.cons (piece186093 u) Further.nil)) (by decide +kernel)

theorem piece186081 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186080 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186079 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186078 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece186079 u) Further.nil) (by decide +kernel)

theorem piece186077 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece186078 u) Further.nil) (by decide +kernel)

theorem piece186076 (u : Orders) : Barrier 938 469 [(38,8,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186075 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece186076 u) (Further.cons (piece186077 u) Further.nil)) (by decide +kernel)

theorem piece186074 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece186075 u) Further.nil) (by decide +kernel)

theorem piece186073 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186072 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece186073 u) Further.nil) (by decide +kernel)

theorem piece186071 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece186072 u) Further.nil) (by decide +kernel)

theorem piece186070 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece186071 u) Further.nil) (by decide +kernel)

theorem piece186069 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece186070 u) Further.nil) (by decide +kernel)

theorem piece186068 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece186067 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece186068 u) Further.nil) (by decide +kernel)

theorem piece186066 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece186067 u) Further.nil) (by decide +kernel)

theorem piece186065 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186066 u) Further.nil) (by decide +kernel)

theorem piece186064 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece186065 u) Further.nil) (by decide +kernel)

theorem piece186063 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186062 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece186063 u) Further.nil) (by decide +kernel)

theorem piece186061 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece186062 u) Further.nil) (by decide +kernel)

theorem piece186060 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186059 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece186060 u) Further.nil) (by decide +kernel)

theorem piece186058 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186057 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece186058 u) (Further.cons (piece186059 u) Further.nil)) (by decide +kernel)

theorem piece186056 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece186057 u) Further.nil) (by decide +kernel)

theorem piece186055 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece186056 u) Further.nil) (by decide +kernel)

theorem piece186054 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece186055 u) (Further.cons (piece186061 u) (Further.cons (piece186064 u) (Further.cons (piece186069 u) Further.nil)))) (by decide +kernel)

theorem piece186053 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186052 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece186053 u) (Further.cons (piece186054 u) (Further.cons (piece186074 u) (Further.cons (piece186080 u) (Further.cons (piece186081 u) (Further.cons (piece186082 u) (Further.cons (piece186096 u) Further.nil))))))) (by decide +kernel)

theorem piece186051 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186050 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece186051 u) Further.nil) (by decide +kernel)

theorem piece186049 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186048 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece186049 u) Further.nil) (by decide +kernel)

theorem piece186047 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece186048 u) Further.nil) (by decide +kernel)

theorem piece186046 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece186047 u) (Further.cons (piece186050 u) Further.nil)) (by decide +kernel)

theorem piece186045 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece186046 u) (Further.cons (piece186052 u) (Further.cons (piece186123 u) (Further.cons (piece186133 u) (Further.cons (piece186155 u) (Further.cons (piece186185 u) Further.nil))))))
      (Further.cons (piece186186 u) (Further.cons (piece186192 u) (Further.cons (piece186205 u) (Further.cons (piece186206 u) (Further.cons (piece186213 u) (Further.cons (piece186263 u) Further.nil))))))) (by decide +kernel)

theorem piece186044 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186043 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186042 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line9156 (part16 u))
    (Further.cons (piece186043 u) (Further.cons (piece186044 u) Further.nil)) (by decide +kernel)

theorem piece186041 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line9287 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186040 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186039 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16348 (part34 u)) (line9159 (part16 u))
    (Further.cons (piece186040 u) Further.nil) (by decide +kernel)

theorem piece186038 (u : Orders) : Barrier 938 469 [(44,0,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line9155 (part16 u))
    (Further.cons (piece186039 u) (Further.cons (piece186041 u) (Further.cons (piece186042 u) (Further.cons (piece186045 u) (Further.cons (piece186270 u) (Further.cons (piece186271 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
