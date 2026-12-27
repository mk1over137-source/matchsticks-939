-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece199186 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,7,7),(40,7,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199185 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,7),(40,7,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1638 (part3 u))
    (Further.cons (piece199186 u) Further.nil) (by decide +kernel)

theorem piece199184 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,7,7),(40,7,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199183 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,7),(40,7,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1092 (part1 u))
    (Further.cons (piece199184 u) Further.nil) (by decide +kernel)

theorem piece199182 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1090 (part1 u))
    (Further.cons (piece199183 u) (Further.cons (piece199185 u) Further.nil)) (by decide +kernel)

theorem piece199181 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1089 (part1 u))
    (Further.cons (piece199182 u) Further.nil) (by decide +kernel)

theorem piece199180 (u : Orders) : Barrier 938 469 [(34,13,10),(35,10,10),(37,10,10),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199179 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1105 (part2 u))
    (Further.cons (piece199180 u) Further.nil) (by decide +kernel)

theorem piece199178 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1377 (part3 u))
    (Further.cons (piece199179 u) Further.nil) (by decide +kernel)

theorem piece199177 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(37,10,9),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199176 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9230 (part16 u)) (line1722 (part4 u))
    (Further.cons (piece199177 u) Further.nil) (by decide +kernel)

theorem piece199175 (u : Orders) : Barrier 938 469 [(37,10,9),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece199176 u) Further.nil) (by decide +kernel)

theorem piece199174 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199173 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199174 u) (Further.cons (piece199175 u) (Further.cons (piece199178 u) Further.nil))) (by decide +kernel)

theorem piece199172 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199171 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199170 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199169 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,6),(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199168 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,6),(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece199169 u) Further.nil) (by decide +kernel)

theorem piece199167 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,6),(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1694 (part3 u))
    (Further.cons (piece199168 u) Further.nil) (by decide +kernel)

theorem piece199166 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199165 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199166 u) Further.nil) (by decide +kernel)

theorem piece199164 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece199165 u) (Further.cons (piece199167 u) Further.nil)) (by decide +kernel)

theorem piece199163 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece199164 u) Further.nil) (by decide +kernel)

theorem piece199162 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199161 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece199162 u) Further.nil) (by decide +kernel)

theorem piece199160 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece199161 u) Further.nil) (by decide +kernel)

theorem piece199159 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece199160 u) Further.nil) (by decide +kernel)

theorem piece199158 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199157 (u : Orders) : Barrier 938 469 [(29,12,15),(30,15,15),(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9329 (part17 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199156 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1421 (part3 u))
    (Further.cons (piece199157 u) Further.nil) (by decide +kernel)

theorem piece199155 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line1376 (part3 u))
    (Further.cons (piece199156 u) Further.nil) (by decide +kernel)

theorem piece199154 (u : Orders) : Barrier 938 469 [(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece199155 u) Further.nil) (by decide +kernel)

theorem piece199153 (u : Orders) : Barrier 938 469 [(36,4,11),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1367 (part3 u))
    (Further.cons (piece199154 u) Further.nil) (by decide +kernel)

theorem piece199152 (u : Orders) : Barrier 938 469 [(36,4,10),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece199151 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199150 (u : Orders) : Barrier 938 469 [(36,4,7),(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1412 (part3 u))
    (Further.cons (piece199151 u) Further.nil) (by decide +kernel)

theorem piece199149 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1092 (part1 u))
    (Further.cons (piece199150 u) (Further.cons (piece199152 u) (Further.cons (piece199153 u) Further.nil))) (by decide +kernel)

theorem piece199148 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece199149 u) Further.nil) (by decide +kernel)

theorem piece199147 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199146 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1377 (part3 u))
    (Further.cons (piece199147 u) Further.nil) (by decide +kernel)

theorem piece199145 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,6),(40,0,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199144 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199145 u) (Further.cons (piece199146 u) Further.nil)) (by decide +kernel)

theorem piece199143 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece199144 u) Further.nil) (by decide +kernel)

theorem piece199142 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199141 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece199142 u) Further.nil) (by decide +kernel)

theorem piece199140 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,3),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199139 (u : Orders) : Barrier 938 469 [(40,0,3),(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line33 (part0 u))
    (Further.cons (piece199140 u) Further.nil) (by decide +kernel)

theorem piece199138 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece199139 u) (Further.cons (piece199141 u) (Further.cons (piece199143 u) (Further.cons (piece199148 u) (Further.cons (piece199158 u) (Further.cons (piece199159 u) Further.nil))))))
      (Further.cons (piece199163 u) (Further.cons (piece199170 u) (Further.cons (piece199171 u) (Further.cons (piece199172 u) (Further.cons (piece199173 u) (Further.cons (piece199181 u) Further.nil))))))) (by decide +kernel)

theorem piece199197 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,7,9),(40,7,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199196 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,9),(40,7,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece199197 u) Further.nil) (by decide +kernel)

theorem piece199195 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece199196 u) Further.nil) (by decide +kernel)

theorem piece199194 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece199195 u) Further.nil) (by decide +kernel)

theorem piece199193 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199192 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece199193 u) Further.nil) (by decide +kernel)

theorem piece199191 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece199192 u) Further.nil) (by decide +kernel)

theorem piece199190 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece199191 u) Further.nil) (by decide +kernel)

theorem piece199189 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199188 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece199189 u) Further.nil) (by decide +kernel)

theorem piece199187 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1078 (part1 u))
    (Further.cons (piece199188 u) (Further.cons (piece199190 u) (Further.cons (piece199194 u) Further.nil))) (by decide +kernel)

