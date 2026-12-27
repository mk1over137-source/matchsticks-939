-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece245098 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26487 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245194 (u : Orders) : Barrier 938 469 [(42,5,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245193 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line26585 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245192 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245191 (u : Orders) : Barrier 938 469 [(40,7,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245192 u) Further.nil) (by decide +kernel)

theorem piece245190 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245189 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,2),(40,7,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245188 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26615 (part58 u))
    (Further.cons (piece245189 u) Further.nil) (by decide +kernel)

theorem piece245187 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26601 (part58 u))
    (Further.cons (piece245188 u) Further.nil) (by decide +kernel)

theorem piece245186 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(39,7,2),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line26652 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245185 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line26651 (part58 u))
    (Further.cons (piece245186 u) Further.nil) (by decide +kernel)

theorem piece245184 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26650 (part58 u))
    (Further.cons (piece245185 u) Further.nil) (by decide +kernel)

theorem piece245183 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line26641 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245182 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line26640 (part58 u))
    (Further.cons (piece245183 u) Further.nil) (by decide +kernel)

theorem piece245181 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line26639 (part58 u))
    (Further.cons (piece245182 u) Further.nil) (by decide +kernel)

theorem piece245180 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26627 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245179 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26629 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245178 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line26627 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245177 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line26626 (part58 u))
    (Further.cons (piece245178 u) (Further.cons (piece245179 u) (Further.cons (piece245180 u) Further.nil))) (by decide +kernel)

theorem piece245176 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line26625 (part58 u))
    (Further.cons (piece245177 u) Further.nil) (by decide +kernel)

theorem piece245175 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line26624 (part58 u))
    (Further.cons (piece245176 u) Further.nil) (by decide +kernel)

theorem piece245174 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line26623 (part58 u))
    (Further.cons (piece245175 u) (Further.cons (piece245181 u) Further.nil)) (by decide +kernel)

theorem piece245173 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26622 (part58 u))
    (Further.cons (piece245174 u) Further.nil) (by decide +kernel)

theorem piece245172 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26621 (part58 u))
    (Further.cons (piece245173 u) Further.nil) (by decide +kernel)

theorem piece245171 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26604 (part58 u))
    (Further.cons (piece245172 u) (Further.cons (piece245184 u) Further.nil)) (by decide +kernel)

theorem piece245170 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line26606 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245169 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26595 (part58 u))
    (Further.cons (piece245170 u) Further.nil) (by decide +kernel)

theorem piece245168 (u : Orders) : Barrier 938 469 [(40,6,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245169 u) Further.nil) (by decide +kernel)

theorem piece245167 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,4),(39,6,2),(40,6,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245166 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line26615 (part58 u))
    (Further.cons (piece245167 u) Further.nil) (by decide +kernel)

theorem piece245165 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26602 (part58 u))
    (Further.cons (piece245166 u) Further.nil) (by decide +kernel)

theorem piece245164 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26601 (part58 u))
    (Further.cons (piece245165 u) Further.nil) (by decide +kernel)

theorem piece245163 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26621 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245162 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26620 (part58 u))
    (Further.cons (piece245163 u) Further.nil) (by decide +kernel)

theorem piece245161 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26604 (part58 u))
    (Further.cons (piece245162 u) Further.nil) (by decide +kernel)

theorem piece245160 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245159 (u : Orders) : Barrier 938 469 [(40,5,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245160 u) Further.nil) (by decide +kernel)

theorem piece245158 (u : Orders) : Barrier 938 469 [(40,5,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245157 (u : Orders) : Barrier 938 469 [(39,8,9),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245156 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line26662 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245155 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245154 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245155 u) (Further.cons (piece245156 u) Further.nil)) (by decide +kernel)

theorem piece245153 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26690 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245152 (u : Orders) : Barrier 938 469 [(39,7,9),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245151 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245150 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245151 u) Further.nil) (by decide +kernel)

theorem piece245149 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,9),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line26606 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245148 (u : Orders) : Barrier 938 469 [(39,6,9),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26595 (part58 u))
    (Further.cons (piece245149 u) Further.nil) (by decide +kernel)

theorem piece245147 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line26606 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245146 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line26595 (part58 u))
    (Further.cons (piece245147 u) Further.nil) (by decide +kernel)

theorem piece245145 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245146 u) Further.nil) (by decide +kernel)

theorem piece245144 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245143 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line26592 (part58 u))
    (Further.cons (piece245144 u) Further.nil) (by decide +kernel)

