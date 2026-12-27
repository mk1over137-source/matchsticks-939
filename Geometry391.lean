-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece170189 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170188 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,0,2),(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10092 (part20 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170187 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,2),(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10506 (part21 u)) (line9204 (part16 u))
    (Further.cons (piece170188 u) Further.nil) (by decide +kernel)

theorem piece170186 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9259 (part17 u))
    (Further.cons (piece170187 u) Further.nil) (by decide +kernel)

theorem piece170185 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,0),(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10506 (part21 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170184 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9258 (part17 u))
    (Further.cons (piece170185 u) Further.nil) (by decide +kernel)

theorem piece170183 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece170184 u) (Further.cons (piece170186 u) (Further.cons (piece170189 u) Further.nil))) (by decide +kernel)

theorem piece170182 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170181 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170180 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece170181 u) Further.nil) (by decide +kernel)

theorem piece170179 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece170180 u) Further.nil) (by decide +kernel)

theorem piece170178 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece170179 u) Further.nil) (by decide +kernel)

theorem piece170177 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece170178 u) Further.nil) (by decide +kernel)

theorem piece170176 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece170177 u) Further.nil) (by decide +kernel)

theorem piece170175 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170174 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece170175 u) Further.nil) (by decide +kernel)

theorem piece170173 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170172 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece170173 u) Further.nil) (by decide +kernel)

theorem piece170171 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece170172 u) Further.nil) (by decide +kernel)

theorem piece170170 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece170171 u) Further.nil) (by decide +kernel)

theorem piece170169 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece170170 u) Further.nil) (by decide +kernel)

theorem piece170168 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170169 u) Further.nil) (by decide +kernel)

theorem piece170167 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece170168 u) (Further.cons (piece170174 u) (Further.cons (piece170176 u) Further.nil))) (by decide +kernel)

theorem piece170166 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170165 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece170166 u) Further.nil) (by decide +kernel)

theorem piece170164 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece170165 u) (Further.cons (piece170167 u) Further.nil)) (by decide +kernel)

theorem piece170163 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170162 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170161 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170162 u) Further.nil) (by decide +kernel)

theorem piece170160 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170161 u) Further.nil) (by decide +kernel)

theorem piece170159 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10420 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170158 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece170159 u) (Further.cons (piece170160 u) Further.nil)) (by decide +kernel)

theorem piece170157 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170156 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece170157 u) (Further.cons (piece170158 u) Further.nil)) (by decide +kernel)

theorem piece170155 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece170156 u) Further.nil) (by decide +kernel)

theorem piece170154 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170153 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece170154 u) Further.nil) (by decide +kernel)

theorem piece170152 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece170153 u) Further.nil) (by decide +kernel)

theorem piece170151 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece170152 u) Further.nil) (by decide +kernel)

theorem piece170150 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece170151 u) Further.nil) (by decide +kernel)

theorem piece170149 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece170150 u) (Further.cons (piece170155 u) Further.nil)) (by decide +kernel)

theorem piece170148 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170147 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece170148 u) Further.nil) (by decide +kernel)

theorem piece170146 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece170147 u) (Further.cons (piece170149 u) (Further.cons (piece170163 u) (Further.cons (piece170164 u) (Further.cons (piece170182 u) (Further.cons (piece170183 u) Further.nil)))))) (by decide +kernel)

theorem piece170198 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170197 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170196 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece170197 u) Further.nil) (by decide +kernel)

theorem piece170195 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9233 (part16 u))
    (Further.cons (piece170196 u) (Further.cons (piece170198 u) Further.nil)) (by decide +kernel)

theorem piece170194 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170193 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170192 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece170193 u) Further.nil) (by decide +kernel)

theorem piece170191 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10401 (part21 u))
    (Further.cons (piece170192 u) (Further.cons (piece170194 u) Further.nil)) (by decide +kernel)

theorem piece170190 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line10399 (part21 u))
    (Further.cons (piece170191 u) (Further.cons (piece170195 u) Further.nil)) (by decide +kernel)

theorem piece170200 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,2),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170199 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9309 (part17 u))
    (Further.cons (piece170200 u) Further.nil) (by decide +kernel)