theorem piece199213 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199212 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1105 (part2 u))
    (Further.cons (piece199213 u) Further.nil) (by decide +kernel)

theorem piece199211 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(40,7,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199210 (u : Orders) : Barrier 938 469 [(37,10,9),(40,7,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece199211 u) Further.nil) (by decide +kernel)

theorem piece199209 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199210 u) (Further.cons (piece199212 u) Further.nil)) (by decide +kernel)

theorem piece199208 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199207 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece199208 u) Further.nil) (by decide +kernel)

theorem piece199206 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1694 (part3 u))
    (Further.cons (piece199207 u) Further.nil) (by decide +kernel)

theorem piece199205 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199204 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199205 u) Further.nil) (by decide +kernel)

theorem piece199203 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece199204 u) (Further.cons (piece199206 u) Further.nil)) (by decide +kernel)

theorem piece199202 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199201 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1377 (part3 u))
    (Further.cons (piece199202 u) Further.nil) (by decide +kernel)

theorem piece199200 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199201 u) Further.nil) (by decide +kernel)

theorem piece199199 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece199200 u) Further.nil) (by decide +kernel)

theorem piece199198 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1098 (part1 u))
    (Further.cons (piece199199 u) (Further.cons (piece199203 u) (Further.cons (piece199209 u) Further.nil))) (by decide +kernel)

theorem piece199229 (u : Orders) : Barrier 938 469 [(36,4,11),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17578 (part39 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199228 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(31,16,14),(33,14,14),(36,4,10),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17571 (part39 u)) (line17576 (part39 u))
    Further.nil (by decide +kernel)

theorem piece199227 (u : Orders) : Barrier 938 469 [(29,18,3),(31,16,14),(33,14,14),(36,4,10),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17575 (part39 u)) (line1644 (part3 u))
    (Further.cons (piece199228 u) Further.nil) (by decide +kernel)

theorem piece199226 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(36,4,10),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17569 (part39 u)) (line1642 (part3 u))
    (Further.cons (piece199227 u) Further.nil) (by decide +kernel)

theorem piece199225 (u : Orders) : Barrier 938 469 [(33,14,14),(36,4,10),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17568 (part39 u)) (line10086 (part20 u))
    (Further.cons (piece199226 u) Further.nil) (by decide +kernel)

theorem piece199224 (u : Orders) : Barrier 938 469 [(36,4,10),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17565 (part39 u)) (line1640 (part3 u))
    (Further.cons (piece199225 u) Further.nil) (by decide +kernel)

theorem piece199223 (u : Orders) : Barrier 938 469 [(36,4,7),(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199222 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line1092 (part1 u))
    (Further.cons (piece199223 u) (Further.cons (piece199224 u) (Further.cons (piece199229 u) Further.nil))) (by decide +kernel)

theorem piece199221 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1088 (part1 u))
    (Further.cons (piece199222 u) Further.nil) (by decide +kernel)

theorem piece199220 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199219 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1086 (part1 u))
    (Further.cons (piece199220 u) Further.nil) (by decide +kernel)

theorem piece199218 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199217 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1079 (part1 u))
    (Further.cons (piece199218 u) Further.nil) (by decide +kernel)