theorem piece245142 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line26591 (part58 u))
    (Further.cons (piece245143 u) Further.nil) (by decide +kernel)

theorem piece245141 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245140 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line26592 (part58 u))
    (Further.cons (piece245141 u) Further.nil) (by decide +kernel)

theorem piece245139 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245138 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245137 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line26593 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245136 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26592 (part58 u))
    (Further.cons (piece245137 u) Further.nil) (by decide +kernel)

theorem piece245135 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line26591 (part58 u))
    (Further.cons (piece245136 u) (Further.cons (piece245138 u) (Further.cons (piece245139 u) (Further.cons (piece245140 u) Further.nil)))) (by decide +kernel)

theorem piece245134 (u : Orders) : Barrier 938 469 [(40,4,8),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26589 (part58 u))
    (Further.append
      (Further.cons (piece245135 u) (Further.cons (piece245142 u) (Further.cons (piece245145 u) (Further.cons (piece245148 u) Further.nil))))
      (Further.cons (piece245150 u) (Further.cons (piece245152 u) (Further.cons (piece245153 u) (Further.cons (piece245154 u) (Further.cons (piece245157 u) Further.nil)))))) (by decide +kernel)

theorem piece245133 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26689 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245132 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26605 (part58 u))
    (Further.cons (piece245133 u) Further.nil) (by decide +kernel)

theorem piece245131 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26688 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245130 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,4),(39,8,2),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245129 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26687 (part58 u))
    (Further.cons (piece245130 u) Further.nil) (by decide +kernel)

theorem piece245128 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26678 (part58 u))
    (Further.cons (piece245129 u) Further.nil) (by decide +kernel)

theorem piece245127 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26686 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245126 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,2),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245125 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26678 (part58 u))
    (Further.cons (piece245126 u) Further.nil) (by decide +kernel)

theorem piece245124 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245123 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26601 (part58 u))
    (Further.cons (piece245124 u) (Further.cons (piece245125 u) (Further.cons (piece245127 u) (Further.cons (piece245128 u) (Further.cons (piece245131 u) Further.nil))))) (by decide +kernel)

theorem piece245122 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,4),(38,8,2),(39,8,0),(40,4,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line26623 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245121 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,2),(39,8,0),(40,4,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26685 (part58 u))
    (Further.cons (piece245122 u) Further.nil) (by decide +kernel)

theorem piece245120 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,4,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26684 (part58 u))
    (Further.cons (piece245121 u) Further.nil) (by decide +kernel)

theorem piece245119 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26620 (part58 u))
    (Further.cons (piece245120 u) Further.nil) (by decide +kernel)

theorem piece245118 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26620 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245117 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26604 (part58 u))
    (Further.cons (piece245118 u) (Further.cons (piece245119 u) Further.nil)) (by decide +kernel)

theorem piece245116 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26588 (part58 u))
    (Further.append
      (Further.cons (piece245117 u) (Further.cons (piece245123 u) (Further.cons (piece245132 u) (Further.cons (piece245134 u) (Further.cons (piece245158 u) (Further.cons (piece245159 u) Further.nil))))))
      (Further.cons (piece245161 u) (Further.cons (piece245164 u) (Further.cons (piece245168 u) (Further.cons (piece245171 u) (Further.cons (piece245187 u) (Further.cons (piece245190 u) (Further.cons (piece245191 u) Further.nil)))))))) (by decide +kernel)

theorem piece245115 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line26683 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245114 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26682 (part58 u))
    (Further.cons (piece245115 u) Further.nil) (by decide +kernel)

theorem piece245113 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line26681 (part58 u))
    (Further.cons (piece245114 u) Further.nil) (by decide +kernel)

theorem piece245112 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26677 (part58 u))
    (Further.cons (piece245113 u) Further.nil) (by decide +kernel)

theorem piece245111 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26680 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245110 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26677 (part58 u))
    (Further.cons (piece245111 u) Further.nil) (by decide +kernel)

theorem piece245109 (u : Orders) : Barrier 938 469 [(41,4,7),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26603 (part58 u))
    (Further.cons (piece245110 u) (Further.cons (piece245112 u) Further.nil)) (by decide +kernel)

theorem piece245108 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,4),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line26679 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245107 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26613 (part58 u))
    (Further.cons (piece245108 u) Further.nil) (by decide +kernel)

theorem piece245106 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26590 (part58 u))
    (Further.cons (piece245107 u) (Further.cons (piece245109 u) Further.nil)) (by decide +kernel)

