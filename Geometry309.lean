-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece135155 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135154 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18254 (part41 u))
    (Further.cons (piece135155 u) Further.nil) (by decide +kernel)

theorem piece135153 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece135154 u) Further.nil) (by decide +kernel)

theorem piece135152 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,17,19),(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18252 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135151 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18251 (part41 u))
    (Further.cons (piece135152 u) Further.nil) (by decide +kernel)

theorem piece135150 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18250 (part41 u))
    (Further.cons (piece135151 u) Further.nil) (by decide +kernel)

theorem piece135149 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18249 (part41 u))
    (Further.cons (piece135150 u) Further.nil) (by decide +kernel)

theorem piece135148 (u : Orders) : Barrier 938 469 [(29,17,10),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135147 (u : Orders) : Barrier 938 469 [(29,17,8),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18246 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135146 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18245 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135145 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16944 (part38 u))
    (Further.cons (piece135146 u) (Further.cons (piece135147 u) (Further.cons (piece135148 u) (Further.cons (piece135149 u) (Further.cons (piece135153 u) Further.nil))))) (by decide +kernel)

theorem piece135144 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18288 (part41 u))
    (Further.cons (piece135145 u) Further.nil) (by decide +kernel)

theorem piece135143 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line18287 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135142 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,8),(35,10,10),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line18286 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135141 (u : Orders) : Barrier 938 469 [(34,10,8),(35,10,10),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18285 (part41 u))
    (Further.cons (piece135142 u) Further.nil) (by decide +kernel)

theorem piece135140 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line18284 (part41 u))
    (Further.cons (piece135141 u) Further.nil) (by decide +kernel)

theorem piece135139 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(29,17,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18268 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135138 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18267 (part41 u))
    (Further.cons (piece135139 u) Further.nil) (by decide +kernel)

theorem piece135137 (u : Orders) : Barrier 938 469 [(26,21,16),(29,17,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135136 (u : Orders) : Barrier 938 469 [(29,17,14),(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18266 (part41 u))
    (Further.cons (piece135137 u) (Further.cons (piece135138 u) Further.nil)) (by decide +kernel)

theorem piece135135 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16949 (part38 u))
    (Further.cons (piece135136 u) Further.nil) (by decide +kernel)

theorem piece135134 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16526 (part36 u))
    (Further.cons (piece135135 u) Further.nil) (by decide +kernel)

theorem piece135133 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135132 (u : Orders) : Barrier 938 469 [(29,17,141),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18282 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135131 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,20),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135130 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18281 (part41 u))
    (Further.cons (piece135131 u) Further.nil) (by decide +kernel)

theorem piece135129 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,19),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135128 (u : Orders) : Barrier 938 469 [(27,17,19),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18279 (part41 u))
    (Further.cons (piece135129 u) Further.nil) (by decide +kernel)

theorem piece135127 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,20),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135126 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18278 (part41 u))
    (Further.cons (piece135127 u) Further.nil) (by decide +kernel)

theorem piece135125 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135124 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(25,21,18),(26,21,16),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135123 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(26,21,16),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18275 (part41 u))
    (Further.cons (piece135124 u) Further.nil) (by decide +kernel)

theorem piece135122 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line18274 (part41 u))
    (Further.cons (piece135123 u) (Further.cons (piece135125 u) Further.nil)) (by decide +kernel)

theorem piece135121 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18273 (part41 u))
    (Further.cons (piece135122 u) Further.nil) (by decide +kernel)

theorem piece135120 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18272 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135119 (u : Orders) : Barrier 938 469 [(27,17,16),(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18271 (part41 u))
    (Further.cons (piece135120 u) (Further.cons (piece135121 u) (Further.cons (piece135126 u) Further.nil))) (by decide +kernel)

theorem piece135118 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17061 (part38 u))
    (Further.cons (piece135119 u) (Further.cons (piece135128 u) (Further.cons (piece135130 u) Further.nil))) (by decide +kernel)

theorem piece135117 (u : Orders) : Barrier 938 469 [(29,17,17),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18270 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135116 (u : Orders) : Barrier 938 469 [(29,17,16),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18269 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135115 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(29,17,14),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18268 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135114 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,14),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18267 (part41 u))
    (Further.cons (piece135115 u) Further.nil) (by decide +kernel)