theorem piece199216 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199215 (u : Orders) : Barrier 938 469 [(40,0,3),(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line33 (part0 u))
    (Further.cons (piece199216 u) Further.nil) (by decide +kernel)

theorem piece199214 (u : Orders) : Barrier 938 469 [(41,5,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1077 (part1 u))
    (Further.cons (piece199215 u) (Further.cons (piece199217 u) (Further.cons (piece199219 u) (Further.cons (piece199221 u) Further.nil)))) (by decide +kernel)

theorem piece199230 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199233 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199232 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1086 (part1 u))
    (Further.cons (piece199233 u) Further.nil) (by decide +kernel)

theorem piece199231 (u : Orders) : Barrier 938 469 [(41,5,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1098 (part1 u))
    (Further.cons (piece199232 u) Further.nil) (by decide +kernel)

theorem piece199547 (u : Orders) : Barrier 938 469 [(40,7,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1089 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199546 (u : Orders) : Barrier 938 469 [(40,7,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199545 (u : Orders) : Barrier 938 469 [(40,7,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199544 (u : Orders) : Barrier 938 469 [(40,7,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17632 (part40 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199543 (u : Orders) : Barrier 938 469 [(37,141,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199542 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199541 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11470 (part23 u))
    Further.nil (by decide +kernel)

theorem piece199540 (u : Orders) : Barrier 938 469 [(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199539 (u : Orders) : Barrier 938 469 [(32,4,14),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24571 (part54 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199538 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1122 (part2 u))
    (Further.cons (piece199539 u) (Further.cons (piece199540 u) Further.nil)) (by decide +kernel)

theorem piece199537 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1367 (part3 u))
    (Further.cons (piece199538 u) Further.nil) (by decide +kernel)

theorem piece199536 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1092 (part1 u))
    (Further.cons (piece199537 u) Further.nil) (by decide +kernel)

theorem piece199535 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199534 (u : Orders) : Barrier 938 469 [(37,2,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1092 (part1 u))
    (Further.cons (piece199535 u) Further.nil) (by decide +kernel)

theorem piece199533 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199532 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1640 (part3 u))
    (Further.cons (piece199533 u) Further.nil) (by decide +kernel)

theorem piece199531 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11470 (part23 u))
    (Further.cons (piece199532 u) Further.nil) (by decide +kernel)

theorem piece199530 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1369 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199529 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199528 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1123 (part2 u))
    (Further.cons (piece199529 u) Further.nil) (by decide +kernel)

theorem piece199527 (u : Orders) : Barrier 938 469 [(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1375 (part3 u))
    (Further.cons (piece199528 u) Further.nil) (by decide +kernel)

theorem piece199526 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1122 (part2 u))
    (Further.cons (piece199527 u) Further.nil) (by decide +kernel)

theorem piece199525 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1367 (part3 u))
    (Further.cons (piece199526 u) Further.nil) (by decide +kernel)

theorem piece199524 (u : Orders) : Barrier 938 469 [(37,0,7),(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1092 (part1 u))
    (Further.cons (piece199525 u) (Further.cons (piece199530 u) Further.nil)) (by decide +kernel)

theorem piece199523 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1090 (part1 u))
    (Further.cons (piece199524 u) (Further.cons (piece199531 u) (Further.cons (piece199534 u) (Further.cons (piece199536 u) (Further.cons (piece199541 u) (Further.cons (piece199542 u) (Further.cons (piece199543 u) Further.nil))))))) (by decide +kernel)

theorem piece199522 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199521 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1089 (part1 u))
    (Further.cons (piece199522 u) Further.nil) (by decide +kernel)

theorem piece199520 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199519 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199518 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line1435 (part3 u))
    (Further.cons (piece199519 u) Further.nil) (by decide +kernel)

theorem piece199517 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1124 (part2 u))
    (Further.cons (piece199518 u) Further.nil) (by decide +kernel)

theorem piece199516 (u : Orders) : Barrier 938 469 [(30,2,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1123 (part2 u))
    (Further.cons (piece199517 u) Further.nil) (by decide +kernel)

theorem piece199515 (u : Orders) : Barrier 938 469 [(28,2,19),(30,0,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199514 (u : Orders) : Barrier 938 469 [(30,0,15),(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece199515 u) Further.nil) (by decide +kernel)

theorem piece199513 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1376 (part3 u))
    (Further.cons (piece199514 u) (Further.cons (piece199516 u) Further.nil)) (by decide +kernel)

theorem piece199512 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1478 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199511 (u : Orders) : Barrier 938 469 [(28,4,19),(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1124 (part2 u))
    (Further.cons (piece199512 u) Further.nil) (by decide +kernel)

theorem piece199510 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece199511 u) Further.nil) (by decide +kernel)

theorem piece199509 (u : Orders) : Barrier 938 469 [(31,2,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1376 (part3 u))
    (Further.cons (piece199510 u) Further.nil) (by decide +kernel)

theorem piece199508 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199507 (u : Orders) : Barrier 938 469 [(31,0,15),(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1376 (part3 u))
    (Further.cons (piece199508 u) Further.nil) (by decide +kernel)

theorem piece199506 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1375 (part3 u))
    (Further.cons (piece199507 u) (Further.cons (piece199509 u) (Further.cons (piece199513 u) Further.nil))) (by decide +kernel)

theorem piece199505 (u : Orders) : Barrier 938 469 [(24,22,0),(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17886 (part40 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199504 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line1435 (part3 u))
    (Further.cons (piece199505 u) Further.nil) (by decide +kernel)

theorem piece199503 (u : Orders) : Barrier 938 469 [(28,4,19),(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1124 (part2 u))
    (Further.cons (piece199504 u) Further.nil) (by decide +kernel)

theorem piece199502 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1123 (part2 u))
    (Further.cons (piece199503 u) Further.nil) (by decide +kernel)

theorem piece199501 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,21),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199500 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line1437 (part3 u))
    (Further.cons (piece199501 u) Further.nil) (by decide +kernel)

theorem piece199499 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1478 (part3 u))
    (Further.cons (piece199500 u) Further.nil) (by decide +kernel)

theorem piece199498 (u : Orders) : Barrier 938 469 [(28,4,19),(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1124 (part2 u))
    (Further.cons (piece199499 u) Further.nil) (by decide +kernel)

theorem piece199497 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece199498 u) Further.nil) (by decide +kernel)

theorem piece199496 (u : Orders) : Barrier 938 469 [(32,0,15),(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line1375 (part3 u))
    (Further.cons (piece199497 u) (Further.cons (piece199502 u) Further.nil)) (by decide +kernel)

theorem piece199495 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line1122 (part2 u))
    (Further.cons (piece199496 u) (Further.cons (piece199506 u) Further.nil)) (by decide +kernel)

theorem piece199494 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1367 (part3 u))
    (Further.cons (piece199495 u) Further.nil) (by decide +kernel)

theorem piece199493 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece199492 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199491 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1092 (part1 u))
    (Further.cons (piece199492 u) (Further.cons (piece199493 u) (Further.cons (piece199494 u) Further.nil))) (by decide +kernel)

theorem piece199490 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1089 (part1 u))
    (Further.cons (piece199491 u) (Further.cons (piece199520 u) Further.nil)) (by decide +kernel)

theorem piece199489 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1088 (part1 u))
    (Further.cons (piece199490 u) (Further.cons (piece199521 u) (Further.cons (piece199523 u) Further.nil))) (by decide +kernel)

theorem piece199488 (u : Orders) : Barrier 938 469 [(37,141,44),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line24570 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199487 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199486 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1377 (part3 u))
    (Further.cons (piece199487 u) Further.nil) (by decide +kernel)

theorem piece199485 (u : Orders) : Barrier 938 469 [(36,0,9),(37,141,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199484 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece199485 u) Further.nil) (by decide +kernel)

theorem piece199483 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199482 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199481 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece199482 u) Further.nil) (by decide +kernel)

theorem piece199480 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199479 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199478 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199477 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1377 (part3 u))
    (Further.cons (piece199478 u) Further.nil) (by decide +kernel)

theorem piece199476 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece199477 u) Further.nil) (by decide +kernel)