theorem piece170519 (u : Orders) : Barrier 938 469 [(35,3,11),(36,3,11),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170518 (u : Orders) : Barrier 938 469 [(36,3,11),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line9177 (part16 u))
    (Further.cons (piece170519 u) Further.nil) (by decide +kernel)

theorem piece170517 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170516 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,0,2),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170515 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,2),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9204 (part16 u))
    (Further.cons (piece170516 u) Further.nil) (by decide +kernel)

theorem piece170514 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9259 (part17 u))
    (Further.cons (piece170515 u) Further.nil) (by decide +kernel)

theorem piece170513 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,0),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170512 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9258 (part17 u))
    (Further.cons (piece170513 u) Further.nil) (by decide +kernel)

theorem piece170511 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece170512 u) (Further.cons (piece170514 u) (Further.cons (piece170517 u) (Further.cons (piece170518 u) Further.nil)))) (by decide +kernel)

theorem piece170510 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170509 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170508 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1048 (part1 u))
    (Further.cons (piece170509 u) (Further.cons (piece170510 u) Further.nil)) (by decide +kernel)

theorem piece170507 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170506 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9173 (part16 u))
    (Further.cons (piece170507 u) Further.nil) (by decide +kernel)

theorem piece170505 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170504 (u : Orders) : Barrier 938 469 [(30,18,17),(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line9263 (part17 u))
    (Further.cons (piece170505 u) Further.nil) (by decide +kernel)

theorem piece170503 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece170504 u) Further.nil) (by decide +kernel)

theorem piece170502 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece170503 u) Further.nil) (by decide +kernel)

theorem piece170501 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece170502 u) Further.nil) (by decide +kernel)

theorem piece170500 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170499 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece170500 u) Further.nil) (by decide +kernel)

theorem piece170498 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170499 u) Further.nil) (by decide +kernel)

theorem piece170497 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece170498 u) Further.nil) (by decide +kernel)

theorem piece170496 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece170497 u) Further.nil) (by decide +kernel)

theorem piece170495 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece170496 u) (Further.cons (piece170501 u) Further.nil)) (by decide +kernel)

theorem piece170494 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece170495 u) Further.nil) (by decide +kernel)

theorem piece170493 (u : Orders) : Barrier 938 469 [(33,14,5),(34,14,2),(37,10,0),(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170492 (u : Orders) : Barrier 938 469 [(34,14,2),(37,10,0),(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9267 (part17 u))
    (Further.cons (piece170493 u) Further.nil) (by decide +kernel)

theorem piece170491 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece170492 u) Further.nil) (by decide +kernel)

theorem piece170490 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9203 (part16 u))
    (Further.cons (piece170491 u) Further.nil) (by decide +kernel)

theorem piece170489 (u : Orders) : Barrier 938 469 [(33,3,14),(36,11,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170488 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece170489 u) Further.nil) (by decide +kernel)

theorem piece170487 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9883 (part19 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170486 (u : Orders) : Barrier 938 469 [(34,13,11),(35,13,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170485 (u : Orders) : Barrier 938 469 [(35,13,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece170486 u) Further.nil) (by decide +kernel)

theorem piece170484 (u : Orders) : Barrier 938 469 [(28,3,2),(29,3,2),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line23507 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170483 (u : Orders) : Barrier 938 469 [(29,3,2),(30,0,2),(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9357 (part17 u))
    (Further.cons (piece170484 u) Further.nil) (by decide +kernel)

theorem piece170482 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line10448 (part21 u))
    (Further.cons (piece170483 u) Further.nil) (by decide +kernel)

theorem piece170481 (u : Orders) : Barrier 938 469 [(29,3,2),(30,0,0),(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line23506 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170480 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23505 (part50 u))
    (Further.cons (piece170481 u) Further.nil) (by decide +kernel)

theorem piece170479 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11396 (part23 u))
    (Further.cons (piece170480 u) (Further.cons (piece170482 u) Further.nil)) (by decide +kernel)

theorem piece170478 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9356 (part17 u))
    (Further.cons (piece170479 u) Further.nil) (by decide +kernel)

theorem piece170477 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9355 (part17 u))
    (Further.cons (piece170478 u) Further.nil) (by decide +kernel)

theorem piece170476 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,15,17),(32,15,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170475 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line9263 (part17 u))
    (Further.cons (piece170476 u) Further.nil) (by decide +kernel)

theorem piece170474 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9279 (part17 u))
    (Further.cons (piece170475 u) Further.nil) (by decide +kernel)