theorem piece135113 (u : Orders) : Barrier 938 469 [(26,21,16),(29,17,14),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135112 (u : Orders) : Barrier 938 469 [(29,17,14),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18266 (part41 u))
    (Further.cons (piece135113 u) (Further.cons (piece135114 u) Further.nil)) (by decide +kernel)

theorem piece135111 (u : Orders) : Barrier 938 469 [(29,17,10),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18265 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135110 (u : Orders) : Barrier 938 469 [(29,17,8),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18264 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135109 (u : Orders) : Barrier 938 469 [(29,17,0),(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18263 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135108 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17057 (part38 u))
    (Further.cons (piece135109 u) (Further.cons (piece135110 u) (Further.cons (piece135111 u) (Further.cons (piece135112 u) (Further.cons (piece135116 u) (Further.cons (piece135117 u) (Further.cons (piece135118 u) (Further.cons (piece135132 u) Further.nil)))))))) (by decide +kernel)

theorem piece135107 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,17),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135106 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,21,17),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18262 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135105 (u : Orders) : Barrier 938 469 [(24,21,19),(26,21,17),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18261 (part41 u))
    (Further.cons (piece135106 u) Further.nil) (by decide +kernel)

theorem piece135104 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line17062 (part38 u))
    (Further.cons (piece135105 u) (Further.cons (piece135107 u) Further.nil)) (by decide +kernel)

theorem piece135103 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18259 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135102 (u : Orders) : Barrier 938 469 [(25,21,17),(26,0,0),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line18260 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135101 (u : Orders) : Barrier 938 469 [(26,0,0),(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line18259 (part41 u))
    (Further.cons (piece135102 u) Further.nil) (by decide +kernel)

theorem piece135100 (u : Orders) : Barrier 938 469 [(28,17,15),(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18258 (part41 u))
    (Further.cons (piece135101 u) (Further.cons (piece135103 u) (Further.cons (piece135104 u) Further.nil))) (by decide +kernel)

theorem piece135099 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece135100 u) Further.nil) (by decide +kernel)

theorem piece135098 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,15),(29,17,17),(30,14,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135097 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,15),(29,17,17),(30,14,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18259 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135096 (u : Orders) : Barrier 938 469 [(28,17,15),(29,17,17),(30,14,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18258 (part41 u))
    (Further.cons (piece135097 u) (Further.cons (piece135098 u) Further.nil)) (by decide +kernel)

theorem piece135095 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece135096 u) Further.nil) (by decide +kernel)

theorem piece135094 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18257 (part41 u))
    (Further.cons (piece135095 u) Further.nil) (by decide +kernel)

theorem piece135093 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line16501 (part35 u))
    (Further.cons (piece135094 u) (Further.cons (piece135099 u) Further.nil)) (by decide +kernel)

theorem piece135092 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,20),(29,17,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135091 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,20),(27,17,20),(29,17,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18255 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135090 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(29,17,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16946 (part38 u))
    (Further.cons (piece135091 u) Further.nil) (by decide +kernel)

theorem piece135089 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18254 (part41 u))
    (Further.cons (piece135090 u) (Further.cons (piece135092 u) Further.nil)) (by decide +kernel)

theorem piece135088 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece135089 u) Further.nil) (by decide +kernel)

theorem piece135087 (u : Orders) : Barrier 938 469 [(22,4,21),(26,21,17),(28,17,19),(29,17,17),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18253 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135086 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,17,19),(29,17,17),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18252 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135085 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(29,17,17),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18251 (part41 u))
    (Further.cons (piece135086 u) (Further.cons (piece135087 u) Further.nil)) (by decide +kernel)

theorem piece135084 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,17),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18250 (part41 u))
    (Further.cons (piece135085 u) Further.nil) (by decide +kernel)

theorem piece135083 (u : Orders) : Barrier 938 469 [(29,17,17),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18249 (part41 u))
    (Further.cons (piece135084 u) Further.nil) (by decide +kernel)

theorem piece135082 (u : Orders) : Barrier 938 469 [(29,17,10),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135081 (u : Orders) : Barrier 938 469 [(28,17,8),(29,17,8),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18247 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135080 (u : Orders) : Barrier 938 469 [(29,17,8),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18246 (part41 u))
    (Further.cons (piece135081 u) Further.nil) (by decide +kernel)

theorem piece135079 (u : Orders) : Barrier 938 469 [(29,17,0),(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18245 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135078 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16944 (part38 u))
    (Further.cons (piece135079 u) (Further.cons (piece135080 u) (Further.cons (piece135082 u) (Further.cons (piece135083 u) (Further.cons (piece135088 u) Further.nil))))) (by decide +kernel)

theorem piece135077 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,17,19),(30,17,17),(31,14,11),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18244 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135076 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,14,11),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18243 (part41 u))
    (Further.cons (piece135077 u) Further.nil) (by decide +kernel)

theorem piece135075 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,14,11),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18242 (part41 u))
    (Further.cons (piece135076 u) Further.nil) (by decide +kernel)

theorem piece135074 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,11),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18241 (part41 u))
    (Further.cons (piece135075 u) Further.nil) (by decide +kernel)

theorem piece135073 (u : Orders) : Barrier 938 469 [(31,14,11),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line18240 (part41 u))
    (Further.cons (piece135074 u) Further.nil) (by decide +kernel)

theorem piece135072 (u : Orders) : Barrier 938 469 [(22,4,21),(26,21,17),(28,17,19),(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18239 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135071 (u : Orders) : Barrier 938 469 [(22,4,20),(26,21,17),(28,17,19),(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18238 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135070 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,17,19),(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18237 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135069 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18218 (part41 u))
    (Further.cons (piece135070 u) (Further.cons (piece135071 u) (Further.cons (piece135072 u) Further.nil))) (by decide +kernel)

theorem piece135068 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,19),(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18236 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135067 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18217 (part41 u))
    (Further.cons (piece135068 u) (Further.cons (piece135069 u) Further.nil)) (by decide +kernel)

theorem piece135066 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18216 (part41 u))
    (Further.cons (piece135067 u) Further.nil) (by decide +kernel)

theorem piece135065 (u : Orders) : Barrier 938 469 [(30,17,13),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18234 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135064 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,17),(30,14,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18217 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135063 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18216 (part41 u))
    (Further.cons (piece135064 u) Further.nil) (by decide +kernel)

theorem piece135062 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18235 (part41 u))
    (Further.cons (piece135063 u) Further.nil) (by decide +kernel)

theorem piece135061 (u : Orders) : Barrier 938 469 [(29,17,13),(30,14,13),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18234 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135060 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18233 (part41 u))
    (Further.cons (piece135061 u) Further.nil) (by decide +kernel)