theorem piece199475 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199474 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1517 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199473 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1521 (part3 u))
    (Further.cons (piece199474 u) Further.nil) (by decide +kernel)

theorem piece199472 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1115 (part2 u))
    (Further.cons (piece199473 u) Further.nil) (by decide +kernel)

theorem piece199471 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199470 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece199471 u) Further.nil) (by decide +kernel)

theorem piece199469 (u : Orders) : Barrier 938 469 [(37,2,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199468 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199467 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1106 (part2 u))
    (Further.cons (piece199468 u) Further.nil) (by decide +kernel)

theorem piece199466 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1105 (part2 u))
    (Further.cons (piece199467 u) Further.nil) (by decide +kernel)

theorem piece199465 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199464 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199463 (u : Orders) : Barrier 938 469 [(25,22,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199464 u) Further.nil) (by decide +kernel)

theorem piece199462 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199461 (u : Orders) : Barrier 938 469 [(25,21,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199462 u) Further.nil) (by decide +kernel)

theorem piece199460 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199459 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199460 u) Further.nil) (by decide +kernel)

theorem piece199458 (u : Orders) : Barrier 938 469 [(27,20,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece199459 u) (Further.cons (piece199461 u) (Further.cons (piece199463 u) Further.nil))) (by decide +kernel)

theorem piece199457 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1345 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199456 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line1555 (part3 u))
    (Further.cons (piece199457 u) Further.nil) (by decide +kernel)

theorem piece199455 (u : Orders) : Barrier 938 469 [(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199456 u) Further.nil) (by decide +kernel)

theorem piece199454 (u : Orders) : Barrier 938 469 [(27,20,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199453 (u : Orders) : Barrier 938 469 [(27,10,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199452 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199451 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199450 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line1351 (part3 u))
    (Further.cons (piece199451 u) Further.nil) (by decide +kernel)

theorem piece199449 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1345 (part3 u))
    (Further.cons (piece199450 u) Further.nil) (by decide +kernel)

theorem piece199448 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199447 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199446 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    (Further.cons (piece199447 u) Further.nil) (by decide +kernel)

theorem piece199445 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199444 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    (Further.cons (piece199445 u) Further.nil) (by decide +kernel)

theorem piece199443 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line1555 (part3 u))
    (Further.cons (piece199444 u) (Further.cons (piece199446 u) (Further.cons (piece199448 u) (Further.cons (piece199449 u) (Further.cons (piece199452 u) Further.nil))))) (by decide +kernel)

theorem piece199442 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199441 (u : Orders) : Barrier 938 469 [(25,22,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199442 u) Further.nil) (by decide +kernel)

theorem piece199440 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line10812 (part22 u))
    Further.nil (by decide +kernel)

theorem piece199439 (u : Orders) : Barrier 938 469 [(25,22,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199440 u) Further.nil) (by decide +kernel)

theorem piece199438 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199437 (u : Orders) : Barrier 938 469 [(25,21,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199438 u) Further.nil) (by decide +kernel)

theorem piece199436 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199435 (u : Orders) : Barrier 938 469 [(25,21,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199436 u) Further.nil) (by decide +kernel)

theorem piece199434 (u : Orders) : Barrier 938 469 [(21,4,23),(24,0,23),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199433 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line1351 (part3 u))
    (Further.cons (piece199434 u) Further.nil) (by decide +kernel)

theorem piece199432 (u : Orders) : Barrier 938 469 [(21,25,23),(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199431 (u : Orders) : Barrier 938 469 [(21,4,23),(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17660 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199430 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line1484 (part3 u))
    (Further.cons (piece199431 u) (Further.cons (piece199432 u) Further.nil)) (by decide +kernel)

theorem piece199429 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199428 (u : Orders) : Barrier 938 469 [(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1111 (part2 u))
    (Further.cons (piece199429 u) (Further.cons (piece199430 u) (Further.cons (piece199433 u) Further.nil))) (by decide +kernel)

theorem piece199427 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199426 (u : Orders) : Barrier 938 469 [(25,0,19),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199427 u) Further.nil) (by decide +kernel)

theorem piece199425 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199424 (u : Orders) : Barrier 938 469 [(25,0,3),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199425 u) Further.nil) (by decide +kernel)

theorem piece199423 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199424 u) (Further.cons (piece199426 u) (Further.cons (piece199428 u) (Further.cons (piece199435 u) (Further.cons (piece199437 u) (Further.cons (piece199439 u) (Further.cons (piece199441 u) (Further.cons (piece199443 u) Further.nil)))))))) (by decide +kernel)