theorem piece170473 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9261 (part17 u))
    (Further.cons (piece170474 u) Further.nil) (by decide +kernel)

theorem piece170472 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9257 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170471 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9276 (part17 u))
    (Further.cons (piece170472 u) (Further.cons (piece170473 u) Further.nil)) (by decide +kernel)

theorem piece170470 (u : Orders) : Barrier 938 469 [(28,3,2),(29,3,2),(30,0,2),(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line23507 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170469 (u : Orders) : Barrier 938 469 [(29,3,2),(30,0,2),(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line9357 (part17 u))
    (Further.cons (piece170470 u) Further.nil) (by decide +kernel)

theorem piece170468 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line10448 (part21 u))
    (Further.cons (piece170469 u) Further.nil) (by decide +kernel)

theorem piece170467 (u : Orders) : Barrier 938 469 [(29,3,2),(30,0,0),(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line23506 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170466 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23505 (part50 u))
    (Further.cons (piece170467 u) Further.nil) (by decide +kernel)

theorem piece170465 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11396 (part23 u))
    (Further.cons (piece170466 u) (Further.cons (piece170468 u) Further.nil)) (by decide +kernel)

theorem piece170464 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9356 (part17 u))
    (Further.cons (piece170465 u) Further.nil) (by decide +kernel)

theorem piece170463 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9355 (part17 u))
    (Further.cons (piece170464 u) Further.nil) (by decide +kernel)

theorem piece170462 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece170463 u) (Further.cons (piece170471 u) Further.nil)) (by decide +kernel)

theorem piece170461 (u : Orders) : Barrier 938 469 [(33,3,14),(35,11,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170460 (u : Orders) : Barrier 938 469 [(35,11,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9206 (part16 u))
    (Further.cons (piece170461 u) Further.nil) (by decide +kernel)

theorem piece170459 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170458 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line9263 (part17 u))
    (Further.cons (piece170459 u) Further.nil) (by decide +kernel)

theorem piece170457 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece170458 u) Further.nil) (by decide +kernel)

theorem piece170456 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece170457 u) Further.nil) (by decide +kernel)

theorem piece170455 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece170456 u) Further.nil) (by decide +kernel)

theorem piece170454 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9177 (part16 u))
    (Further.cons (piece170455 u) (Further.cons (piece170460 u) (Further.cons (piece170462 u) (Further.cons (piece170477 u) (Further.cons (piece170485 u) Further.nil))))) (by decide +kernel)

theorem piece170453 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170452 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9399 (part17 u))
    (Further.cons (piece170453 u) Further.nil) (by decide +kernel)

theorem piece170451 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170450 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece170451 u) Further.nil) (by decide +kernel)

theorem piece170449 (u : Orders) : Barrier 938 469 [(35,13,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170450 u) Further.nil) (by decide +kernel)

theorem piece170448 (u : Orders) : Barrier 938 469 [(29,18,16),(31,15,16),(32,15,12),(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170447 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    (Further.cons (piece170448 u) Further.nil) (by decide +kernel)

theorem piece170446 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170447 u) Further.nil) (by decide +kernel)

theorem piece170445 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece170446 u) Further.nil) (by decide +kernel)

theorem piece170444 (u : Orders) : Barrier 938 469 [(35,11,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170443 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170442 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    (Further.cons (piece170443 u) Further.nil) (by decide +kernel)

theorem piece170441 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece170442 u) Further.nil) (by decide +kernel)

theorem piece170440 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece170441 u) Further.nil) (by decide +kernel)

theorem piece170439 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170438 (u : Orders) : Barrier 938 469 [(35,0,12),(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece170439 u) Further.nil) (by decide +kernel)