theorem piece135059 (u : Orders) : Barrier 938 469 [(31,14,10),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line18215 (part41 u))
    (Further.cons (piece135060 u) (Further.cons (piece135062 u) (Further.cons (piece135065 u) (Further.cons (piece135066 u) Further.nil)))) (by decide +kernel)

theorem piece135058 (u : Orders) : Barrier 938 469 [(22,4,21),(26,21,17),(28,17,19),(30,17,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18232 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135057 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,17,19),(30,17,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18231 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135056 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18230 (part41 u))
    (Further.cons (piece135057 u) (Further.cons (piece135058 u) Further.nil)) (by decide +kernel)

theorem piece135055 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,19),(30,17,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18229 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135054 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18228 (part41 u))
    (Further.cons (piece135055 u) (Further.cons (piece135056 u) Further.nil)) (by decide +kernel)

theorem piece135053 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18226 (part41 u))
    (Further.cons (piece135054 u) Further.nil) (by decide +kernel)

theorem piece135052 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line18224 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135051 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line18227 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135050 (u : Orders) : Barrier 938 469 [(29,17,10),(30,14,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18226 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135049 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18225 (part41 u))
    (Further.cons (piece135050 u) Further.nil) (by decide +kernel)

theorem piece135048 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18224 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135047 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18223 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135046 (u : Orders) : Barrier 938 469 [(28,17,10),(29,17,10),(30,14,8),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135045 (u : Orders) : Barrier 938 469 [(29,17,10),(30,14,8),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18221 (part41 u))
    (Further.cons (piece135046 u) Further.nil) (by decide +kernel)

theorem piece135044 (u : Orders) : Barrier 938 469 [(30,14,8),(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18220 (part41 u))
    (Further.cons (piece135045 u) Further.nil) (by decide +kernel)

theorem piece135043 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line18219 (part41 u))
    (Further.cons (piece135044 u) (Further.cons (piece135047 u) (Further.cons (piece135048 u) (Further.cons (piece135049 u) (Further.cons (piece135051 u) (Further.cons (piece135052 u) (Further.cons (piece135053 u) Further.nil))))))) (by decide +kernel)

theorem piece135042 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16500 (part35 u))
    (Further.cons (piece135043 u) (Further.cons (piece135059 u) (Further.cons (piece135073 u) (Further.cons (piece135078 u) (Further.cons (piece135093 u) (Further.cons (piece135108 u) (Further.cons (piece135133 u) Further.nil))))))) (by decide +kernel)

theorem piece135041 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(32,14,10),(33,14,8),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18218 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135040 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(32,14,10),(33,14,8),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18217 (part41 u))
    (Further.cons (piece135041 u) Further.nil) (by decide +kernel)

theorem piece135039 (u : Orders) : Barrier 938 469 [(30,17,17),(32,14,10),(33,14,8),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18216 (part41 u))
    (Further.cons (piece135040 u) Further.nil) (by decide +kernel)

theorem piece135038 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,8),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line18215 (part41 u))
    (Further.cons (piece135039 u) Further.nil) (by decide +kernel)

theorem piece135037 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18214 (part41 u))
    (Further.cons (piece135038 u) Further.nil) (by decide +kernel)

theorem piece135036 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18213 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135035 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16477 (part35 u))
    (Further.cons (piece135036 u) (Further.cons (piece135037 u) (Further.cons (piece135042 u) (Further.cons (piece135134 u) Further.nil)))) (by decide +kernel)

theorem piece135034 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16524 (part35 u))
    (Further.cons (piece135035 u) (Further.cons (piece135140 u) (Further.cons (piece135143 u) (Further.cons (piece135144 u) Further.nil)))) (by decide +kernel)

theorem piece135033 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18212 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135032 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece135031 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18211 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135030 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18210 (part41 u))
    (Further.cons (piece135031 u) Further.nil) (by decide +kernel)

theorem piece135029 (u : Orders) : Barrier 938 469 [(26,21,16),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16960 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135028 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18209 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135027 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18207 (part41 u))
    (Further.cons (piece135028 u) Further.nil) (by decide +kernel)

theorem piece135026 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,0),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3982 (part7 u)) (line18208 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135025 (u : Orders) : Barrier 938 469 [(26,0,0),(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line18207 (part41 u))
    (Further.cons (piece135026 u) Further.nil) (by decide +kernel)

theorem piece135024 (u : Orders) : Barrier 938 469 [(29,17,14),(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18206 (part41 u))
    (Further.cons (piece135025 u) (Further.cons (piece135027 u) (Further.cons (piece135029 u) (Further.cons (piece135030 u) Further.nil)))) (by decide +kernel)

theorem piece135023 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16959 (part38 u))
    (Further.cons (piece135024 u) Further.nil) (by decide +kernel)

theorem piece135022 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16958 (part38 u))
    (Further.cons (piece135023 u) Further.nil) (by decide +kernel)

theorem piece135021 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(28,17,15),(29,17,13),(32,14,15),(33,14,13),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18205 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135020 (u : Orders) : Barrier 938 469 [(26,21,0),(28,17,15),(29,17,13),(32,14,15),(33,14,13),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18204 (part41 u))
    (Further.cons (piece135021 u) Further.nil) (by decide +kernel)

theorem piece135019 (u : Orders) : Barrier 938 469 [(28,17,15),(29,17,13),(32,14,15),(33,14,13),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18203 (part41 u))
    (Further.cons (piece135020 u) Further.nil) (by decide +kernel)

theorem piece135018 (u : Orders) : Barrier 938 469 [(29,17,13),(32,14,15),(33,14,13),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18202 (part41 u))
    (Further.cons (piece135019 u) Further.nil) (by decide +kernel)

theorem piece135017 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,13),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18201 (part41 u))
    (Further.cons (piece135018 u) Further.nil) (by decide +kernel)

