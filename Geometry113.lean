-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece58300 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58299 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58298 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece58299 u) (Further.cons (piece58300 u) Further.nil)) (by decide +kernel)

theorem piece58297 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece58298 u) Further.nil) (by decide +kernel)

theorem piece58296 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58295 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece58296 u) (Further.cons (piece58297 u) Further.nil)) (by decide +kernel)

theorem piece58294 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9207 (part16 u))
    (Further.cons (piece58295 u) Further.nil) (by decide +kernel)

theorem piece58293 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58292 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58293 u) Further.nil) (by decide +kernel)

theorem piece58291 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece58292 u) Further.nil) (by decide +kernel)

theorem piece58290 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58289 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece58290 u) Further.nil) (by decide +kernel)

theorem piece58288 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece58289 u) Further.nil) (by decide +kernel)

theorem piece58287 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58288 u) (Further.cons (piece58291 u) Further.nil)) (by decide +kernel)

theorem piece58286 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9168 (part16 u))
    (Further.cons (piece58287 u) (Further.cons (piece58294 u) Further.nil)) (by decide +kernel)

theorem piece58285 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9176 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58284 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9202 (part16 u))
    (Further.cons (piece58285 u) Further.nil) (by decide +kernel)

theorem piece58283 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58282 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece58283 u) Further.nil) (by decide +kernel)

theorem piece58281 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece58282 u) Further.nil) (by decide +kernel)

theorem piece58280 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece58281 u) Further.nil) (by decide +kernel)

theorem piece58279 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece58280 u) Further.nil) (by decide +kernel)

theorem piece58278 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58279 u) Further.nil) (by decide +kernel)

theorem piece58277 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58276 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece58277 u) Further.nil) (by decide +kernel)

theorem piece58275 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58276 u) (Further.cons (piece58278 u) Further.nil)) (by decide +kernel)

theorem piece58274 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9168 (part16 u))
    (Further.cons (piece58275 u) (Further.cons (piece58284 u) Further.nil)) (by decide +kernel)

theorem piece58273 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58272 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece58273 u) Further.nil) (by decide +kernel)

theorem piece58271 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece58272 u) Further.nil) (by decide +kernel)

theorem piece58270 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece58271 u) Further.nil) (by decide +kernel)

theorem piece58269 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58268 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece58269 u) Further.nil) (by decide +kernel)

theorem piece58267 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58268 u) Further.nil) (by decide +kernel)

theorem piece58266 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58265 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece58266 u) Further.nil) (by decide +kernel)

theorem piece58264 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece58265 u) Further.nil) (by decide +kernel)

theorem piece58263 (u : Orders) : Barrier 938 469 [(36,11,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece58264 u) Further.nil) (by decide +kernel)

theorem piece58262 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58261 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece58262 u) Further.nil) (by decide +kernel)

theorem piece58260 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece58261 u) Further.nil) (by decide +kernel)

theorem piece58259 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58258 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58257 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58256 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58255 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9264 (part17 u))
    (Further.cons (piece58256 u) (Further.cons (piece58257 u) Further.nil)) (by decide +kernel)

theorem piece58254 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58253 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece58254 u) (Further.cons (piece58255 u) (Further.cons (piece58258 u) Further.nil))) (by decide +kernel)

theorem piece58252 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece58253 u) Further.nil) (by decide +kernel)

theorem piece58251 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58250 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece58251 u) Further.nil) (by decide +kernel)

theorem piece58249 (u : Orders) : Barrier 938 469 [(26,17,20),(27,17,20),(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58248 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece58249 u) Further.nil) (by decide +kernel)

theorem piece58247 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line9263 (part17 u))
    (Further.cons (piece58248 u) Further.nil) (by decide +kernel)

theorem piece58246 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece58247 u) Further.nil) (by decide +kernel)

theorem piece58245 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9257 (part17 u))
    (Further.cons (piece58246 u) (Further.cons (piece58250 u) (Further.cons (piece58252 u) Further.nil))) (by decide +kernel)

theorem piece58244 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58243 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece58244 u) (Further.cons (piece58245 u) Further.nil)) (by decide +kernel)

theorem piece58242 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58241 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece58242 u) Further.nil) (by decide +kernel)