theorem piece170437 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece170438 u) (Further.cons (piece170440 u) (Further.cons (piece170444 u) (Further.cons (piece170445 u) (Further.cons (piece170449 u) Further.nil))))) (by decide +kernel)

theorem piece170436 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170435 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9267 (part17 u))
    (Further.cons (piece170436 u) Further.nil) (by decide +kernel)

theorem piece170434 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece170435 u) Further.nil) (by decide +kernel)

theorem piece170433 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9259 (part17 u))
    (Further.cons (piece170434 u) Further.nil) (by decide +kernel)

theorem piece170432 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,9,0),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170431 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,0),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9266 (part17 u))
    (Further.cons (piece170432 u) Further.nil) (by decide +kernel)

theorem piece170430 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9258 (part17 u))
    (Further.cons (piece170431 u) Further.nil) (by decide +kernel)

theorem piece170429 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece170430 u) (Further.cons (piece170433 u) (Further.cons (piece170437 u) (Further.cons (piece170452 u) (Further.cons (piece170454 u) (Further.cons (piece170487 u) (Further.cons (piece170488 u) Further.nil))))))) (by decide +kernel)

theorem piece170428 (u : Orders) : Barrier 938 469 [(38,9,5),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170427 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170426 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9267 (part17 u))
    (Further.cons (piece170427 u) Further.nil) (by decide +kernel)

theorem piece170425 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece170426 u) Further.nil) (by decide +kernel)

theorem piece170424 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9259 (part17 u))
    (Further.cons (piece170425 u) Further.nil) (by decide +kernel)

theorem piece170423 (u : Orders) : Barrier 938 469 [(32,15,5),(33,12,5),(34,12,2),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170422 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9272 (part17 u))
    (Further.cons (piece170423 u) Further.nil) (by decide +kernel)

theorem piece170421 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9267 (part17 u))
    (Further.cons (piece170422 u) Further.nil) (by decide +kernel)

theorem piece170420 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9204 (part16 u))
    (Further.cons (piece170421 u) Further.nil) (by decide +kernel)

theorem piece170419 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170418 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9267 (part17 u))
    (Further.cons (piece170419 u) Further.nil) (by decide +kernel)

theorem piece170417 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece170418 u) Further.nil) (by decide +kernel)

theorem piece170416 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10400 (part21 u))
    (Further.cons (piece170417 u) (Further.cons (piece170420 u) Further.nil)) (by decide +kernel)

theorem piece170415 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9203 (part16 u))
    (Further.cons (piece170416 u) (Further.cons (piece170424 u) Further.nil)) (by decide +kernel)

theorem piece170414 (u : Orders) : Barrier 938 469 [(35,3,11),(36,3,11),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170413 (u : Orders) : Barrier 938 469 [(36,3,11),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line9177 (part16 u))
    (Further.cons (piece170414 u) Further.nil) (by decide +kernel)

theorem piece170412 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170411 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,0,2),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9914 (part20 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170410 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,2),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9204 (part16 u))
    (Further.cons (piece170411 u) Further.nil) (by decide +kernel)

theorem piece170409 (u : Orders) : Barrier 938 469 [(36,0,2),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9259 (part17 u))
    (Further.cons (piece170410 u) Further.nil) (by decide +kernel)

theorem piece170408 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,0),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170407 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9258 (part17 u))
    (Further.cons (piece170408 u) Further.nil) (by decide +kernel)

theorem piece170406 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece170407 u) (Further.cons (piece170409 u) (Further.cons (piece170412 u) (Further.cons (piece170413 u) Further.nil)))) (by decide +kernel)

theorem piece170405 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170404 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170403 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170402 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece170403 u) Further.nil) (by decide +kernel)

theorem piece170401 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line23504 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170400 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9265 (part17 u))
    (Further.cons (piece170401 u) Further.nil) (by decide +kernel)

theorem piece170399 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170398 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece170399 u) (Further.cons (piece170400 u) Further.nil)) (by decide +kernel)

theorem piece170397 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170396 (u : Orders) : Barrier 938 469 [(25,19,20),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9264 (part17 u))
    (Further.cons (piece170397 u) Further.nil) (by decide +kernel)

theorem piece170395 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9400 (part17 u))
    (Further.cons (piece170396 u) (Further.cons (piece170398 u) Further.nil)) (by decide +kernel)