theorem piece245105 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,2),(41,4,6),(42,4,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245104 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,6),(42,4,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26601 (part58 u))
    (Further.cons (piece245105 u) Further.nil) (by decide +kernel)

theorem piece245103 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26614 (part58 u))
    (Further.cons (piece245104 u) Further.nil) (by decide +kernel)

theorem piece245102 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,0),(42,4,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26597 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245101 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26586 (part58 u))
    (Further.cons (piece245102 u) Further.nil) (by decide +kernel)

theorem piece245100 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26585 (part58 u))
    (Further.cons (piece245101 u) (Further.cons (piece245103 u) Further.nil)) (by decide +kernel)

theorem piece245099 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26584 (part58 u))
    (Further.cons (piece245100 u) (Further.cons (piece245106 u) (Further.cons (piece245116 u) (Further.cons (piece245193 u) (Further.cons (piece245194 u) Further.nil))))) (by decide +kernel)

theorem piece245204 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245203 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line26683 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245202 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26682 (part58 u))
    (Further.cons (piece245203 u) Further.nil) (by decide +kernel)

theorem piece245201 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line26681 (part58 u))
    (Further.cons (piece245202 u) Further.nil) (by decide +kernel)

theorem piece245200 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26677 (part58 u))
    (Further.cons (piece245201 u) Further.nil) (by decide +kernel)

theorem piece245199 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line26680 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245198 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26677 (part58 u))
    (Further.cons (piece245199 u) Further.nil) (by decide +kernel)

theorem piece245197 (u : Orders) : Barrier 938 469 [(39,6,0),(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26677 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245196 (u : Orders) : Barrier 938 469 [(41,4,7),(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26603 (part58 u))
    (Further.cons (piece245197 u) (Further.cons (piece245198 u) (Further.cons (piece245200 u) Further.nil))) (by decide +kernel)

theorem piece245195 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line26590 (part58 u))
    (Further.cons (piece245196 u) (Further.cons (piece245204 u) Further.nil)) (by decide +kernel)

theorem piece245208 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,5),(44,0,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26694 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245207 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26693 (part58 u))
    (Further.cons (piece245208 u) Further.nil) (by decide +kernel)

theorem piece245206 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26692 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245205 (u : Orders) : Barrier 938 469 [(44,0,141),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26691 (part58 u))
    (Further.cons (piece245206 u) (Further.cons (piece245207 u) Further.nil)) (by decide +kernel)

theorem piece245210 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26501 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245209 (u : Orders) : Barrier 938 469 [(44,1,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26500 (part57 u))
    (Further.cons (piece245210 u) Further.nil) (by decide +kernel)

theorem piece245212 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245211 (u : Orders) : Barrier 938 469 [(44,1,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26553 (part57 u))
    (Further.cons (piece245212 u) Further.nil) (by decide +kernel)

theorem piece245219 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(42,5,6),(43,1,4),(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245218 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(43,1,4),(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245219 u) Further.nil) (by decide +kernel)

theorem piece245217 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,4),(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece245218 u) Further.nil) (by decide +kernel)

theorem piece245216 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line26597 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245215 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece245216 u) Further.nil) (by decide +kernel)

theorem piece245214 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26584 (part58 u))
    (Further.cons (piece245215 u) (Further.cons (piece245217 u) Further.nil)) (by decide +kernel)

theorem piece245213 (u : Orders) : Barrier 938 469 [(44,1,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26583 (part57 u))
    (Further.cons (piece245214 u) Further.nil) (by decide +kernel)

theorem piece245226 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245225 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26502 (part57 u))
    (Further.cons (piece245226 u) Further.nil) (by decide +kernel)

theorem piece245224 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245223 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245222 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26502 (part57 u))
    (Further.cons (piece245223 u) (Further.cons (piece245224 u) Further.nil)) (by decide +kernel)

theorem piece245221 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26501 (part57 u))
    (Further.cons (piece245222 u) (Further.cons (piece245225 u) Further.nil)) (by decide +kernel)

theorem piece245220 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26500 (part57 u))
    (Further.cons (piece245221 u) Further.nil) (by decide +kernel)

theorem piece245241 (u : Orders) : Barrier 938 469 [(39,8,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245240 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245239 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece245240 u) Further.nil) (by decide +kernel)

theorem piece245238 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece245237 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    (Further.cons (piece245238 u) Further.nil) (by decide +kernel)

theorem piece245236 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece245237 u) (Further.cons (piece245239 u) Further.nil)) (by decide +kernel)