theorem piece199422 (u : Orders) : Barrier 938 469 [(26,2,19),(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199421 (u : Orders) : Barrier 938 469 [(27,2,19),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line2863 (part5 u))
    (Further.cons (piece199422 u) Further.nil) (by decide +kernel)

theorem piece199420 (u : Orders) : Barrier 938 469 [(26,2,19),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece199419 (u : Orders) : Barrier 938 469 [(25,4,19),(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199418 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199419 u) Further.nil) (by decide +kernel)

theorem piece199417 (u : Orders) : Barrier 938 469 [(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199418 u) (Further.cons (piece199420 u) Further.nil)) (by decide +kernel)

theorem piece199416 (u : Orders) : Barrier 938 469 [(27,2,0),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199415 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1119 (part2 u))
    (Further.cons (piece199416 u) (Further.cons (piece199417 u) (Further.cons (piece199421 u) (Further.cons (piece199423 u) (Further.cons (piece199453 u) (Further.cons (piece199454 u) (Further.cons (piece199455 u) (Further.cons (piece199458 u) Further.nil)))))))) (by decide +kernel)

theorem piece199414 (u : Orders) : Barrier 938 469 [(25,4,22),(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199413 (u : Orders) : Barrier 938 469 [(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199414 u) Further.nil) (by decide +kernel)

theorem piece199412 (u : Orders) : Barrier 938 469 [(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece199413 u) Further.nil) (by decide +kernel)

theorem piece199411 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece199412 u) Further.nil) (by decide +kernel)

theorem piece199410 (u : Orders) : Barrier 938 469 [(29,0,3),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199409 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece199410 u) (Further.cons (piece199411 u) (Further.cons (piece199415 u) Further.nil))) (by decide +kernel)

theorem piece199408 (u : Orders) : Barrier 938 469 [(32,4,15),(33,4,3),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199407 (u : Orders) : Barrier 938 469 [(33,4,3),(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1339 (part3 u))
    (Further.cons (piece199408 u) Further.nil) (by decide +kernel)

theorem piece199406 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199407 u) (Further.cons (piece199409 u) Further.nil)) (by decide +kernel)

theorem piece199405 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece199404 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece199405 u) (Further.cons (piece199406 u) (Further.cons (piece199465 u) (Further.cons (piece199466 u) Further.nil)))) (by decide +kernel)

theorem piece199403 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199402 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(34,2,13),(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199401 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1333 (part3 u))
    (Further.cons (piece199402 u) Further.nil) (by decide +kernel)

theorem piece199400 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1350 (part3 u))
    (Further.cons (piece199401 u) Further.nil) (by decide +kernel)

theorem piece199399 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece199400 u) Further.nil) (by decide +kernel)

theorem piece199398 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece199399 u) (Further.cons (piece199403 u) Further.nil)) (by decide +kernel)

theorem piece199397 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199396 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1115 (part2 u))
    (Further.cons (piece199397 u) Further.nil) (by decide +kernel)

theorem piece199395 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece199396 u) (Further.cons (piece199398 u) (Further.cons (piece199404 u) (Further.cons (piece199469 u) (Further.cons (piece199470 u) (Further.cons (piece199472 u) (Further.cons (piece199475 u) Further.nil)))))))
      (Further.cons (piece199476 u) (Further.cons (piece199479 u) (Further.cons (piece199480 u) (Further.cons (piece199481 u) (Further.cons (piece199483 u) (Further.cons (piece199484 u) (Further.cons (piece199486 u) (Further.cons (piece199488 u) Further.nil))))))))) (by decide +kernel)

theorem piece199394 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199393 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece199394 u) Further.nil) (by decide +kernel)

theorem piece199392 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1694 (part3 u))
    (Further.cons (piece199393 u) Further.nil) (by decide +kernel)

theorem piece199391 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199390 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece199391 u) Further.nil) (by decide +kernel)

theorem piece199389 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece199390 u) (Further.cons (piece199392 u) Further.nil)) (by decide +kernel)

theorem piece199388 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199387 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    (Further.cons (piece199388 u) Further.nil) (by decide +kernel)

theorem piece199386 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece199387 u) Further.nil) (by decide +kernel)

theorem piece199385 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199384 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199383 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199382 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199381 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1350 (part3 u))
    (Further.cons (piece199382 u) Further.nil) (by decide +kernel)

theorem piece199380 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    (Further.cons (piece199381 u) Further.nil) (by decide +kernel)

theorem piece199379 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1694 (part3 u))
    (Further.cons (piece199380 u) Further.nil) (by decide +kernel)

theorem piece199378 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199377 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece199378 u) Further.nil) (by decide +kernel)

theorem piece199376 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199375 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199374 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece199375 u) (Further.cons (piece199376 u) (Further.cons (piece199377 u) Further.nil))) (by decide +kernel)

theorem piece199373 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1084 (part1 u))
    (Further.cons (piece199374 u) Further.nil) (by decide +kernel)

theorem piece199372 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199371 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1337 (part3 u))
    (Further.cons (piece199372 u) Further.nil) (by decide +kernel)

theorem piece199370 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1081 (part1 u))
    (Further.cons (piece199371 u) (Further.cons (piece199373 u) Further.nil)) (by decide +kernel)

theorem piece199369 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece199370 u) (Further.cons (piece199379 u) (Further.cons (piece199383 u) (Further.cons (piece199384 u) (Further.cons (piece199385 u) Further.nil))))) (by decide +kernel)

theorem piece199368 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece199369 u) (Further.cons (piece199386 u) (Further.cons (piece199389 u) (Further.cons (piece199395 u) Further.nil)))) (by decide +kernel)

theorem piece199367 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199366 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199365 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199364 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199363 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1104 (part2 u))
    (Further.cons (piece199364 u) Further.nil) (by decide +kernel)

theorem piece199362 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199363 u) (Further.cons (piece199365 u) (Further.cons (piece199366 u) Further.nil))) (by decide +kernel)

theorem piece199361 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199360 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199361 u) Further.nil) (by decide +kernel)

theorem piece199359 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199360 u) (Further.cons (piece199362 u) (Further.cons (piece199367 u) Further.nil))) (by decide +kernel)

theorem piece199358 (u : Orders) : Barrier 938 469 [(39,7,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199357 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199356 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece199357 u) Further.nil) (by decide +kernel)

theorem piece199355 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece199356 u) Further.nil) (by decide +kernel)

theorem piece199354 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece199355 u) Further.nil) (by decide +kernel)

theorem piece199353 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199352 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199353 u) Further.nil) (by decide +kernel)

theorem piece199351 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199352 u) Further.nil) (by decide +kernel)

theorem piece199350 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199349 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1128 (part2 u))
    (Further.cons (piece199350 u) Further.nil) (by decide +kernel)