theorem piece170394 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170393 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece170394 u) (Further.cons (piece170395 u) (Further.cons (piece170402 u) Further.nil))) (by decide +kernel)

theorem piece170392 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9279 (part17 u))
    (Further.cons (piece170393 u) Further.nil) (by decide +kernel)

theorem piece170391 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9261 (part17 u))
    (Further.cons (piece170392 u) Further.nil) (by decide +kernel)

theorem piece170390 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170389 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9392 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170388 (u : Orders) : Barrier 938 469 [(30,14,2),(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9391 (part17 u))
    (Further.cons (piece170389 u) Further.nil) (by decide +kernel)

theorem piece170387 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10449 (part21 u))
    (Further.cons (piece170388 u) Further.nil) (by decide +kernel)

theorem piece170386 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9390 (part17 u))
    (Further.cons (piece170387 u) Further.nil) (by decide +kernel)

theorem piece170385 (u : Orders) : Barrier 938 469 [(33,3,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170384 (u : Orders) : Barrier 938 469 [(33,0,14),(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170383 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9206 (part16 u))
    (Further.cons (piece170384 u) (Further.cons (piece170385 u) (Further.cons (piece170386 u) (Further.cons (piece170390 u) (Further.cons (piece170391 u) Further.nil))))) (by decide +kernel)

theorem piece170382 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170381 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170380 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170379 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170378 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece170379 u) (Further.cons (piece170380 u) Further.nil)) (by decide +kernel)

theorem piece170377 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170376 (u : Orders) : Barrier 938 469 [(25,19,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170375 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece170376 u) (Further.cons (piece170377 u) (Further.cons (piece170378 u) Further.nil))) (by decide +kernel)

theorem piece170374 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170373 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece170374 u) (Further.cons (piece170375 u) (Further.cons (piece170381 u) Further.nil))) (by decide +kernel)

theorem piece170372 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece170373 u) Further.nil) (by decide +kernel)

theorem piece170371 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece170372 u) Further.nil) (by decide +kernel)

theorem piece170370 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece170371 u) Further.nil) (by decide +kernel)

theorem piece170369 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece170370 u) Further.nil) (by decide +kernel)

theorem piece170368 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170367 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9259 (part17 u))
    (Further.cons (piece170368 u) Further.nil) (by decide +kernel)

theorem piece170366 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170365 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9258 (part17 u))
    (Further.cons (piece170366 u) Further.nil) (by decide +kernel)

theorem piece170364 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170363 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece170364 u) (Further.cons (piece170365 u) (Further.cons (piece170367 u) (Further.cons (piece170369 u) (Further.cons (piece170382 u) (Further.cons (piece170383 u) Further.nil)))))) (by decide +kernel)

theorem piece170362 (u : Orders) : Barrier 938 469 [(29,18,8),(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9270 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170361 (u : Orders) : Barrier 938 469 [(31,14,5),(33,14,5),(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece170362 u) Further.nil) (by decide +kernel)

theorem piece170360 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece170361 u) Further.nil) (by decide +kernel)

theorem piece170359 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece170360 u) Further.nil) (by decide +kernel)

theorem piece170358 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece170359 u) Further.nil) (by decide +kernel)

theorem piece170357 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,5),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170356 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9269 (part17 u))
    (Further.cons (piece170357 u) Further.nil) (by decide +kernel)

theorem piece170355 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9268 (part17 u))
    (Further.cons (piece170356 u) Further.nil) (by decide +kernel)

theorem piece170354 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9266 (part17 u))
    (Further.cons (piece170355 u) Further.nil) (by decide +kernel)

theorem piece170353 (u : Orders) : Barrier 938 469 [(36,0,0),(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line13373 (part26 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170352 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece170353 u) (Further.cons (piece170354 u) (Further.cons (piece170358 u) Further.nil))) (by decide +kernel)

theorem piece170351 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170350 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece170351 u) Further.nil) (by decide +kernel)

theorem piece170349 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9206 (part16 u))
    (Further.cons (piece170350 u) Further.nil) (by decide +kernel)