theorem piece245235 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245234 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece245235 u) (Further.cons (piece245236 u) Further.nil)) (by decide +kernel)

theorem piece245233 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece245234 u) (Further.cons (piece245241 u) Further.nil)) (by decide +kernel)

theorem piece245232 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece245231 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9210 (part16 u))
    (Further.cons (piece245232 u) Further.nil) (by decide +kernel)

theorem piece245230 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece245229 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece245230 u) (Further.cons (piece245231 u) Further.nil)) (by decide +kernel)

theorem piece245228 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26477 (part57 u))
    (Further.cons (piece245229 u) (Further.cons (piece245233 u) Further.nil)) (by decide +kernel)

theorem piece245227 (u : Orders) : Barrier 938 469 [(44,2,2),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26553 (part57 u))
    (Further.cons (piece245228 u) Further.nil) (by decide +kernel)

theorem piece245246 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,2,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245245 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,5),(44,2,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245244 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece245245 u) Further.nil) (by decide +kernel)

theorem piece245243 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26563 (part57 u))
    (Further.cons (piece245244 u) (Further.cons (piece245246 u) Further.nil)) (by decide +kernel)

theorem piece245242 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26561 (part57 u))
    (Further.cons (piece245243 u) Further.nil) (by decide +kernel)

theorem piece245315 (u : Orders) : Barrier 938 469 [(39,8,9),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245314 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245313 (u : Orders) : Barrier 938 469 [(39,5,9),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26700 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245312 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245311 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245310 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245309 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece245310 u) Further.nil) (by decide +kernel)

theorem piece245308 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245309 u) (Further.cons (piece245311 u) (Further.cons (piece245312 u) Further.nil))) (by decide +kernel)

theorem piece245307 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26589 (part58 u))
    (Further.cons (piece245308 u) (Further.cons (piece245313 u) (Further.cons (piece245314 u) (Further.cons (piece245315 u) Further.nil)))) (by decide +kernel)

theorem piece245306 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245305 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245304 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26601 (part58 u))
    (Further.cons (piece245305 u) Further.nil) (by decide +kernel)

theorem piece245303 (u : Orders) : Barrier 938 469 [(42,5,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece245304 u) (Further.cons (piece245306 u) (Further.cons (piece245307 u) Further.nil))) (by decide +kernel)

theorem piece245302 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,7),(42,5,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line26681 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245301 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,7),(42,5,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26677 (part58 u))
    (Further.cons (piece245302 u) Further.nil) (by decide +kernel)

theorem piece245300 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26603 (part58 u))
    (Further.cons (piece245301 u) Further.nil) (by decide +kernel)

theorem piece245299 (u : Orders) : Barrier 938 469 [(42,5,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26590 (part58 u))
    (Further.cons (piece245300 u) Further.nil) (by decide +kernel)

theorem piece245298 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245297 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26601 (part58 u))
    (Further.cons (piece245298 u) Further.nil) (by decide +kernel)

theorem piece245296 (u : Orders) : Barrier 938 469 [(36,11,6),(38,8,4),(39,8,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245295 (u : Orders) : Barrier 938 469 [(36,8,6),(38,8,4),(39,8,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line26687 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245294 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line26599 (part58 u))
    (Further.cons (piece245295 u) (Further.cons (piece245296 u) Further.nil)) (by decide +kernel)

theorem piece245293 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26695 (part58 u))
    (Further.cons (piece245294 u) Further.nil) (by decide +kernel)

theorem piece245292 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line26699 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245291 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line26698 (part58 u))
    (Further.cons (piece245292 u) Further.nil) (by decide +kernel)

theorem piece245290 (u : Orders) : Barrier 938 469 [(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line26697 (part58 u))
    (Further.cons (piece245291 u) Further.nil) (by decide +kernel)

theorem piece245289 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line26696 (part58 u))
    (Further.cons (piece245290 u) Further.nil) (by decide +kernel)

theorem piece245288 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line26658 (part58 u))
    (Further.cons (piece245289 u) Further.nil) (by decide +kernel)

theorem piece245287 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line26600 (part58 u))
    (Further.cons (piece245288 u) Further.nil) (by decide +kernel)

theorem piece245286 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line26599 (part58 u))
    (Further.cons (piece245287 u) Further.nil) (by decide +kernel)