theorem piece199348 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1097 (part1 u))
    (Further.cons (piece199349 u) Further.nil) (by decide +kernel)

theorem piece199347 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1094 (part1 u))
    (Further.cons (piece199348 u) Further.nil) (by decide +kernel)

theorem piece199346 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1093 (part1 u))
    (Further.cons (piece199347 u) Further.nil) (by decide +kernel)

theorem piece199345 (u : Orders) : Barrier 938 469 [(39,0,5),(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199346 u) Further.nil) (by decide +kernel)

theorem piece199344 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece199345 u) (Further.cons (piece199351 u) (Further.cons (piece199354 u) (Further.cons (piece199358 u) (Further.cons (piece199359 u) Further.nil))))) (by decide +kernel)

theorem piece199343 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line3746 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199342 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10137 (part20 u))
    (Further.cons (piece199343 u) Further.nil) (by decide +kernel)

theorem piece199341 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1707 (part4 u))
    (Further.cons (piece199342 u) Further.nil) (by decide +kernel)

theorem piece199340 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199339 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3657 (part7 u))
    (Further.cons (piece199340 u) Further.nil) (by decide +kernel)

theorem piece199338 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1150 (part2 u))
    (Further.cons (piece199339 u) Further.nil) (by decide +kernel)

theorem piece199337 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199336 (u : Orders) : Barrier 938 469 [(37,4,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199335 (u : Orders) : Barrier 938 469 [(37,2,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199334 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199333 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1091 (part1 u))
    (Further.cons (piece199334 u) Further.nil) (by decide +kernel)

theorem piece199332 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line162 (part0 u))
    (Further.cons (piece199333 u) (Further.cons (piece199335 u) (Further.cons (piece199336 u) (Further.cons (piece199337 u) (Further.cons (piece199338 u) Further.nil))))) (by decide +kernel)

theorem piece199331 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,7),(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line3646 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199330 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,7),(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1413 (part3 u))
    (Further.cons (piece199331 u) Further.nil) (by decide +kernel)

theorem piece199329 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1412 (part3 u))
    (Further.cons (piece199330 u) Further.nil) (by decide +kernel)

theorem piece199328 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199327 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1410 (part3 u))
    (Further.cons (piece199328 u) (Further.cons (piece199329 u) Further.nil)) (by decide +kernel)