theorem piece58240 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece58241 u) Further.nil) (by decide +kernel)

theorem piece58239 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58238 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9279 (part17 u))
    (Further.cons (piece58239 u) Further.nil) (by decide +kernel)

theorem piece58237 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece58238 u) Further.nil) (by decide +kernel)

theorem piece58236 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece58237 u) Further.nil) (by decide +kernel)

theorem piece58235 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58234 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece58235 u) (Further.cons (piece58236 u) Further.nil)) (by decide +kernel)

theorem piece58233 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9177 (part16 u))
    (Further.cons (piece58234 u) (Further.cons (piece58240 u) (Further.cons (piece58243 u) (Further.cons (piece58259 u) Further.nil)))) (by decide +kernel)

theorem piece58232 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58231 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,10),(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58230 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece58231 u) Further.nil) (by decide +kernel)

theorem piece58229 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9399 (part17 u))
    (Further.cons (piece58230 u) (Further.cons (piece58232 u) Further.nil)) (by decide +kernel)

theorem piece58228 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58227 (u : Orders) : Barrier 938 469 [(27,136,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58226 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58225 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58224 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line9398 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58223 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece58224 u) Further.nil) (by decide +kernel)

theorem piece58222 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58221 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58220 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece58221 u) Further.nil) (by decide +kernel)

theorem piece58219 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58218 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58217 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58216 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece58217 u) (Further.cons (piece58218 u) (Further.cons (piece58219 u) (Further.cons (piece58220 u) (Further.cons (piece58222 u) (Further.cons (piece58223 u) (Further.cons (piece58225 u) (Further.cons (piece58226 u) Further.nil)))))))) (by decide +kernel)

theorem piece58215 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58214 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58213 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58212 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58211 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece58212 u) (Further.cons (piece58213 u) (Further.cons (piece58214 u) Further.nil))) (by decide +kernel)

theorem piece58210 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58209 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58208 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece58209 u) (Further.cons (piece58210 u) Further.nil)) (by decide +kernel)

theorem piece58207 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58206 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece58207 u) Further.nil) (by decide +kernel)

theorem piece58205 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece58206 u) Further.nil) (by decide +kernel)

theorem piece58204 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58203 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58202 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58201 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58200 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece58201 u) Further.nil) (by decide +kernel)

theorem piece58199 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece58200 u) Further.nil) (by decide +kernel)

theorem piece58198 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line9397 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58197 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    (Further.cons (piece58198 u) Further.nil) (by decide +kernel)

theorem piece58196 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58195 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece58196 u) (Further.cons (piece58197 u) Further.nil)) (by decide +kernel)

theorem piece58194 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58193 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece58194 u) (Further.cons (piece58195 u) Further.nil)) (by decide +kernel)

theorem piece58192 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece58193 u) (Further.cons (piece58199 u) (Further.cons (piece58202 u) (Further.cons (piece58203 u) (Further.cons (piece58204 u) (Further.cons (piece58205 u) Further.nil))))))
      (Further.cons (piece58208 u) (Further.cons (piece58211 u) (Further.cons (piece58215 u) (Further.cons (piece58216 u) (Further.cons (piece58227 u) (Further.cons (piece58228 u) Further.nil))))))) (by decide +kernel)

theorem piece58191 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58190 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece58191 u) Further.nil) (by decide +kernel)

theorem piece58189 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(28,18,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58188 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece58189 u) Further.nil) (by decide +kernel)

theorem piece58187 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece58188 u) Further.nil) (by decide +kernel)

theorem piece58186 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece58187 u) (Further.cons (piece58190 u) Further.nil)) (by decide +kernel)

theorem piece58185 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58184 (u : Orders) : Barrier 938 469 [(28,17,16),(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece58185 u) Further.nil) (by decide +kernel)

theorem piece58183 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3697 (part7 u))
    (Further.cons (piece58184 u) Further.nil) (by decide +kernel)

theorem piece58182 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece58183 u) Further.nil) (by decide +kernel)

theorem piece58181 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58180 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58179 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece58180 u) (Further.cons (piece58181 u) (Further.cons (piece58182 u) (Further.cons (piece58186 u) (Further.cons (piece58192 u) Further.nil))))) (by decide +kernel)