theorem piece135016 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18200 (part41 u))
    (Further.cons (piece135017 u) Further.nil) (by decide +kernel)

theorem piece135015 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18199 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135014 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16957 (part38 u))
    (Further.cons (piece135015 u) (Further.cons (piece135016 u) (Further.cons (piece135022 u) Further.nil))) (by decide +kernel)

theorem piece135013 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18198 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135012 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line18197 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135011 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16943 (part38 u))
    (Further.cons (piece135012 u) Further.nil) (by decide +kernel)

theorem piece135010 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18196 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135009 (u : Orders) : Barrier 938 469 [(39,6,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16475 (part35 u))
    (Further.cons (piece135010 u) (Further.cons (piece135011 u) (Further.cons (piece135013 u) (Further.cons (piece135014 u) (Further.cons (piece135032 u) (Further.cons (piece135033 u) (Further.cons (piece135034 u) Further.nil))))))) (by decide +kernel)

theorem piece135159 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,9),(39,6,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18290 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135158 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135157 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line18289 (part41 u))
    (Further.cons (piece135158 u) (Further.cons (piece135159 u) Further.nil)) (by decide +kernel)

theorem piece135156 (u : Orders) : Barrier 938 469 [(39,6,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16934 (part38 u))
    (Further.cons (piece135157 u) Further.nil) (by decide +kernel)

theorem piece135160 (u : Orders) : Barrier 938 469 [(39,6,11),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line18291 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135216 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17008 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135215 (u : Orders) : Barrier 938 469 [(28,19,11),(30,15,17),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17007 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135214 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16492 (part35 u))
    (Further.cons (piece135215 u) Further.nil) (by decide +kernel)

theorem piece135213 (u : Orders) : Barrier 938 469 [(30,15,9),(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece135212 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16495 (part35 u))
    (Further.cons (piece135213 u) (Further.cons (piece135214 u) Further.nil)) (by decide +kernel)

theorem piece135211 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16488 (part35 u))
    (Further.cons (piece135212 u) Further.nil) (by decide +kernel)

theorem piece135210 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16487 (part35 u))
    (Further.cons (piece135211 u) Further.nil) (by decide +kernel)

theorem piece135209 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece135210 u) Further.nil) (by decide +kernel)

theorem piece135208 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135207 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16943 (part38 u))
    (Further.cons (piece135208 u) Further.nil) (by decide +kernel)

theorem piece135206 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,4),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17004 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135205 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,4),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17003 (part38 u))
    (Further.cons (piece135206 u) Further.nil) (by decide +kernel)

theorem piece135204 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,4),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece135205 u) Further.nil) (by decide +kernel)

theorem piece135203 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17001 (part38 u))
    (Further.cons (piece135204 u) Further.nil) (by decide +kernel)

theorem piece135202 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17000 (part38 u))
    (Further.cons (piece135203 u) Further.nil) (by decide +kernel)

theorem piece135201 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line16974 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135200 (u : Orders) : Barrier 938 469 [(25,4,0),(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line16973 (part38 u))
    (Further.cons (piece135201 u) Further.nil) (by decide +kernel)

theorem piece135199 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16969 (part38 u))
    (Further.cons (piece135200 u) Further.nil) (by decide +kernel)

theorem piece135198 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16972 (part38 u))
    (Further.cons (piece135199 u) Further.nil) (by decide +kernel)

theorem piece135197 (u : Orders) : Barrier 938 469 [(25,141,0),(27,18,13),(28,18,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3013 (part6 u)) (line16973 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135196 (u : Orders) : Barrier 938 469 [(25,140,0),(27,18,13),(28,18,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3011 (part6 u)) (line16973 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135195 (u : Orders) : Barrier 938 469 [(27,18,13),(28,18,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3010 (part6 u)) (line16969 (part38 u))
    (Further.cons (piece135196 u) (Further.cons (piece135197 u) Further.nil)) (by decide +kernel)

theorem piece135194 (u : Orders) : Barrier 938 469 [(28,18,11),(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line16972 (part38 u))
    (Further.cons (piece135195 u) Further.nil) (by decide +kernel)

theorem piece135193 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16971 (part38 u))
    (Further.cons (piece135194 u) (Further.cons (piece135198 u) Further.nil)) (by decide +kernel)

theorem piece135192 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16967 (part38 u))
    (Further.cons (piece135193 u) Further.nil) (by decide +kernel)

theorem piece135191 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16965 (part38 u))
    (Further.cons (piece135192 u) Further.nil) (by decide +kernel)

theorem piece135190 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16483 (part35 u))
    (Further.cons (piece135191 u) Further.nil) (by decide +kernel)

theorem piece135189 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece135188 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,1),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece135189 u) Further.nil) (by decide +kernel)

theorem piece135187 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,1),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece135188 u) Further.nil) (by decide +kernel)

theorem piece135186 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15781 (part31 u))
    (Further.cons (piece135187 u) Further.nil) (by decide +kernel)

theorem piece135185 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15780 (part31 u))
    (Further.cons (piece135186 u) Further.nil) (by decide +kernel)