theorem piece245285 (u : Orders) : Barrier 938 469 [(36,8,6),(38,8,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line26687 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245284 (u : Orders) : Barrier 938 469 [(38,8,4),(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line26599 (part58 u))
    (Further.cons (piece245285 u) Further.nil) (by decide +kernel)

theorem piece245283 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26695 (part58 u))
    (Further.cons (piece245284 u) (Further.cons (piece245286 u) Further.nil)) (by decide +kernel)

theorem piece245282 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26597 (part58 u))
    (Further.cons (piece245283 u) (Further.cons (piece245293 u) Further.nil)) (by decide +kernel)

theorem piece245281 (u : Orders) : Barrier 938 469 [(42,5,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26585 (part58 u))
    (Further.cons (piece245282 u) (Further.cons (piece245297 u) Further.nil)) (by decide +kernel)

theorem piece245280 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245279 (u : Orders) : Barrier 938 469 [(40,0,8),(42,4,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line26589 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245278 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245277 (u : Orders) : Barrier 938 469 [(42,4,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece245278 u) (Further.cons (piece245279 u) (Further.cons (piece245280 u) Further.nil))) (by decide +kernel)

theorem piece245276 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,8),(41,6,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line26606 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245275 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,8),(41,6,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line26595 (part58 u))
    (Further.cons (piece245276 u) Further.nil) (by decide +kernel)

theorem piece245274 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26591 (part58 u))
    (Further.cons (piece245275 u) Further.nil) (by decide +kernel)

theorem piece245273 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece245274 u) Further.nil) (by decide +kernel)

theorem piece245272 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(40,6,2),(41,6,0),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245271 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,6,0),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line26602 (part58 u))
    (Further.cons (piece245272 u) Further.nil) (by decide +kernel)

theorem piece245270 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26678 (part58 u))
    (Further.cons (piece245271 u) Further.nil) (by decide +kernel)

theorem piece245269 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26610 (part58 u))
    (Further.cons (piece245270 u) Further.nil) (by decide +kernel)

theorem piece245268 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,8),(41,5,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245267 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(41,5,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece245268 u) Further.nil) (by decide +kernel)

theorem piece245266 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece245267 u) Further.nil) (by decide +kernel)

theorem piece245265 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece245266 u) Further.nil) (by decide +kernel)

theorem piece245264 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26610 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245263 (u : Orders) : Barrier 938 469 [(42,2,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26587 (part58 u))
    (Further.cons (piece245264 u) (Further.cons (piece245265 u) (Further.cons (piece245269 u) (Further.cons (piece245273 u) Further.nil)))) (by decide +kernel)

theorem piece245262 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245261 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245260 (u : Orders) : Barrier 938 469 [(42,2,5),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    (Further.cons (piece245261 u) (Further.cons (piece245262 u) Further.nil)) (by decide +kernel)

theorem piece245259 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26614 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245258 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,6,0),(42,2,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line26599 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245257 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line26598 (part58 u))
    (Further.cons (piece245258 u) Further.nil) (by decide +kernel)

theorem piece245256 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26586 (part58 u))
    (Further.cons (piece245257 u) Further.nil) (by decide +kernel)

theorem piece245255 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245254 (u : Orders) : Barrier 938 469 [(42,2,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece245255 u) (Further.cons (piece245256 u) (Further.cons (piece245259 u) Further.nil))) (by decide +kernel)

theorem piece245253 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,8),(41,0,6),(42,0,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245252 (u : Orders) : Barrier 938 469 [(40,2,8),(41,0,6),(42,0,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line26591 (part58 u))
    (Further.cons (piece245253 u) Further.nil) (by decide +kernel)

theorem piece245251 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece245252 u) Further.nil) (by decide +kernel)

theorem piece245250 (u : Orders) : Barrier 938 469 [(42,0,6),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line26587 (part58 u))
    (Further.cons (piece245251 u) Further.nil) (by decide +kernel)

theorem piece245249 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245248 (u : Orders) : Barrier 938 469 [(42,0,0),(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line26585 (part58 u))
    (Further.cons (piece245249 u) Further.nil) (by decide +kernel)

theorem piece245247 (u : Orders) : Barrier 938 469 [(44,2,4),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26584 (part58 u))
    (Further.append
      (Further.cons (piece245248 u) (Further.cons (piece245250 u) (Further.cons (piece245254 u) (Further.cons (piece245260 u) Further.nil))))
      (Further.cons (piece245263 u) (Further.cons (piece245277 u) (Further.cons (piece245281 u) (Further.cons (piece245299 u) (Further.cons (piece245303 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