theorem piece58178 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58177 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece58178 u) Further.nil) (by decide +kernel)

theorem piece58176 (u : Orders) : Barrier 938 469 [(35,11,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece58177 u) Further.nil) (by decide +kernel)

theorem piece58175 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58174 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece58175 u) Further.nil) (by decide +kernel)

theorem piece58173 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece58174 u) Further.nil) (by decide +kernel)

theorem piece58172 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58171 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece58172 u) Further.nil) (by decide +kernel)

theorem piece58170 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece58171 u) (Further.cons (piece58173 u) Further.nil)) (by decide +kernel)

theorem piece58169 (u : Orders) : Barrier 938 469 [(35,0,12),(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58168 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58169 u) (Further.cons (piece58170 u) (Further.cons (piece58176 u) (Further.cons (piece58179 u) Further.nil)))) (by decide +kernel)

theorem piece58167 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58166 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9260 (part17 u))
    (Further.cons (piece58167 u) Further.nil) (by decide +kernel)

theorem piece58165 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece58166 u) Further.nil) (by decide +kernel)

theorem piece58164 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece58165 u) Further.nil) (by decide +kernel)

theorem piece58163 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,2),(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58162 (u : Orders) : Barrier 938 469 [(35,8,2),(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece58163 u) Further.nil) (by decide +kernel)

theorem piece58161 (u : Orders) : Barrier 938 469 [(36,8,2),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece58162 u) (Further.cons (piece58164 u) Further.nil)) (by decide +kernel)

theorem piece58160 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,0),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58159 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece58160 u) Further.nil) (by decide +kernel)

theorem piece58158 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9176 (part16 u))
    (Further.append
      (Further.cons (piece58159 u) (Further.cons (piece58161 u) (Further.cons (piece58168 u) (Further.cons (piece58229 u) Further.nil))))
      (Further.cons (piece58233 u) (Further.cons (piece58260 u) (Further.cons (piece58263 u) (Further.cons (piece58267 u) (Further.cons (piece58270 u) Further.nil)))))) (by decide +kernel)

theorem piece58157 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58156 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58155 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58154 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece58155 u) (Further.cons (piece58156 u) Further.nil)) (by decide +kernel)

theorem piece58153 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece58154 u) Further.nil) (by decide +kernel)

theorem piece58152 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58151 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58150 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece58151 u) Further.nil) (by decide +kernel)

theorem piece58149 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece58150 u) (Further.cons (piece58152 u) (Further.cons (piece58153 u) Further.nil))) (by decide +kernel)

theorem piece58148 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58149 u) Further.nil) (by decide +kernel)

theorem piece58147 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58146 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58145 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece58146 u) Further.nil) (by decide +kernel)

theorem piece58144 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece58145 u) Further.nil) (by decide +kernel)

theorem piece58143 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58142 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece58143 u) Further.nil) (by decide +kernel)

theorem piece58141 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece58142 u) (Further.cons (piece58144 u) Further.nil)) (by decide +kernel)

theorem piece58140 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece58141 u) (Further.cons (piece58147 u) (Further.cons (piece58148 u) Further.nil))) (by decide +kernel)

theorem piece58139 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58138 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58137 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece58138 u) Further.nil) (by decide +kernel)

theorem piece58136 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58135 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece58136 u) (Further.cons (piece58137 u) (Further.cons (piece58139 u) Further.nil))) (by decide +kernel)

theorem piece58134 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58133 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58132 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58131 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece58132 u) (Further.cons (piece58133 u) Further.nil)) (by decide +kernel)

theorem piece58130 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58129 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece58130 u) Further.nil) (by decide +kernel)

theorem piece58128 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58127 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece58128 u) Further.nil) (by decide +kernel)

theorem piece58126 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece58127 u) Further.nil) (by decide +kernel)

theorem piece58125 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58124 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58123 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece58124 u) Further.nil) (by decide +kernel)

theorem piece58122 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58121 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece58122 u) Further.nil) (by decide +kernel)

theorem piece58120 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece58121 u) Further.nil) (by decide +kernel)

theorem piece58119 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece58120 u) (Further.cons (piece58123 u) (Further.cons (piece58125 u) (Further.cons (piece58126 u) (Further.cons (piece58129 u) (Further.cons (piece58131 u) (Further.cons (piece58134 u) (Further.cons (piece58135 u) Further.nil)))))))) (by decide +kernel)