theorem piece135184 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line16995 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135183 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line18293 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135182 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line16993 (part38 u))
    (Further.cons (piece135183 u) Further.nil) (by decide +kernel)

theorem piece135181 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line16992 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135180 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line16991 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135179 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line16990 (part38 u))
    (Further.cons (piece135180 u) (Further.cons (piece135181 u) (Further.cons (piece135182 u) (Further.cons (piece135184 u) Further.nil)))) (by decide +kernel)

theorem piece135178 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16989 (part38 u))
    (Further.cons (piece135179 u) Further.nil) (by decide +kernel)

theorem piece135177 (u : Orders) : Barrier 938 469 [(28,18,11),(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3010 (part6 u)) (line18292 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135176 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16988 (part38 u))
    (Further.cons (piece135177 u) (Further.cons (piece135178 u) Further.nil)) (by decide +kernel)

theorem piece135175 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16979 (part38 u))
    (Further.cons (piece135176 u) Further.nil) (by decide +kernel)

theorem piece135174 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16978 (part38 u))
    (Further.cons (piece135175 u) Further.nil) (by decide +kernel)

theorem piece135173 (u : Orders) : Barrier 938 469 [(27,19,12),(28,19,10),(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16987 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135172 (u : Orders) : Barrier 938 469 [(28,19,10),(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16986 (part38 u))
    (Further.cons (piece135173 u) Further.nil) (by decide +kernel)

theorem piece135171 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16985 (part38 u))
    (Further.cons (piece135172 u) Further.nil) (by decide +kernel)

theorem piece135170 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,12),(36,11,10),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16984 (part38 u))
    (Further.cons (piece135171 u) Further.nil) (by decide +kernel)

theorem piece135169 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16983 (part38 u))
    (Further.cons (piece135170 u) Further.nil) (by decide +kernel)

theorem piece135168 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16982 (part38 u))
    (Further.cons (piece135169 u) Further.nil) (by decide +kernel)

theorem piece135167 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,12),(36,11,2),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16981 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135166 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,2),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16980 (part38 u))
    (Further.cons (piece135167 u) Further.nil) (by decide +kernel)

theorem piece135165 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,11),(36,11,2),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16979 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135164 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,2),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16978 (part38 u))
    (Further.cons (piece135165 u) Further.nil) (by decide +kernel)

theorem piece135163 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16472 (part35 u))
    (Further.cons (piece135164 u) (Further.cons (piece135166 u) Further.nil)) (by decide +kernel)

theorem piece135162 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16515 (part35 u))
    (Further.cons (piece135163 u) (Further.cons (piece135168 u) (Further.cons (piece135174 u) Further.nil))) (by decide +kernel)

theorem piece135161 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16471 (part35 u))
    (Further.cons (piece135162 u) (Further.cons (piece135185 u) (Further.cons (piece135190 u) (Further.cons (piece135202 u) (Further.cons (piece135207 u) (Further.cons (piece135209 u) (Further.cons (piece135216 u) Further.nil))))))) (by decide +kernel)

theorem piece135229 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece135228 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,9),(34,11,9),(36,11,11),(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece135227 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,9),(36,11,11),(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17015 (part38 u))
    (Further.cons (piece135228 u) Further.nil) (by decide +kernel)

theorem piece135226 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16498 (part35 u))
    (Further.cons (piece135227 u) (Further.cons (piece135229 u) Further.nil)) (by decide +kernel)

theorem piece135225 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16792 (part37 u))
    (Further.cons (piece135226 u) Further.nil) (by decide +kernel)

theorem piece135224 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17013 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135223 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece135224 u) (Further.cons (piece135225 u) Further.nil)) (by decide +kernel)

theorem piece135222 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135221 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,5),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135220 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17010 (part38 u))
    (Further.cons (piece135221 u) Further.nil) (by decide +kernel)

theorem piece135219 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135218 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece135217 (u : Orders) : Barrier 938 469 [(39,7,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16473 (part35 u))
    (Further.cons (piece135218 u) (Further.cons (piece135219 u) (Further.cons (piece135220 u) (Further.cons (piece135222 u) (Further.cons (piece135223 u) Further.nil))))) (by decide +kernel)

theorem piece135231 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17009 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135230 (u : Orders) : Barrier 938 469 [(39,7,3),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17016 (part38 u))
    (Further.cons (piece135231 u) Further.nil) (by decide +kernel)

theorem piece135249 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16518 (part35 u))
    Further.nil (by decide +kernel)

theorem piece135248 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17019 (part38 u))
    (Further.cons (piece135249 u) Further.nil) (by decide +kernel)

theorem piece135247 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,9),(36,11,11),(37,7,9),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line18177 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135246 (u : Orders) : Barrier 938 469 [(34,11,9),(36,11,11),(37,7,9),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17018 (part38 u))
    (Further.cons (piece135247 u) Further.nil) (by decide +kernel)

theorem piece135245 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17017 (part38 u))
    (Further.cons (piece135246 u) Further.nil) (by decide +kernel)

theorem piece135244 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece135245 u) Further.nil) (by decide +kernel)

theorem piece135243 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,11),(34,11,13),(36,11,11),(37,7,6),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line18299 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135242 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,11),(34,11,13),(36,11,11),(37,7,6),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line18298 (part41 u))
    (Further.cons (piece135243 u) Further.nil) (by decide +kernel)

theorem piece135241 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(37,7,6),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line18297 (part41 u))
    (Further.cons (piece135242 u) Further.nil) (by decide +kernel)