theorem piece199326 (u : Orders) : Barrier 938 469 [(39,7,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199325 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199324 (u : Orders) : Barrier 938 469 [(34,4,13),(38,0,8),(39,2,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199323 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line34 (part0 u))
    (Further.cons (piece199324 u) Further.nil) (by decide +kernel)

theorem piece199322 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line42 (part0 u))
    (Further.cons (piece199323 u) Further.nil) (by decide +kernel)

theorem piece199321 (u : Orders) : Barrier 938 469 [(34,0,13),(35,4,8),(38,4,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16676 (part37 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199320 (u : Orders) : Barrier 938 469 [(35,4,8),(38,4,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line34 (part0 u))
    (Further.cons (piece199321 u) Further.nil) (by decide +kernel)

theorem piece199319 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17629 (part40 u)) (line1150 (part2 u))
    (Further.cons (piece199320 u) Further.nil) (by decide +kernel)

theorem piece199318 (u : Orders) : Barrier 938 469 [(35,4,8),(38,2,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199317 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1150 (part2 u))
    (Further.cons (piece199318 u) Further.nil) (by decide +kernel)

theorem piece199316 (u : Orders) : Barrier 938 469 [(31,8,12),(33,6,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199315 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(33,6,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199314 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(33,6,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199313 (u : Orders) : Barrier 938 469 [(31,4,12),(33,6,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1506 (part3 u))
    (Further.cons (piece199314 u) (Further.cons (piece199315 u) Further.nil)) (by decide +kernel)

theorem piece199312 (u : Orders) : Barrier 938 469 [(33,6,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1505 (part3 u))
    (Further.cons (piece199313 u) (Further.cons (piece199316 u) Further.nil)) (by decide +kernel)

theorem piece199311 (u : Orders) : Barrier 938 469 [(31,4,12),(33,2,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199310 (u : Orders) : Barrier 938 469 [(33,2,12),(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1505 (part3 u))
    (Further.cons (piece199311 u) Further.nil) (by decide +kernel)

theorem piece199309 (u : Orders) : Barrier 938 469 [(35,4,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1503 (part3 u))
    (Further.cons (piece199310 u) (Further.cons (piece199312 u) Further.nil)) (by decide +kernel)

theorem piece199308 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,11),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line24569 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199307 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,11),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line24569 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199306 (u : Orders) : Barrier 938 469 [(35,4,11),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1706 (part4 u))
    (Further.cons (piece199307 u) (Further.cons (piece199308 u) Further.nil)) (by decide +kernel)

theorem piece199305 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line36 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199304 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1157 (part2 u))
    (Further.cons (piece199305 u) Further.nil) (by decide +kernel)

theorem piece199303 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line35 (part0 u))
    (Further.cons (piece199304 u) Further.nil) (by decide +kernel)

theorem piece199302 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199301 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1155 (part2 u))
    (Further.cons (piece199302 u) Further.nil) (by decide +kernel)

theorem piece199300 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199299 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line35 (part0 u))
    (Further.cons (piece199300 u) Further.nil) (by decide +kernel)

theorem piece199298 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1155 (part2 u))
    (Further.cons (piece199299 u) Further.nil) (by decide +kernel)

theorem piece199297 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199296 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1154 (part2 u))
    (Further.cons (piece199297 u) (Further.cons (piece199298 u) (Further.cons (piece199301 u) (Further.cons (piece199303 u) Further.nil)))) (by decide +kernel)

theorem piece199295 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199294 (u : Orders) : Barrier 938 469 [(32,6,13),(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1155 (part2 u))
    (Further.cons (piece199295 u) Further.nil) (by decide +kernel)

theorem piece199293 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1153 (part2 u))
    (Further.cons (piece199294 u) Further.nil) (by decide +kernel)

theorem piece199292 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(32,6,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199291 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line35 (part0 u))
    (Further.cons (piece199292 u) Further.nil) (by decide +kernel)

theorem piece199290 (u : Orders) : Barrier 938 469 [(32,6,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1155 (part2 u))
    (Further.cons (piece199291 u) Further.nil) (by decide +kernel)

theorem piece199289 (u : Orders) : Barrier 938 469 [(32,0,13),(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199288 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1153 (part2 u))
    (Further.cons (piece199289 u) (Further.cons (piece199290 u) Further.nil)) (by decide +kernel)

theorem piece199287 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1152 (part2 u))
    (Further.cons (piece199288 u) (Further.cons (piece199293 u) (Further.cons (piece199296 u) Further.nil))) (by decide +kernel)

theorem piece199286 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199285 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199284 (u : Orders) : Barrier 938 469 [(31,4,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1506 (part3 u))
    (Further.cons (piece199285 u) (Further.cons (piece199286 u) Further.nil)) (by decide +kernel)

theorem piece199283 (u : Orders) : Barrier 938 469 [(31,2,12),(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199282 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1505 (part3 u))
    (Further.cons (piece199283 u) (Further.cons (piece199284 u) Further.nil)) (by decide +kernel)

theorem piece199281 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199280 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199279 (u : Orders) : Barrier 938 469 [(33,2,12),(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1506 (part3 u))
    (Further.cons (piece199280 u) (Further.cons (piece199281 u) Further.nil)) (by decide +kernel)

theorem piece199278 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1503 (part3 u))
    (Further.cons (piece199279 u) (Further.cons (piece199282 u) Further.nil)) (by decide +kernel)

theorem piece199277 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,11),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1706 (part4 u))
    Further.nil (by decide +kernel)

theorem piece199276 (u : Orders) : Barrier 938 469 [(34,4,11),(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3721 (part7 u))
    (Further.cons (piece199277 u) Further.nil) (by decide +kernel)

theorem piece199275 (u : Orders) : Barrier 938 469 [(35,4,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line34 (part0 u))
    (Further.cons (piece199276 u) (Further.cons (piece199278 u) (Further.cons (piece199287 u) Further.nil))) (by decide +kernel)

theorem piece199274 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199273 (u : Orders) : Barrier 938 469 [(35,0,12),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line3657 (part7 u))
    (Further.cons (piece199274 u) Further.nil) (by decide +kernel)

theorem piece199272 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199271 (u : Orders) : Barrier 938 469 [(35,0,8),(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line34 (part0 u))
    (Further.cons (piece199272 u) Further.nil) (by decide +kernel)

theorem piece199270 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1150 (part2 u))
    (Further.cons (piece199271 u) (Further.cons (piece199273 u) (Further.cons (piece199275 u) (Further.cons (piece199306 u) (Further.cons (piece199309 u) Further.nil))))) (by decide +kernel)

theorem piece199269 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line42 (part0 u))
    (Further.cons (piece199270 u) (Further.cons (piece199317 u) (Further.cons (piece199319 u) Further.nil))) (by decide +kernel)

theorem piece199268 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line24568 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199267 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3646 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199266 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,12),(36,2,7),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1418 (part3 u))
    (Further.cons (piece199267 u) Further.nil) (by decide +kernel)

theorem piece199265 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,7),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1413 (part3 u))
    (Further.cons (piece199266 u) Further.nil) (by decide +kernel)

theorem piece199264 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,7),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199263 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1412 (part3 u))
    (Further.cons (piece199264 u) (Further.cons (piece199265 u) Further.nil)) (by decide +kernel)

theorem piece199262 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1411 (part3 u))
    (Further.cons (piece199263 u) (Further.cons (piece199268 u) Further.nil)) (by decide +kernel)

theorem piece199261 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1408 (part3 u))
    (Further.cons (piece199262 u) Further.nil) (by decide +kernel)

theorem piece199260 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line33 (part0 u))
    (Further.cons (piece199261 u) (Further.cons (piece199269 u) (Further.cons (piece199322 u) (Further.cons (piece199325 u) (Further.cons (piece199326 u) (Further.cons (piece199327 u) (Further.cons (piece199332 u) Further.nil))))))) (by decide +kernel)

theorem piece199259 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199258 (u : Orders) : Barrier 938 469 [(40,2,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece199259 u) Further.nil) (by decide +kernel)

theorem piece199257 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17627 (part40 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199256 (u : Orders) : Barrier 938 469 [(40,2,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece199257 u) Further.nil) (by decide +kernel)

theorem piece199255 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17627 (part40 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199254 (u : Orders) : Barrier 938 469 [(40,2,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line33 (part0 u))
    (Further.cons (piece199255 u) Further.nil) (by decide +kernel)

theorem piece199253 (u : Orders) : Barrier 938 469 [(24,0,23),(28,4,19),(31,0,15),(32,0,15),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece199252 (u : Orders) : Barrier 938 469 [(24,0,21),(28,4,19),(31,0,15),(32,0,15),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line1437 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199251 (u : Orders) : Barrier 938 469 [(24,0,0),(28,4,19),(31,0,15),(32,0,15),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199250 (u : Orders) : Barrier 938 469 [(28,4,19),(31,0,15),(32,0,15),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17700 (part40 u)) (line1435 (part3 u))
    (Further.cons (piece199251 u) (Further.cons (piece199252 u) (Further.cons (piece199253 u) Further.nil))) (by decide +kernel)

theorem piece199249 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17696 (part40 u)) (line1123 (part2 u))
    (Further.cons (piece199250 u) Further.nil) (by decide +kernel)

theorem piece199248 (u : Orders) : Barrier 938 469 [(32,0,15),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line1375 (part3 u))
    (Further.cons (piece199249 u) Further.nil) (by decide +kernel)

theorem piece199247 (u : Orders) : Barrier 938 469 [(32,0,14),(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line1806 (part4 u))
    Further.nil (by decide +kernel)

theorem piece199246 (u : Orders) : Barrier 938 469 [(34,6,11),(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line1122 (part2 u))
    (Further.cons (piece199247 u) (Further.cons (piece199248 u) Further.nil)) (by decide +kernel)

theorem piece199245 (u : Orders) : Barrier 938 469 [(36,4,11),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1369 (part3 u))
    (Further.cons (piece199246 u) Further.nil) (by decide +kernel)

theorem piece199244 (u : Orders) : Barrier 938 469 [(36,4,10),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17636 (part40 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199243 (u : Orders) : Barrier 938 469 [(36,4,7),(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199242 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1092 (part1 u))
    (Further.cons (piece199243 u) (Further.cons (piece199244 u) (Further.cons (piece199245 u) Further.nil))) (by decide +kernel)

theorem piece199241 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line1088 (part1 u))
    (Further.cons (piece199242 u) Further.nil) (by decide +kernel)

theorem piece199240 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199239 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line1086 (part1 u))
    (Further.cons (piece199240 u) Further.nil) (by decide +kernel)

theorem piece199238 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199237 (u : Orders) : Barrier 938 469 [(40,0,5),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line1079 (part1 u))
    (Further.cons (piece199238 u) Further.nil) (by decide +kernel)

theorem piece199236 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199235 (u : Orders) : Barrier 938 469 [(40,0,3),(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line33 (part0 u))
    (Further.cons (piece199236 u) Further.nil) (by decide +kernel)

theorem piece199234 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece199235 u) (Further.cons (piece199237 u) (Further.cons (piece199239 u) (Further.cons (piece199241 u) (Further.cons (piece199254 u) (Further.cons (piece199256 u) (Further.cons (piece199258 u) (Further.cons (piece199260 u) Further.nil))))))))
      (Further.cons (piece199341 u) (Further.cons (piece199344 u) (Further.cons (piece199368 u) (Further.cons (piece199489 u) (Further.cons (piece199544 u) (Further.cons (piece199545 u) (Further.cons (piece199546 u) (Further.cons (piece199547 u) Further.nil))))))))) (by decide +kernel)

theorem piece199550 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line3746 (part7 u))
    Further.nil (by decide +kernel)

theorem piece199549 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10137 (part20 u))
    (Further.cons (piece199550 u) Further.nil) (by decide +kernel)

theorem piece199548 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1707 (part4 u))
    (Further.cons (piece199549 u) Further.nil) (by decide +kernel)

theorem piece199581 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199580 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199579 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199578 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199577 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1104 (part2 u))
    (Further.cons (piece199578 u) Further.nil) (by decide +kernel)

theorem piece199576 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199577 u) (Further.cons (piece199579 u) (Further.cons (piece199580 u) Further.nil))) (by decide +kernel)

theorem piece199575 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199574 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1094 (part1 u))
    (Further.cons (piece199575 u) Further.nil) (by decide +kernel)