theorem piece58118 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58117 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58116 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece58117 u) (Further.cons (piece58118 u) Further.nil)) (by decide +kernel)

theorem piece58115 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58114 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58113 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece58114 u) (Further.cons (piece58115 u) (Further.cons (piece58116 u) (Further.cons (piece58119 u) Further.nil)))) (by decide +kernel)

theorem piece58112 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58111 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece58112 u) Further.nil) (by decide +kernel)

theorem piece58110 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58109 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58108 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58109 u) (Further.cons (piece58110 u) (Further.cons (piece58111 u) (Further.cons (piece58113 u) Further.nil)))) (by decide +kernel)

theorem piece58107 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58108 u) (Further.cons (piece58140 u) Further.nil)) (by decide +kernel)

theorem piece58106 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58105 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9233 (part16 u))
    (Further.cons (piece58106 u) Further.nil) (by decide +kernel)

theorem piece58104 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,5),(35,12,10),(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9395 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58103 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,10),(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9394 (part17 u))
    (Further.cons (piece58104 u) Further.nil) (by decide +kernel)

theorem piece58102 (u : Orders) : Barrier 938 469 [(35,12,10),(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9232 (part16 u))
    (Further.cons (piece58103 u) Further.nil) (by decide +kernel)

theorem piece58101 (u : Orders) : Barrier 938 469 [(35,11,10),(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58100 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9175 (part16 u))
    (Further.cons (piece58101 u) (Further.cons (piece58102 u) Further.nil)) (by decide +kernel)

theorem piece58099 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece58100 u) Further.nil) (by decide +kernel)

theorem piece58098 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58097 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece58098 u) Further.nil) (by decide +kernel)

theorem piece58096 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece58097 u) Further.nil) (by decide +kernel)

theorem piece58095 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9278 (part17 u))
    (Further.cons (piece58096 u) Further.nil) (by decide +kernel)

theorem piece58094 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece58095 u) Further.nil) (by decide +kernel)

theorem piece58093 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9276 (part17 u))
    (Further.cons (piece58094 u) Further.nil) (by decide +kernel)

theorem piece58092 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line9359 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58091 (u : Orders) : Barrier 938 469 [(28,19,2),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9358 (part17 u))
    (Further.cons (piece58092 u) Further.nil) (by decide +kernel)

theorem piece58090 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9357 (part17 u))
    (Further.cons (piece58091 u) Further.nil) (by decide +kernel)

theorem piece58089 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9356 (part17 u))
    (Further.cons (piece58090 u) Further.nil) (by decide +kernel)

theorem piece58088 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9355 (part17 u))
    (Further.cons (piece58089 u) Further.nil) (by decide +kernel)

theorem piece58087 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece58088 u) (Further.cons (piece58093 u) Further.nil)) (by decide +kernel)

theorem piece58086 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58085 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece58084 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece58085 u) Further.nil) (by decide +kernel)

theorem piece58083 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece58084 u) Further.nil) (by decide +kernel)

theorem piece58082 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece58083 u) Further.nil) (by decide +kernel)

theorem piece58081 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece58082 u) Further.nil) (by decide +kernel)

theorem piece58080 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58081 u) Further.nil) (by decide +kernel)

theorem piece58079 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58078 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece58079 u) Further.nil) (by decide +kernel)

theorem piece58077 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece58078 u) Further.nil) (by decide +kernel)

theorem piece58076 (u : Orders) : Barrier 938 469 [(32,15,5),(34,11,2),(35,11,2),(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9260 (part17 u))
    (Further.cons (piece58077 u) Further.nil) (by decide +kernel)

theorem piece58075 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece58076 u) Further.nil) (by decide +kernel)

theorem piece58074 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece58075 u) Further.nil) (by decide +kernel)

theorem piece58073 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9259 (part17 u))
    (Further.cons (piece58074 u) Further.nil) (by decide +kernel)

theorem piece58072 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58071 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9270 (part17 u))
    (Further.cons (piece58072 u) Further.nil) (by decide +kernel)