theorem piece135240 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,6),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18296 (part41 u))
    (Further.cons (piece135241 u) Further.nil) (by decide +kernel)

theorem piece135239 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18295 (part41 u))
    (Further.cons (piece135240 u) Further.nil) (by decide +kernel)

theorem piece135238 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18294 (part41 u))
    (Further.cons (piece135239 u) Further.nil) (by decide +kernel)

theorem piece135237 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17004 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135236 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(37,7,2),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17003 (part38 u))
    (Further.cons (piece135237 u) Further.nil) (by decide +kernel)

theorem piece135235 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17002 (part38 u))
    (Further.cons (piece135236 u) Further.nil) (by decide +kernel)

theorem piece135234 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17001 (part38 u))
    (Further.cons (piece135235 u) Further.nil) (by decide +kernel)

theorem piece135233 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17000 (part38 u))
    (Further.cons (piece135234 u) Further.nil) (by decide +kernel)

theorem piece135232 (u : Orders) : Barrier 938 469 [(39,7,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece135233 u) (Further.cons (piece135238 u) (Further.cons (piece135244 u) (Further.cons (piece135248 u) Further.nil)))) (by decide +kernel)

theorem piece135329 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17252 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135328 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17248 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135327 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17247 (part38 u))
    (Further.cons (piece135328 u) Further.nil) (by decide +kernel)

theorem piece135326 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17246 (part38 u))
    (Further.cons (piece135327 u) Further.nil) (by decide +kernel)

theorem piece135325 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17244 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135324 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line18303 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135323 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3129 (part6 u)) (line17044 (part38 u))
    (Further.cons (piece135324 u) Further.nil) (by decide +kernel)

theorem piece135322 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3596 (part6 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135321 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line17041 (part38 u))
    (Further.cons (piece135322 u) (Further.cons (piece135323 u) Further.nil)) (by decide +kernel)

theorem piece135320 (u : Orders) : Barrier 938 469 [(20,25,23),(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line18302 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135319 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3129 (part6 u)) (line17032 (part38 u))
    (Further.cons (piece135320 u) Further.nil) (by decide +kernel)

theorem piece135318 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3596 (part6 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135317 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line17030 (part38 u))
    (Further.cons (piece135318 u) (Further.cons (piece135319 u) Further.nil)) (by decide +kernel)

theorem piece135316 (u : Orders) : Barrier 938 469 [(23,24,0),(24,4,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3044 (part6 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135315 (u : Orders) : Barrier 938 469 [(24,4,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line17030 (part38 u))
    (Further.cons (piece135316 u) Further.nil) (by decide +kernel)

theorem piece135314 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17183 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135313 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17181 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135312 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17043 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135311 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line17178 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135310 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17042 (part38 u))
    (Further.cons (piece135311 u) Further.nil) (by decide +kernel)

theorem piece135309 (u : Orders) : Barrier 938 469 [(23,4,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line17046 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135308 (u : Orders) : Barrier 938 469 [(23,4,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line17045 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135307 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17040 (part38 u))
    (Further.cons (piece135308 u) (Further.cons (piece135309 u) (Further.cons (piece135310 u) (Further.cons (piece135312 u) Further.nil)))) (by decide +kernel)

theorem piece135306 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17229 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135305 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17038 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135304 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17167 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135303 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17037 (part38 u))
    (Further.cons (piece135304 u) (Further.cons (piece135305 u) (Further.cons (piece135306 u) Further.nil))) (by decide +kernel)

theorem piece135302 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,19),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17162 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135301 (u : Orders) : Barrier 938 469 [(24,0,19),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17160 (part38 u))
    (Further.cons (piece135302 u) Further.nil) (by decide +kernel)

theorem piece135300 (u : Orders) : Barrier 938 469 [(24,0,18),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17156 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135299 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17154 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135298 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17149 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135297 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17034 (part38 u))
    (Further.cons (piece135298 u) Further.nil) (by decide +kernel)

theorem piece135296 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17145 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135295 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17033 (part38 u))
    (Further.cons (piece135296 u) (Further.cons (piece135297 u) Further.nil)) (by decide +kernel)

theorem piece135294 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17138 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135293 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18301 (part41 u)) (line17032 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135292 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17031 (part38 u))
    (Further.cons (piece135293 u) Further.nil) (by decide +kernel)

theorem piece135291 (u : Orders) : Barrier 938 469 [(23,4,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line17031 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135290 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17030 (part38 u))
    (Further.cons (piece135291 u) (Further.cons (piece135292 u) (Further.cons (piece135294 u) Further.nil))) (by decide +kernel)

theorem piece135289 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17029 (part38 u))
    (Further.append
      (Further.cons (piece135290 u) (Further.cons (piece135295 u) (Further.cons (piece135299 u) (Further.cons (piece135300 u) (Further.cons (piece135301 u) (Further.cons (piece135303 u) Further.nil))))))
      (Further.cons (piece135307 u) (Further.cons (piece135313 u) (Further.cons (piece135314 u) (Further.cons (piece135315 u) (Further.cons (piece135317 u) (Further.cons (piece135321 u) Further.nil))))))) (by decide +kernel)

theorem piece135288 (u : Orders) : Barrier 938 469 [(28,19,9),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17134 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135287 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17131 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135286 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3010 (part6 u)) (line18300 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135285 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17028 (part38 u))
    (Further.cons (piece135286 u) (Further.cons (piece135287 u) (Further.cons (piece135288 u) (Further.cons (piece135289 u) (Further.cons (piece135325 u) (Further.cons (piece135326 u) Further.nil)))))) (by decide +kernel)

theorem piece135284 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17125 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135283 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,17),(28,19,15),(29,15,17),(30,15,15),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17124 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135282 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,15),(29,15,17),(30,15,15),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17123 (part38 u))
    (Further.cons (piece135283 u) Further.nil) (by decide +kernel)