theorem piece170348 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9205 (part16 u))
    (Further.cons (piece170349 u) Further.nil) (by decide +kernel)

theorem piece170347 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170346 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece170347 u) Further.nil) (by decide +kernel)

theorem piece170345 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece170346 u) Further.nil) (by decide +kernel)

theorem piece170344 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece170345 u) Further.nil) (by decide +kernel)

theorem piece170343 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece170344 u) (Further.cons (piece170348 u) Further.nil)) (by decide +kernel)

theorem piece170342 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170341 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170340 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9255 (part16 u))
    (Further.cons (piece170341 u) (Further.cons (piece170342 u) Further.nil)) (by decide +kernel)

theorem piece170339 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170338 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9255 (part16 u))
    (Further.cons (piece170339 u) Further.nil) (by decide +kernel)

theorem piece170337 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece170338 u) (Further.cons (piece170340 u) (Further.cons (piece170343 u) (Further.cons (piece170352 u) (Further.cons (piece170363 u) (Further.cons (piece170404 u) Further.nil)))))) (by decide +kernel)

theorem piece170336 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170335 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11395 (part23 u))
    Further.nil (by decide +kernel)

theorem piece170334 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,2),(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170333 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    (Further.cons (piece170334 u) Further.nil) (by decide +kernel)

theorem piece170332 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9204 (part16 u))
    (Further.cons (piece170333 u) Further.nil) (by decide +kernel)

theorem piece170331 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece170330 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9252 (part16 u))
    (Further.cons (piece170331 u) (Further.cons (piece170332 u) Further.nil)) (by decide +kernel)

theorem piece170329 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece170330 u) (Further.cons (piece170335 u) Further.nil)) (by decide +kernel)

theorem piece170328 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,8),(38,0,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170327 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece170328 u) Further.nil) (by decide +kernel)

theorem piece170326 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece170327 u) Further.nil) (by decide +kernel)

theorem piece170325 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170324 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9202 (part16 u))
    (Further.append
      (Further.cons (piece170325 u) (Further.cons (piece170326 u) (Further.cons (piece170329 u) (Further.cons (piece170336 u) (Further.cons (piece170337 u) (Further.cons (piece170405 u) Further.nil))))))
      (Further.cons (piece170406 u) (Further.cons (piece170415 u) (Further.cons (piece170428 u) (Further.cons (piece170429 u) (Further.cons (piece170490 u) (Further.cons (piece170494 u) Further.nil))))))) (by decide +kernel)

theorem piece170323 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170322 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23494 (part50 u))
    Further.nil (by decide +kernel)

theorem piece170321 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9249 (part16 u))
    (Further.cons (piece170322 u) Further.nil) (by decide +kernel)

theorem piece170320 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170319 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9240 (part16 u))
    (Further.cons (piece170320 u) Further.nil) (by decide +kernel)

theorem piece170318 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11375 (part23 u))
    (Further.cons (piece170319 u) Further.nil) (by decide +kernel)

theorem piece170317 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9239 (part16 u))
    (Further.cons (piece170318 u) Further.nil) (by decide +kernel)

theorem piece170316 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9238 (part16 u))
    (Further.cons (piece170317 u) (Further.cons (piece170321 u) Further.nil)) (by decide +kernel)

theorem piece170315 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9290 (part17 u))
    (Further.cons (piece170316 u) (Further.cons (piece170323 u) Further.nil)) (by decide +kernel)

theorem piece170314 (u : Orders) : Barrier 938 469 [(38,10,44),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10776 (part22 u))
    Further.nil (by decide +kernel)

theorem piece170313 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170312 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170311 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece170312 u) Further.nil) (by decide +kernel)

theorem piece170310 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece170311 u) (Further.cons (piece170313 u) Further.nil)) (by decide +kernel)

theorem piece170309 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece170310 u) Further.nil) (by decide +kernel)

theorem piece170308 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170309 u) Further.nil) (by decide +kernel)

theorem piece170307 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170306 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece170307 u) Further.nil) (by decide +kernel)

theorem piece170305 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece170306 u) Further.nil) (by decide +kernel)

theorem piece170304 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170305 u) Further.nil) (by decide +kernel)