theorem piece199573 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199574 u) Further.nil) (by decide +kernel)

theorem piece199572 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199573 u) (Further.cons (piece199576 u) (Further.cons (piece199581 u) Further.nil))) (by decide +kernel)

theorem piece199571 (u : Orders) : Barrier 938 469 [(39,7,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199570 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199569 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1096 (part1 u))
    (Further.cons (piece199570 u) Further.nil) (by decide +kernel)

theorem piece199568 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1095 (part1 u))
    (Further.cons (piece199569 u) Further.nil) (by decide +kernel)

theorem piece199567 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece199568 u) Further.nil) (by decide +kernel)

theorem piece199566 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece199567 u) Further.nil) (by decide +kernel)

theorem piece199565 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece199566 u) Further.nil) (by decide +kernel)

theorem piece199564 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(39,2,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199563 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1094 (part1 u))
    (Further.cons (piece199564 u) Further.nil) (by decide +kernel)

theorem piece199562 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199563 u) Further.nil) (by decide +kernel)

theorem piece199561 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199562 u) Further.nil) (by decide +kernel)

theorem piece199560 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199559 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199558 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1095 (part1 u))
    (Further.cons (piece199559 u) (Further.cons (piece199560 u) Further.nil)) (by decide +kernel)

theorem piece199557 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199556 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1128 (part2 u))
    (Further.cons (piece199557 u) (Further.cons (piece199558 u) Further.nil)) (by decide +kernel)

theorem piece199555 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1097 (part1 u))
    (Further.cons (piece199556 u) Further.nil) (by decide +kernel)

theorem piece199554 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1094 (part1 u))
    (Further.cons (piece199555 u) Further.nil) (by decide +kernel)

theorem piece199553 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1093 (part1 u))
    (Further.cons (piece199554 u) Further.nil) (by decide +kernel)

theorem piece199552 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199553 u) Further.nil) (by decide +kernel)

theorem piece199551 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece199552 u) (Further.cons (piece199561 u) (Further.cons (piece199565 u) (Further.cons (piece199571 u) (Further.cons (piece199572 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