theorem piece135281 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,15),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17122 (part38 u))
    (Further.cons (piece135282 u) Further.nil) (by decide +kernel)

theorem piece135280 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,15),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17121 (part38 u))
    (Further.cons (piece135281 u) Further.nil) (by decide +kernel)

theorem piece135279 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17120 (part38 u))
    (Further.cons (piece135280 u) Further.nil) (by decide +kernel)

theorem piece135278 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,13),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17112 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135277 (u : Orders) : Barrier 938 469 [(30,15,13),(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17111 (part38 u))
    (Further.cons (piece135278 u) Further.nil) (by decide +kernel)

theorem piece135276 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17027 (part38 u))
    (Further.cons (piece135277 u) (Further.cons (piece135279 u) (Further.cons (piece135284 u) (Further.cons (piece135285 u) Further.nil)))) (by decide +kernel)

theorem piece135275 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17105 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135274 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17104 (part38 u))
    (Further.cons (piece135275 u) Further.nil) (by decide +kernel)

theorem piece135273 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17026 (part38 u))
    (Further.cons (piece135274 u) Further.nil) (by decide +kernel)

theorem piece135272 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17025 (part38 u))
    (Further.cons (piece135273 u) Further.nil) (by decide +kernel)

theorem piece135271 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17024 (part38 u))
    (Further.cons (piece135272 u) Further.nil) (by decide +kernel)

theorem piece135270 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16962 (part38 u))
    (Further.cons (piece135271 u) Further.nil) (by decide +kernel)

theorem piece135269 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,11),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17102 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135268 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,11),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17101 (part38 u))
    (Further.cons (piece135269 u) Further.nil) (by decide +kernel)

theorem piece135267 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17097 (part38 u))
    (Further.cons (piece135268 u) Further.nil) (by decide +kernel)

theorem piece135266 (u : Orders) : Barrier 938 469 [(32,15,9),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17096 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135265 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17094 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135264 (u : Orders) : Barrier 938 469 [(29,15,0),(31,15,1),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17092 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135263 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line15808 (part31 u))
    (Further.cons (piece135264 u) Further.nil) (by decide +kernel)

theorem piece135262 (u : Orders) : Barrier 938 469 [(25,19,7),(27,19,2),(28,19,0),(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17084 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135261 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17023 (part38 u))
    (Further.cons (piece135262 u) Further.nil) (by decide +kernel)

theorem piece135260 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17022 (part38 u))
    (Further.cons (piece135261 u) Further.nil) (by decide +kernel)

theorem piece135259 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17021 (part38 u))
    (Further.cons (piece135260 u) Further.nil) (by decide +kernel)

theorem piece135258 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17020 (part38 u))
    (Further.cons (piece135259 u) (Further.cons (piece135263 u) Further.nil)) (by decide +kernel)

theorem piece135257 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16933 (part38 u))
    (Further.cons (piece135258 u) (Further.cons (piece135265 u) (Further.cons (piece135266 u) (Further.cons (piece135267 u) (Further.cons (piece135270 u) (Further.cons (piece135276 u) Further.nil)))))) (by decide +kernel)

theorem piece135256 (u : Orders) : Barrier 938 469 [(35,12,7),(36,7,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line2902 (part5 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece135255 (u : Orders) : Barrier 938 469 [(36,7,7),(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line17082 (part38 u))
    (Further.cons (piece135256 u) Further.nil) (by decide +kernel)

theorem piece135254 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16936 (part38 u))
    (Further.cons (piece135255 u) (Further.cons (piece135257 u) (Further.cons (piece135329 u) Further.nil))) (by decide +kernel)

theorem piece135253 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9304 (part17 u))
    Further.nil (by decide +kernel)

theorem piece135252 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,5),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17078 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135251 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16541 (part36 u))
    (Further.cons (piece135252 u) Further.nil) (by decide +kernel)

theorem piece135250 (u : Orders) : Barrier 938 469 [(39,7,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16474 (part35 u))
    (Further.cons (piece135251 u) (Further.cons (piece135253 u) (Further.cons (piece135254 u) Further.nil))) (by decide +kernel)

theorem piece135397 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18287 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135396 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,11,12),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135395 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,12),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line18322 (part41 u))
    (Further.cons (piece135396 u) Further.nil) (by decide +kernel)

theorem piece135394 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18321 (part41 u))
    (Further.cons (piece135395 u) Further.nil) (by decide +kernel)

theorem piece135393 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135392 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135391 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17068 (part38 u))
    (Further.cons (piece135392 u) (Further.cons (piece135393 u) Further.nil)) (by decide +kernel)

theorem piece135390 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135389 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135388 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17066 (part38 u))
    (Further.cons (piece135389 u) (Further.cons (piece135390 u) Further.nil)) (by decide +kernel)

theorem piece135387 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135386 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135385 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17063 (part38 u))
    (Further.cons (piece135386 u) Further.nil) (by decide +kernel)