theorem piece58070 (u : Orders) : Barrier 938 469 [(32,15,5),(33,11,5),(35,11,2),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line9273 (part17 u))
    (Further.cons (piece58071 u) Further.nil) (by decide +kernel)

theorem piece58069 (u : Orders) : Barrier 938 469 [(33,11,5),(35,11,2),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9272 (part17 u))
    (Further.cons (piece58070 u) Further.nil) (by decide +kernel)

theorem piece58068 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece58069 u) Further.nil) (by decide +kernel)

theorem piece58067 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9354 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58066 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9258 (part17 u))
    (Further.cons (piece58067 u) (Further.cons (piece58068 u) Further.nil)) (by decide +kernel)

theorem piece58065 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece58066 u) (Further.cons (piece58073 u) (Further.cons (piece58080 u) (Further.cons (piece58086 u) (Further.cons (piece58087 u) Further.nil))))) (by decide +kernel)

theorem piece58064 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58063 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58062 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece58063 u) Further.nil) (by decide +kernel)

theorem piece58061 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece58062 u) Further.nil) (by decide +kernel)

theorem piece58060 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece58061 u) Further.nil) (by decide +kernel)

theorem piece58059 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58060 u) Further.nil) (by decide +kernel)

theorem piece58058 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece58059 u) Further.nil) (by decide +kernel)

theorem piece58057 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58056 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece58057 u) Further.nil) (by decide +kernel)

theorem piece58055 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58056 u) Further.nil) (by decide +kernel)

theorem piece58054 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece58055 u) Further.nil) (by decide +kernel)

theorem piece58053 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58054 u) (Further.cons (piece58058 u) Further.nil)) (by decide +kernel)

theorem piece58052 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58051 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9233 (part16 u))
    (Further.cons (piece58052 u) Further.nil) (by decide +kernel)

theorem piece58050 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58049 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58048 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9353 (part17 u))
    (Further.cons (piece58049 u) (Further.cons (piece58050 u) Further.nil)) (by decide +kernel)

theorem piece58047 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece58048 u) Further.nil) (by decide +kernel)

theorem piece58046 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58045 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece58046 u) Further.nil) (by decide +kernel)

theorem piece58044 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece58045 u) Further.nil) (by decide +kernel)

theorem piece58043 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58042 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece58043 u) Further.nil) (by decide +kernel)

theorem piece58041 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece58042 u) Further.nil) (by decide +kernel)

theorem piece58040 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece58041 u) (Further.cons (piece58044 u) Further.nil)) (by decide +kernel)

theorem piece58039 (u : Orders) : Barrier 938 469 [(26,21,2),(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9393 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58038 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9392 (part17 u))
    (Further.cons (piece58039 u) Further.nil) (by decide +kernel)

theorem piece58037 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9391 (part17 u))
    (Further.cons (piece58038 u) Further.nil) (by decide +kernel)

theorem piece58036 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece58037 u) Further.nil) (by decide +kernel)

theorem piece58035 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece58036 u) (Further.cons (piece58040 u) Further.nil)) (by decide +kernel)

theorem piece58034 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58033 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece58034 u) Further.nil) (by decide +kernel)

theorem piece58032 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece58033 u) Further.nil) (by decide +kernel)

theorem piece58031 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58032 u) Further.nil) (by decide +kernel)

theorem piece58030 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece58031 u) (Further.cons (piece58035 u) Further.nil)) (by decide +kernel)

theorem piece58029 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58028 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece58029 u) Further.nil) (by decide +kernel)

theorem piece58027 (u : Orders) : Barrier 938 469 [(29,17,8),(33,14,5),(36,10,0),(37,10,0),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58026 (u : Orders) : Barrier 938 469 [(33,14,5),(36,10,0),(37,10,0),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece58027 u) Further.nil) (by decide +kernel)

theorem piece58025 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece58026 u) Further.nil) (by decide +kernel)

theorem piece58024 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9255 (part16 u))
    (Further.cons (piece58025 u) (Further.cons (piece58028 u) Further.nil)) (by decide +kernel)

theorem piece58023 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9207 (part16 u))
    (Further.cons (piece58024 u) (Further.cons (piece58030 u) Further.nil)) (by decide +kernel)

theorem piece58022 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58021 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58022 u) Further.nil) (by decide +kernel)