theorem piece170303 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece170304 u) Further.nil) (by decide +kernel)

theorem piece170302 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece170303 u) Further.nil) (by decide +kernel)

theorem piece170301 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece170302 u) Further.nil) (by decide +kernel)

theorem piece170300 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece170301 u) Further.nil) (by decide +kernel)

theorem piece170299 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170298 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1073 (part1 u))
    (Further.cons (piece170299 u) Further.nil) (by decide +kernel)

theorem piece170297 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170298 u) Further.nil) (by decide +kernel)

theorem piece170296 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170295 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece170296 u) Further.nil) (by decide +kernel)

theorem piece170294 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1057 (part1 u))
    (Further.cons (piece170295 u) Further.nil) (by decide +kernel)

theorem piece170293 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece170294 u) Further.nil) (by decide +kernel)

theorem piece170292 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece170293 u) Further.nil) (by decide +kernel)

theorem piece170291 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170290 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170291 u) (Further.cons (piece170292 u) Further.nil)) (by decide +kernel)

theorem piece170289 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170288 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170289 u) Further.nil) (by decide +kernel)

theorem piece170287 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170286 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170287 u) Further.nil) (by decide +kernel)

theorem piece170285 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170284 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170285 u) Further.nil) (by decide +kernel)

theorem piece170283 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170284 u) (Further.cons (piece170286 u) Further.nil)) (by decide +kernel)

theorem piece170282 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece170283 u) Further.nil) (by decide +kernel)

theorem piece170281 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece170282 u) Further.nil) (by decide +kernel)

theorem piece170280 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece170281 u) Further.nil) (by decide +kernel)

theorem piece170279 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece170280 u) (Further.cons (piece170288 u) (Further.cons (piece170290 u) (Further.cons (piece170297 u) Further.nil)))) (by decide +kernel)

theorem piece170278 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170277 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece170278 u) Further.nil) (by decide +kernel)

theorem piece170276 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170277 u) Further.nil) (by decide +kernel)

theorem piece170275 (u : Orders) : Barrier 938 469 [(29,18,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170274 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    (Further.cons (piece170275 u) Further.nil) (by decide +kernel)

theorem piece170273 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece170274 u) Further.nil) (by decide +kernel)

theorem piece170272 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece170273 u) Further.nil) (by decide +kernel)

theorem piece170271 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170270 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170269 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1289 (part3 u))
    (Further.cons (piece170270 u) Further.nil) (by decide +kernel)

theorem piece170268 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    (Further.cons (piece170269 u) Further.nil) (by decide +kernel)

theorem piece170267 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece170268 u) Further.nil) (by decide +kernel)

theorem piece170266 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece170267 u) Further.nil) (by decide +kernel)

theorem piece170265 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170264 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece170265 u) Further.nil) (by decide +kernel)

theorem piece170263 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece170264 u) (Further.cons (piece170266 u) (Further.cons (piece170271 u) (Further.cons (piece170272 u) (Further.cons (piece170276 u) Further.nil))))) (by decide +kernel)

theorem piece170262 (u : Orders) : Barrier 938 469 [(36,3,9),(38,8,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170261 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece170262 u) Further.nil) (by decide +kernel)

theorem piece170260 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170259 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170258 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1269 (part3 u))
    (Further.cons (piece170259 u) Further.nil) (by decide +kernel)

theorem piece170257 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece170258 u) Further.nil) (by decide +kernel)

theorem piece170256 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170255 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170256 u) Further.nil) (by decide +kernel)

theorem piece170254 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170253 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1269 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170252 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece170253 u) Further.nil) (by decide +kernel)

theorem piece170251 (u : Orders) : Barrier 938 469 [(25,3,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece170250 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece170251 u) (Further.cons (piece170252 u) (Further.cons (piece170254 u) (Further.cons (piece170255 u) Further.nil)))) (by decide +kernel)

theorem piece170249 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece170250 u) (Further.cons (piece170257 u) Further.nil)) (by decide +kernel)

theorem piece170248 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece170249 u) Further.nil) (by decide +kernel)

theorem piece170247 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece170248 u) Further.nil) (by decide +kernel)