theorem piece135384 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17062 (part38 u))
    (Further.cons (piece135385 u) (Further.cons (piece135387 u) (Further.cons (piece135388 u) (Further.cons (piece135391 u) Further.nil)))) (by decide +kernel)

theorem piece135383 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece135384 u) Further.nil) (by decide +kernel)

theorem piece135382 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16501 (part35 u))
    (Further.cons (piece135383 u) Further.nil) (by decide +kernel)

theorem piece135381 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,0),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line18318 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135380 (u : Orders) : Barrier 938 469 [(25,4,0),(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line16951 (part38 u))
    (Further.cons (piece135381 u) Further.nil) (by decide +kernel)

theorem piece135379 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16950 (part38 u))
    (Further.cons (piece135380 u) Further.nil) (by decide +kernel)

theorem piece135378 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece135379 u) Further.nil) (by decide +kernel)

theorem piece135377 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece135378 u) Further.nil) (by decide +kernel)

theorem piece135376 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16526 (part36 u))
    (Further.cons (piece135377 u) Further.nil) (by decide +kernel)

theorem piece135375 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,16),(28,19,18),(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line18317 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135374 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line18316 (part41 u))
    (Further.cons (piece135375 u) Further.nil) (by decide +kernel)

theorem piece135373 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17061 (part38 u))
    (Further.cons (piece135374 u) Further.nil) (by decide +kernel)

theorem piece135372 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17060 (part38 u))
    (Further.cons (piece135373 u) Further.nil) (by decide +kernel)

theorem piece135371 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135370 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece135371 u) Further.nil) (by decide +kernel)

theorem piece135369 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece135370 u) Further.nil) (by decide +kernel)

theorem piece135368 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17057 (part38 u))
    (Further.cons (piece135369 u) (Further.cons (piece135372 u) Further.nil)) (by decide +kernel)

theorem piece135367 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135366 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17068 (part38 u))
    (Further.cons (piece135367 u) Further.nil) (by decide +kernel)

theorem piece135365 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135364 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17066 (part38 u))
    (Further.cons (piece135365 u) Further.nil) (by decide +kernel)

theorem piece135363 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135362 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135361 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17063 (part38 u))
    (Further.cons (piece135362 u) Further.nil) (by decide +kernel)

theorem piece135360 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17062 (part38 u))
    (Further.cons (piece135361 u) (Further.cons (piece135363 u) (Further.cons (piece135364 u) (Further.cons (piece135366 u) Further.nil)))) (by decide +kernel)

theorem piece135359 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece135360 u) Further.nil) (by decide +kernel)

theorem piece135358 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line16501 (part35 u))
    (Further.cons (piece135359 u) Further.nil) (by decide +kernel)

theorem piece135357 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,12),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line18314 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135356 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16944 (part38 u))
    (Further.cons (piece135357 u) Further.nil) (by decide +kernel)

theorem piece135355 (u : Orders) : Barrier 938 469 [(31,15,10),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line18215 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135354 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135353 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16500 (part35 u))
    (Further.cons (piece135354 u) (Further.cons (piece135355 u) (Further.cons (piece135356 u) (Further.cons (piece135358 u) (Further.cons (piece135368 u) Further.nil))))) (by decide +kernel)

theorem piece135352 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line18313 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135351 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16525 (part36 u))
    (Further.cons (piece135352 u) (Further.cons (piece135353 u) (Further.cons (piece135376 u) (Further.cons (piece135382 u) Further.nil)))) (by decide +kernel)

theorem piece135350 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16524 (part35 u))
    (Further.cons (piece135351 u) (Further.cons (piece135394 u) Further.nil)) (by decide +kernel)

theorem piece135349 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line18312 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135348 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17055 (part38 u))
    (Further.cons (piece135349 u) (Further.cons (piece135350 u) (Further.cons (piece135397 u) Further.nil))) (by decide +kernel)

theorem piece135347 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18311 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135346 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,9),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line18310 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135345 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18212 (part41 u))
    (Further.cons (piece135346 u) (Further.cons (piece135347 u) Further.nil)) (by decide +kernel)

theorem piece135344 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,11),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line18309 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135343 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18308 (part41 u))
    (Further.cons (piece135344 u) Further.nil) (by decide +kernel)

theorem piece135342 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line18284 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135341 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line18307 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135340 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line18306 (part41 u))
    (Further.cons (piece135341 u) (Further.cons (piece135342 u) Further.nil)) (by decide +kernel)

theorem piece135339 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line18305 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135338 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line18304 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135337 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9382 (part17 u))
    (Further.cons (piece135338 u) (Further.cons (piece135339 u) (Further.cons (piece135340 u) (Further.cons (piece135343 u) Further.nil)))) (by decide +kernel)

theorem piece135336 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,6),(37,7,6),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16957 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135335 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,6),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17054 (part38 u))
    (Further.cons (piece135336 u) Further.nil) (by decide +kernel)

theorem piece135334 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16956 (part38 u))
    (Further.cons (piece135335 u) Further.nil) (by decide +kernel)

theorem piece135333 (u : Orders) : Barrier 938 469 [(37,7,5),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line18198 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135332 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135331 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16943 (part38 u))
    (Further.cons (piece135332 u) Further.nil) (by decide +kernel)

theorem piece135330 (u : Orders) : Barrier 938 469 [(39,7,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16475 (part35 u))
    (Further.cons (piece135331 u) (Further.cons (piece135333 u) (Further.cons (piece135334 u) (Further.cons (piece135337 u) (Further.cons (piece135345 u) (Further.cons (piece135348 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