theorem piece58020 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece58021 u) Further.nil) (by decide +kernel)

theorem piece58019 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58018 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece58019 u) Further.nil) (by decide +kernel)

theorem piece58017 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece58018 u) Further.nil) (by decide +kernel)

theorem piece58016 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58017 u) (Further.cons (piece58020 u) Further.nil)) (by decide +kernel)

theorem piece58015 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58014 (u : Orders) : Barrier 938 469 [(39,6,0),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9173 (part16 u))
    (Further.cons (piece58015 u) Further.nil) (by decide +kernel)

theorem piece58013 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58012 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58011 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece58012 u) (Further.cons (piece58013 u) Further.nil)) (by decide +kernel)

theorem piece58010 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9202 (part16 u))
    (Further.cons (piece58011 u) Further.nil) (by decide +kernel)

theorem piece58009 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58008 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece58009 u) Further.nil) (by decide +kernel)

theorem piece58007 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece58008 u) Further.nil) (by decide +kernel)

theorem piece58006 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece58007 u) Further.nil) (by decide +kernel)

theorem piece58005 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58006 u) Further.nil) (by decide +kernel)

theorem piece58004 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58003 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece58004 u) Further.nil) (by decide +kernel)

theorem piece58002 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58003 u) (Further.cons (piece58005 u) Further.nil)) (by decide +kernel)

theorem piece58001 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,11),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58000 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(36,9,11),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57999 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,11),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece58000 u) Further.nil) (by decide +kernel)

theorem piece57998 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece57999 u) (Further.cons (piece58001 u) Further.nil)) (by decide +kernel)

theorem piece57997 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57996 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece57997 u) (Further.cons (piece57998 u) Further.nil)) (by decide +kernel)

theorem piece57995 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57994 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece57995 u) Further.nil) (by decide +kernel)

theorem piece57993 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57992 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece57993 u) Further.nil) (by decide +kernel)

theorem piece57991 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece57992 u) (Further.cons (piece57994 u) Further.nil)) (by decide +kernel)

theorem piece57990 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece57989 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9202 (part16 u))
    (Further.cons (piece57990 u) (Further.cons (piece57991 u) (Further.cons (piece57996 u) Further.nil))) (by decide +kernel)

theorem piece57988 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57987 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57986 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece57987 u) Further.nil) (by decide +kernel)

theorem piece57985 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece57986 u) (Further.cons (piece57988 u) Further.nil)) (by decide +kernel)

theorem piece57984 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece57985 u) Further.nil) (by decide +kernel)

theorem piece57983 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57982 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece57983 u) Further.nil) (by decide +kernel)

theorem piece57981 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57980 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece57981 u) Further.nil) (by decide +kernel)

theorem piece57979 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57980 u) Further.nil) (by decide +kernel)

theorem piece57978 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece57979 u) Further.nil) (by decide +kernel)

theorem piece57977 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece57976 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1059 (part1 u))
    (Further.cons (piece57977 u) Further.nil) (by decide +kernel)

theorem piece57975 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece57976 u) Further.nil) (by decide +kernel)

theorem piece57974 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece57975 u) (Further.cons (piece57978 u) Further.nil)) (by decide +kernel)

theorem piece57973 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece57972 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece57973 u) Further.nil) (by decide +kernel)

theorem piece57971 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece57972 u) Further.nil) (by decide +kernel)

theorem piece57970 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece57971 u) (Further.cons (piece57974 u) (Further.cons (piece57982 u) (Further.cons (piece57984 u) Further.nil)))) (by decide +kernel)

theorem piece57969 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece57970 u) (Further.cons (piece57989 u) (Further.cons (piece58002 u) (Further.cons (piece58010 u) (Further.cons (piece58014 u) (Further.cons (piece58016 u) (Further.cons (piece58023 u) (Further.cons (piece58047 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece58051 u) (Further.cons (piece58053 u) (Further.cons (piece58064 u) (Further.cons (piece58065 u) Further.nil))))
      (Further.cons (piece58099 u) (Further.cons (piece58105 u) (Further.cons (piece58107 u) (Further.cons (piece58157 u) (Further.cons (piece58158 u) Further.nil))))))) (by decide +kernel)

theorem piece57968 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece57967 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9166 (part16 u))
    (Further.cons (piece57968 u) (Further.cons (piece57969 u) (Further.cons (piece58274 u) (Further.cons (piece58286 u) Further.nil)))) (by decide +kernel)

theorem piece58305 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9402 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58304 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9210 (part16 u))
    (Further.cons (piece58305 u) Further.nil) (by decide +kernel)

theorem piece58303 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58302 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9401 (part17 u))
    (Further.cons (piece58303 u) (Further.cons (piece58304 u) Further.nil)) (by decide +kernel)

theorem piece58301 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9169 (part16 u))
    (Further.cons (piece58302 u) Further.nil) (by decide +kernel)