theorem piece170246 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece170247 u) Further.nil) (by decide +kernel)

theorem piece170245 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece170246 u) Further.nil) (by decide +kernel)

theorem piece170244 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170243 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170244 u) Further.nil) (by decide +kernel)

theorem piece170242 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece170241 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece170242 u) Further.nil) (by decide +kernel)

theorem piece170240 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece170241 u) (Further.cons (piece170243 u) Further.nil)) (by decide +kernel)

theorem piece170239 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece170240 u) Further.nil) (by decide +kernel)

theorem piece170238 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece170239 u) Further.nil) (by decide +kernel)

theorem piece170237 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece170238 u) Further.nil) (by decide +kernel)

theorem piece170236 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170235 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece170236 u) (Further.cons (piece170237 u) (Further.cons (piece170245 u) Further.nil))) (by decide +kernel)

theorem piece170234 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece170233 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece170234 u) Further.nil) (by decide +kernel)

theorem piece170232 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece170233 u) Further.nil) (by decide +kernel)

theorem piece170231 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece170232 u) Further.nil) (by decide +kernel)

theorem piece170230 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece170231 u) Further.nil) (by decide +kernel)

theorem piece170229 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece170230 u) Further.nil) (by decide +kernel)

theorem piece170228 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece170229 u) Further.nil) (by decide +kernel)

theorem piece170227 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170226 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece170227 u) Further.nil) (by decide +kernel)

theorem piece170225 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece170226 u) (Further.cons (piece170228 u) Further.nil)) (by decide +kernel)

theorem piece170224 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170223 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece170224 u) Further.nil) (by decide +kernel)

theorem piece170222 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece170223 u) Further.nil) (by decide +kernel)

theorem piece170221 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece170222 u) Further.nil) (by decide +kernel)

theorem piece170220 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece170221 u) Further.nil) (by decide +kernel)

theorem piece170219 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece170220 u) Further.nil) (by decide +kernel)

theorem piece170218 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece170219 u) Further.nil) (by decide +kernel)

theorem piece170217 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece170216 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece170217 u) Further.nil) (by decide +kernel)

theorem piece170215 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1048 (part1 u))
    (Further.append
      (Further.cons (piece170216 u) (Further.cons (piece170218 u) (Further.cons (piece170225 u) (Further.cons (piece170235 u) (Further.cons (piece170260 u) Further.nil)))))
      (Further.cons (piece170261 u) (Further.cons (piece170263 u) (Further.cons (piece170279 u) (Further.cons (piece170300 u) (Further.cons (piece170308 u) (Further.cons (piece170314 u) Further.nil))))))) (by decide +kernel)

theorem piece170214 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170213 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170212 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9234 (part16 u))
    (Further.cons (piece170213 u) Further.nil) (by decide +kernel)

theorem piece170211 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9233 (part16 u))
    (Further.cons (piece170212 u) (Further.cons (piece170214 u) Further.nil)) (by decide +kernel)

theorem piece170210 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170209 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,2),(38,9,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170208 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9175 (part16 u))
    (Further.cons (piece170209 u) Further.nil) (by decide +kernel)

theorem piece170207 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9174 (part16 u))
    (Further.cons (piece170208 u) Further.nil) (by decide +kernel)

theorem piece170206 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170205 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece170204 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9353 (part17 u))
    (Further.cons (piece170205 u) Further.nil) (by decide +kernel)

theorem piece170203 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece170204 u) (Further.cons (piece170206 u) Further.nil)) (by decide +kernel)

theorem piece170202 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9173 (part16 u))
    (Further.cons (piece170203 u) (Further.cons (piece170207 u) (Further.cons (piece170210 u) Further.nil))) (by decide +kernel)

theorem piece170201 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9168 (part16 u))
    (Further.cons (piece170202 u) (Further.cons (piece170211 u) (Further.cons (piece170215 u) (Further.cons (piece170315 u) (Further.cons (piece170324 u) (Further.cons (piece170506 u) (Further.cons (piece170508 u) (Further.cons (piece170511 u) Further.nil)))))))) (by decide +kernel)

theorem piece170520 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,5),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