theorem piece58308 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58307 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9178 (part16 u))
    (Further.cons (piece58308 u) Further.nil) (by decide +kernel)

theorem piece58306 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9160 (part16 u))
    (Further.cons (piece58307 u) Further.nil) (by decide +kernel)

theorem piece58324 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58323 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58322 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece58323 u) Further.nil) (by decide +kernel)

theorem piece58321 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece58322 u) Further.nil) (by decide +kernel)

theorem piece58320 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece58321 u) Further.nil) (by decide +kernel)

theorem piece58319 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece58320 u) Further.nil) (by decide +kernel)

theorem piece58318 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58319 u) Further.nil) (by decide +kernel)

theorem piece58317 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58318 u) Further.nil) (by decide +kernel)

theorem piece58316 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58315 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58314 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece58315 u) Further.nil) (by decide +kernel)

theorem piece58313 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece58314 u) Further.nil) (by decide +kernel)

theorem piece58312 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece58313 u) Further.nil) (by decide +kernel)

theorem piece58311 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58312 u) Further.nil) (by decide +kernel)

theorem piece58310 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58311 u) Further.nil) (by decide +kernel)

theorem piece58309 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece58310 u) (Further.cons (piece58316 u) (Further.cons (piece58317 u) (Further.cons (piece58324 u) Further.nil)))) (by decide +kernel)

theorem piece58340 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58339 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58338 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58339 u) Further.nil) (by decide +kernel)

theorem piece58337 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece58338 u) (Further.cons (piece58340 u) Further.nil)) (by decide +kernel)

theorem piece58336 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9202 (part16 u))
    (Further.cons (piece58337 u) Further.nil) (by decide +kernel)

theorem piece58335 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece58334 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece58335 u) Further.nil) (by decide +kernel)

theorem piece58333 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece58334 u) Further.nil) (by decide +kernel)

theorem piece58332 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece58333 u) Further.nil) (by decide +kernel)

theorem piece58331 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece58332 u) Further.nil) (by decide +kernel)

theorem piece58330 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece58331 u) Further.nil) (by decide +kernel)

theorem piece58329 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece58328 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece58329 u) Further.nil) (by decide +kernel)

theorem piece58327 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece58328 u) Further.nil) (by decide +kernel)

theorem piece58326 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece58327 u) (Further.cons (piece58330 u) Further.nil)) (by decide +kernel)

theorem piece58325 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line9168 (part16 u))
    (Further.cons (piece58326 u) (Further.cons (piece58336 u) Further.nil)) (by decide +kernel)

theorem piece58356 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58355 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58354 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58353 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58352 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece58353 u) (Further.cons (piece58354 u) (Further.cons (piece58355 u) (Further.cons (piece58356 u) Further.nil)))) (by decide +kernel)

theorem piece58351 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece58352 u) Further.nil) (by decide +kernel)

theorem piece58350 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58349 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58348 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece58349 u) (Further.cons (piece58350 u) Further.nil)) (by decide +kernel)

theorem piece58347 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9305 (part17 u))
    (Further.cons (piece58348 u) Further.nil) (by decide +kernel)

theorem piece58346 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece58345 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece58346 u) (Further.cons (piece58347 u) (Further.cons (piece58351 u) Further.nil))) (by decide +kernel)

theorem piece58344 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece58343 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece58344 u) Further.nil) (by decide +kernel)

theorem piece58342 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece58343 u) (Further.cons (piece58345 u) Further.nil)) (by decide +kernel)

theorem piece58341 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9286 (part17 u))
    (Further.cons (piece58342 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
