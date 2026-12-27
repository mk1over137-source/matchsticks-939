-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece56181 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56180 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56179 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece56180 u) Further.nil) (by decide +kernel)

theorem piece56178 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1357 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56177 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece56178 u) Further.nil) (by decide +kernel)

theorem piece56176 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1356 (part3 u))
    (Further.cons (piece56177 u) Further.nil) (by decide +kernel)

theorem piece56175 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56174 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56173 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece56174 u) Further.nil) (by decide +kernel)

theorem piece56172 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1066 (part1 u))
    (Further.cons (piece56173 u) (Further.cons (piece56175 u) (Further.cons (piece56176 u) Further.nil))) (by decide +kernel)

theorem piece56171 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece56172 u) (Further.cons (piece56179 u) (Further.cons (piece56181 u) Further.nil))) (by decide +kernel)

theorem piece56170 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56169 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56168 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece56169 u) Further.nil) (by decide +kernel)

theorem piece56167 (u : Orders) : Barrier 938 469 [(37,9,10),(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece56168 u) (Further.cons (piece56170 u) Further.nil)) (by decide +kernel)

theorem piece56166 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece56167 u) (Further.cons (piece56171 u) Further.nil)) (by decide +kernel)

theorem piece56165 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece56166 u) Further.nil) (by decide +kernel)

theorem piece56164 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56163 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56162 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece56163 u) Further.nil) (by decide +kernel)

theorem piece56161 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56162 u) (Further.cons (piece56164 u) Further.nil)) (by decide +kernel)

theorem piece56160 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56159 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56160 u) Further.nil) (by decide +kernel)

theorem piece56158 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56157 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56158 u) Further.nil) (by decide +kernel)

theorem piece56156 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece56157 u) Further.nil) (by decide +kernel)

theorem piece56155 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56154 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56153 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56154 u) Further.nil) (by decide +kernel)

theorem piece56152 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece56153 u) Further.nil) (by decide +kernel)

theorem piece56151 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56150 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece56151 u) (Further.cons (piece56152 u) Further.nil)) (by decide +kernel)

theorem piece56149 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56148 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56147 (u : Orders) : Barrier 938 469 [(38,5,8),(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece56148 u) (Further.cons (piece56149 u) Further.nil)) (by decide +kernel)

theorem piece56146 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece56147 u) (Further.cons (piece56150 u) (Further.cons (piece56155 u) (Further.cons (piece56156 u) (Further.cons (piece56159 u) (Further.cons (piece56161 u) Further.nil)))))) (by decide +kernel)

theorem piece56145 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56144 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line161 (part0 u))
    (Further.cons (piece56145 u) Further.nil) (by decide +kernel)

theorem piece56143 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56142 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece56143 u) (Further.cons (piece56144 u) (Further.cons (piece56146 u) (Further.cons (piece56165 u) Further.nil)))) (by decide +kernel)

theorem piece56183 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56182 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9187 (part16 u))
    (Further.cons (piece56183 u) Further.nil) (by decide +kernel)

theorem piece56225 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(40,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56224 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56225 u) Further.nil) (by decide +kernel)

theorem piece56223 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece56224 u) Further.nil) (by decide +kernel)

theorem piece56222 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9231 (part16 u))
    (Further.cons (piece56223 u) Further.nil) (by decide +kernel)

theorem piece56221 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56220 (u : Orders) : Barrier 938 469 [(32,15,13),(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56219 (u : Orders) : Barrier 938 469 [(32,13,13),(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56218 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9230 (part16 u))
    (Further.cons (piece56219 u) (Further.cons (piece56220 u) Further.nil)) (by decide +kernel)

theorem piece56217 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9229 (part16 u))
    (Further.cons (piece56218 u) Further.nil) (by decide +kernel)

theorem piece56216 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece56217 u) (Further.cons (piece56221 u) Further.nil)) (by decide +kernel)

theorem piece56215 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,7),(31,15,4),(32,15,4),(35,10,2),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9228 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56214 (u : Orders) : Barrier 938 469 [(30,15,7),(31,15,4),(32,15,4),(35,10,2),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9227 (part16 u))
    (Further.cons (piece56215 u) Further.nil) (by decide +kernel)

theorem piece56213 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,10,2),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9226 (part16 u))
    (Further.cons (piece56214 u) Further.nil) (by decide +kernel)

theorem piece56212 (u : Orders) : Barrier 938 469 [(32,15,4),(35,10,2),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9225 (part16 u))
    (Further.cons (piece56213 u) Further.nil) (by decide +kernel)

theorem piece56211 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9224 (part16 u))
    (Further.cons (piece56212 u) Further.nil) (by decide +kernel)

theorem piece56210 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9223 (part16 u))
    (Further.cons (piece56211 u) Further.nil) (by decide +kernel)

theorem piece56209 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9222 (part16 u))
    (Further.cons (piece56210 u) Further.nil) (by decide +kernel)

theorem piece56208 (u : Orders) : Barrier 938 469 [(37,9,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56207 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56206 (u : Orders) : Barrier 938 469 [(37,8,10),(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece56207 u) Further.nil) (by decide +kernel)

theorem piece56205 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece56206 u) (Further.cons (piece56208 u) (Further.cons (piece56209 u) (Further.cons (piece56216 u) Further.nil)))) (by decide +kernel)

theorem piece56204 (u : Orders) : Barrier 938 469 [(33,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56203 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9193 (part16 u))
    (Further.cons (piece56204 u) Further.nil) (by decide +kernel)

theorem piece56202 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9197 (part16 u))
    (Further.cons (piece56203 u) Further.nil) (by decide +kernel)

theorem piece56201 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece56202 u) Further.nil) (by decide +kernel)

theorem piece56200 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,0),(38,8,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9193 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56199 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9191 (part16 u))
    (Further.cons (piece56200 u) Further.nil) (by decide +kernel)

theorem piece56198 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56199 u) Further.nil) (by decide +kernel)

theorem piece56197 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56196 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56195 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56196 u) Further.nil) (by decide +kernel)

theorem piece56194 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece56195 u) (Further.cons (piece56197 u) (Further.cons (piece56198 u) (Further.cons (piece56201 u) Further.nil)))) (by decide +kernel)

theorem piece56193 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56192 (u : Orders) : Barrier 938 469 [(37,10,4),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9217 (part16 u))
    (Further.cons (piece56193 u) Further.nil) (by decide +kernel)

theorem piece56191 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9216 (part16 u))
    (Further.cons (piece56192 u) Further.nil) (by decide +kernel)

theorem piece56190 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece56191 u) Further.nil) (by decide +kernel)

theorem piece56189 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece56190 u) (Further.cons (piece56194 u) (Further.cons (piece56205 u) Further.nil))) (by decide +kernel)

theorem piece56188 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(40,5,0),(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56187 (u : Orders) : Barrier 938 469 [(37,10,4),(40,5,0),(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9217 (part16 u))
    (Further.cons (piece56188 u) Further.nil) (by decide +kernel)

theorem piece56186 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9216 (part16 u))
    (Further.cons (piece56187 u) Further.nil) (by decide +kernel)

theorem piece56185 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9163 (part16 u))
    (Further.cons (piece56186 u) Further.nil) (by decide +kernel)

theorem piece56184 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece56185 u) (Further.cons (piece56189 u) (Further.cons (piece56222 u) Further.nil))) (by decide +kernel)

theorem piece56498 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56497 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece56498 u) Further.nil) (by decide +kernel)

theorem piece56496 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece56497 u) Further.nil) (by decide +kernel)

theorem piece56495 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56494 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece56495 u) Further.nil) (by decide +kernel)

theorem piece56493 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56492 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece56493 u) Further.nil) (by decide +kernel)

theorem piece56491 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56492 u) Further.nil) (by decide +kernel)

theorem piece56490 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56491 u) Further.nil) (by decide +kernel)

theorem piece56489 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56490 u) Further.nil) (by decide +kernel)

theorem piece56488 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56489 u) (Further.cons (piece56494 u) (Further.cons (piece56496 u) Further.nil))) (by decide +kernel)

theorem piece56487 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56486 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56485 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,8,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56484 (u : Orders) : Barrier 938 469 [(38,5,8),(39,8,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece56485 u) Further.nil) (by decide +kernel)

theorem piece56483 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece56484 u) (Further.cons (piece56486 u) (Further.cons (piece56487 u) Further.nil))) (by decide +kernel)

theorem piece56482 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,0),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56481 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9174 (part16 u))
    (Further.cons (piece56482 u) Further.nil) (by decide +kernel)

theorem piece56480 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece56481 u) Further.nil) (by decide +kernel)

theorem piece56479 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56478 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece56479 u) Further.nil) (by decide +kernel)

theorem piece56477 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece56478 u) Further.nil) (by decide +kernel)

theorem piece56476 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56475 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56474 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56475 u) Further.nil) (by decide +kernel)

theorem piece56473 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56474 u) (Further.cons (piece56476 u) Further.nil)) (by decide +kernel)

theorem piece56472 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56473 u) Further.nil) (by decide +kernel)

theorem piece56471 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56472 u) (Further.cons (piece56477 u) Further.nil)) (by decide +kernel)

theorem piece56470 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece56471 u) Further.nil) (by decide +kernel)

theorem piece56469 (u : Orders) : Barrier 938 469 [(33,14,5),(34,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56468 (u : Orders) : Barrier 938 469 [(31,13,5),(33,13,5),(34,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56467 (u : Orders) : Barrier 938 469 [(33,13,5),(34,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece56468 u) Further.nil) (by decide +kernel)

theorem piece56466 (u : Orders) : Barrier 938 469 [(34,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece56467 u) (Further.cons (piece56469 u) Further.nil)) (by decide +kernel)

theorem piece56465 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece56466 u) Further.nil) (by decide +kernel)

theorem piece56464 (u : Orders) : Barrier 938 469 [(33,14,5),(36,9,0),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line9270 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56463 (u : Orders) : Barrier 938 469 [(33,13,5),(36,9,0),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56462 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece56463 u) (Further.cons (piece56464 u) Further.nil)) (by decide +kernel)

theorem piece56461 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9252 (part16 u))
    (Further.cons (piece56462 u) (Further.cons (piece56465 u) Further.nil)) (by decide +kernel)

theorem piece56460 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece56461 u) Further.nil) (by decide +kernel)

theorem piece56459 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56458 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece56459 u) Further.nil) (by decide +kernel)

theorem piece56457 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece56458 u) Further.nil) (by decide +kernel)

theorem piece56456 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56455 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56456 u) Further.nil) (by decide +kernel)

theorem piece56454 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56455 u) Further.nil) (by decide +kernel)

theorem piece56453 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56454 u) (Further.cons (piece56457 u) Further.nil)) (by decide +kernel)

theorem piece56452 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56451 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece56452 u) Further.nil) (by decide +kernel)

theorem piece56450 (u : Orders) : Barrier 938 469 [(34,13,0),(37,10,10),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line294 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56449 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece56450 u) Further.nil) (by decide +kernel)

theorem piece56448 (u : Orders) : Barrier 938 469 [(28,19,17),(30,14,17),(33,14,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56447 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9278 (part17 u))
    (Further.cons (piece56448 u) Further.nil) (by decide +kernel)

theorem piece56446 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece56447 u) Further.nil) (by decide +kernel)

theorem piece56445 (u : Orders) : Barrier 938 469 [(33,13,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56444 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,17),(32,15,14),(33,10,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56443 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,10,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9263 (part17 u))
    (Further.cons (piece56444 u) Further.nil) (by decide +kernel)

theorem piece56442 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece56443 u) Further.nil) (by decide +kernel)

theorem piece56441 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56440 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56439 (u : Orders) : Barrier 938 469 [(33,10,14),(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9276 (part17 u))
    (Further.cons (piece56440 u) (Further.cons (piece56441 u) (Further.cons (piece56442 u) Further.nil))) (by decide +kernel)

theorem piece56438 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece56439 u) (Further.cons (piece56445 u) (Further.cons (piece56446 u) Further.nil))) (by decide +kernel)

theorem piece56437 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece56438 u) Further.nil) (by decide +kernel)

theorem piece56436 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56435 (u : Orders) : Barrier 938 469 [(27,0,20),(31,15,16),(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56434 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1289 (part3 u))
    (Further.cons (piece56435 u) Further.nil) (by decide +kernel)

theorem piece56433 (u : Orders) : Barrier 938 469 [(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece56434 u) Further.nil) (by decide +kernel)

theorem piece56432 (u : Orders) : Barrier 938 469 [(32,14,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56431 (u : Orders) : Barrier 938 469 [(32,13,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56430 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece56431 u) (Further.cons (piece56432 u) (Further.cons (piece56433 u) Further.nil))) (by decide +kernel)

theorem piece56429 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56430 u) Further.nil) (by decide +kernel)

theorem piece56428 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56427 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56428 u) (Further.cons (piece56429 u) (Further.cons (piece56436 u) (Further.cons (piece56437 u) Further.nil)))) (by decide +kernel)

theorem piece56426 (u : Orders) : Barrier 938 469 [(34,13,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56425 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,8),(31,15,5),(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9274 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56424 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9271 (part17 u))
    (Further.cons (piece56425 u) Further.nil) (by decide +kernel)

theorem piece56423 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece56424 u) Further.nil) (by decide +kernel)

theorem piece56422 (u : Orders) : Barrier 938 469 [(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece56423 u) Further.nil) (by decide +kernel)

theorem piece56421 (u : Orders) : Barrier 938 469 [(30,14,8),(31,14,5),(32,14,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9270 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56420 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece56421 u) Further.nil) (by decide +kernel)

theorem piece56419 (u : Orders) : Barrier 938 469 [(32,14,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece56420 u) Further.nil) (by decide +kernel)

theorem piece56418 (u : Orders) : Barrier 938 469 [(30,13,8),(32,13,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56417 (u : Orders) : Barrier 938 469 [(32,13,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece56418 u) Further.nil) (by decide +kernel)

theorem piece56416 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9272 (part17 u))
    (Further.cons (piece56417 u) (Further.cons (piece56419 u) (Further.cons (piece56422 u) Further.nil))) (by decide +kernel)

theorem piece56415 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece56416 u) (Further.cons (piece56426 u) Further.nil)) (by decide +kernel)

theorem piece56414 (u : Orders) : Barrier 938 469 [(28,19,8),(33,14,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56413 (u : Orders) : Barrier 938 469 [(28,18,8),(33,14,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56412 (u : Orders) : Barrier 938 469 [(33,14,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9270 (part17 u))
    (Further.cons (piece56413 u) (Further.cons (piece56414 u) Further.nil)) (by decide +kernel)

theorem piece56411 (u : Orders) : Barrier 938 469 [(29,18,8),(33,13,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56410 (u : Orders) : Barrier 938 469 [(33,13,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9269 (part17 u))
    (Further.cons (piece56411 u) Further.nil) (by decide +kernel)

theorem piece56409 (u : Orders) : Barrier 938 469 [(27,20,20),(30,15,8),(32,15,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line9275 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56408 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(30,15,8),(32,15,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line9275 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56407 (u : Orders) : Barrier 938 469 [(27,19,20),(30,15,8),(32,15,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line9274 (part17 u))
    (Further.cons (piece56408 u) Further.nil) (by decide +kernel)

theorem piece56406 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,8),(32,15,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9274 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56405 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9271 (part17 u))
    (Further.cons (piece56406 u) (Further.cons (piece56407 u) (Further.cons (piece56409 u) Further.nil))) (by decide +kernel)

theorem piece56404 (u : Orders) : Barrier 938 469 [(32,15,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece56405 u) Further.nil) (by decide +kernel)

theorem piece56403 (u : Orders) : Barrier 938 469 [(28,18,8),(30,14,8),(32,14,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56402 (u : Orders) : Barrier 938 469 [(30,14,8),(32,14,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9270 (part17 u))
    (Further.cons (piece56403 u) Further.nil) (by decide +kernel)

theorem piece56401 (u : Orders) : Barrier 938 469 [(32,14,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece56402 u) Further.nil) (by decide +kernel)

theorem piece56400 (u : Orders) : Barrier 938 469 [(29,18,8),(30,13,8),(32,13,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56399 (u : Orders) : Barrier 938 469 [(30,13,8),(32,13,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9269 (part17 u))
    (Further.cons (piece56400 u) Further.nil) (by decide +kernel)

theorem piece56398 (u : Orders) : Barrier 938 469 [(32,13,5),(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece56399 u) Further.nil) (by decide +kernel)

theorem piece56397 (u : Orders) : Barrier 938 469 [(33,10,5),(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9272 (part17 u))
    (Further.cons (piece56398 u) (Further.cons (piece56401 u) (Further.cons (piece56404 u) Further.nil))) (by decide +kernel)

theorem piece56396 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9268 (part17 u))
    (Further.cons (piece56397 u) (Further.cons (piece56410 u) (Further.cons (piece56412 u) Further.nil))) (by decide +kernel)

theorem piece56395 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9256 (part17 u))
    (Further.cons (piece56396 u) Further.nil) (by decide +kernel)

theorem piece56394 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece56395 u) (Further.cons (piece56415 u) Further.nil)) (by decide +kernel)

theorem piece56393 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56392 (u : Orders) : Barrier 938 469 [(33,14,12),(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece56393 u) Further.nil) (by decide +kernel)

theorem piece56391 (u : Orders) : Barrier 938 469 [(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56390 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56391 u) (Further.cons (piece56392 u) Further.nil)) (by decide +kernel)

theorem piece56389 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56390 u) Further.nil) (by decide +kernel)

theorem piece56388 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56389 u) Further.nil) (by decide +kernel)

theorem piece56387 (u : Orders) : Barrier 938 469 [(33,14,5),(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56386 (u : Orders) : Barrier 938 469 [(31,13,5),(33,13,5),(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56385 (u : Orders) : Barrier 938 469 [(33,13,5),(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece56386 u) Further.nil) (by decide +kernel)

theorem piece56384 (u : Orders) : Barrier 938 469 [(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece56385 u) (Further.cons (piece56387 u) Further.nil)) (by decide +kernel)

theorem piece56383 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece56384 u) Further.nil) (by decide +kernel)

theorem piece56382 (u : Orders) : Barrier 938 469 [(28,19,8),(33,14,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56381 (u : Orders) : Barrier 938 469 [(28,18,8),(33,14,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56380 (u : Orders) : Barrier 938 469 [(33,14,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line9270 (part17 u))
    (Further.cons (piece56381 u) (Further.cons (piece56382 u) Further.nil)) (by decide +kernel)

theorem piece56379 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(33,13,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56378 (u : Orders) : Barrier 938 469 [(29,18,8),(33,13,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line9270 (part17 u))
    (Further.cons (piece56379 u) Further.nil) (by decide +kernel)

theorem piece56377 (u : Orders) : Barrier 938 469 [(33,13,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    (Further.cons (piece56378 u) Further.nil) (by decide +kernel)

theorem piece56376 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9268 (part17 u))
    (Further.cons (piece56377 u) (Further.cons (piece56380 u) Further.nil)) (by decide +kernel)

theorem piece56375 (u : Orders) : Barrier 938 469 [(37,9,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece56376 u) (Further.cons (piece56383 u) Further.nil)) (by decide +kernel)

theorem piece56374 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56373 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece56374 u) Further.nil) (by decide +kernel)

theorem piece56372 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,8),(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56371 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56372 u) Further.nil) (by decide +kernel)

theorem piece56370 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56371 u) Further.nil) (by decide +kernel)

theorem piece56369 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56370 u) Further.nil) (by decide +kernel)

theorem piece56368 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56369 u) (Further.cons (piece56373 u) Further.nil)) (by decide +kernel)

theorem piece56367 (u : Orders) : Barrier 938 469 [(34,13,2),(36,8,2),(37,8,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56366 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece56367 u) Further.nil) (by decide +kernel)

theorem piece56365 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56364 (u : Orders) : Barrier 938 469 [(37,8,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece56365 u) (Further.cons (piece56366 u) Further.nil)) (by decide +kernel)

theorem piece56363 (u : Orders) : Barrier 938 469 [(24,23,0),(27,17,20),(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line190 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56362 (u : Orders) : Barrier 938 469 [(24,0,0),(27,17,20),(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line189 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56361 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line188 (part0 u)) (line9264 (part17 u))
    (Further.cons (piece56362 u) (Further.cons (piece56363 u) Further.nil)) (by decide +kernel)

theorem piece56360 (u : Orders) : Barrier 938 469 [(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9262 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece56361 u) Further.nil) (by decide +kernel)

theorem piece56359 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line187 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece56360 u) Further.nil) (by decide +kernel)

theorem piece56358 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line200 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece56359 u) Further.nil) (by decide +kernel)

theorem piece56357 (u : Orders) : Barrier 938 469 [(36,11,8),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56356 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56355 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece56356 u) Further.nil) (by decide +kernel)

theorem piece56354 (u : Orders) : Barrier 938 469 [(36,11,2),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line9259 (part17 u))
    (Further.cons (piece56355 u) Further.nil) (by decide +kernel)

theorem piece56353 (u : Orders) : Barrier 938 469 [(36,11,0),(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56352 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56353 u) (Further.cons (piece56354 u) (Further.cons (piece56357 u) (Further.cons (piece56358 u) Further.nil)))) (by decide +kernel)

theorem piece56351 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,0,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line179 (part0 u)) (line9257 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56350 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line186 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece56351 u) Further.nil) (by decide +kernel)

theorem piece56349 (u : Orders) : Barrier 938 469 [(37,0,8),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece56350 u) Further.nil) (by decide +kernel)

theorem piece56348 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line184 (part0 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56347 (u : Orders) : Barrier 938 469 [(37,0,0),(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece56348 u) Further.nil) (by decide +kernel)

theorem piece56346 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9207 (part16 u))
    (Further.append
      (Further.cons (piece56347 u) (Further.cons (piece56349 u) (Further.cons (piece56352 u) (Further.cons (piece56364 u) (Further.cons (piece56368 u) Further.nil)))))
      (Further.cons (piece56375 u) (Further.cons (piece56388 u) (Further.cons (piece56394 u) (Further.cons (piece56427 u) (Further.cons (piece56449 u) Further.nil)))))) (by decide +kernel)

theorem piece56345 (u : Orders) : Barrier 938 469 [(38,5,5),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56344 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,5,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9253 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56343 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9252 (part16 u))
    (Further.cons (piece56344 u) Further.nil) (by decide +kernel)

theorem piece56342 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece56343 u) Further.nil) (by decide +kernel)

theorem piece56341 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9202 (part16 u))
    (Further.cons (piece56342 u) (Further.cons (piece56345 u) (Further.cons (piece56346 u) (Further.cons (piece56451 u) (Further.cons (piece56453 u) (Further.cons (piece56460 u) (Further.cons (piece56470 u) Further.nil))))))) (by decide +kernel)

theorem piece56340 (u : Orders) : Barrier 938 469 [(32,15,0),(34,10,12),(37,10,10),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56339 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9250 (part16 u))
    (Further.cons (piece56340 u) Further.nil) (by decide +kernel)

theorem piece56338 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9249 (part16 u))
    (Further.cons (piece56339 u) Further.nil) (by decide +kernel)

theorem piece56337 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56336 (u : Orders) : Barrier 938 469 [(33,13,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56335 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,7),(32,15,5),(33,10,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9247 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56334 (u : Orders) : Barrier 938 469 [(30,15,7),(32,15,5),(33,10,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9246 (part16 u))
    (Further.cons (piece56335 u) Further.nil) (by decide +kernel)

theorem piece56333 (u : Orders) : Barrier 938 469 [(32,15,5),(33,10,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9245 (part16 u))
    (Further.cons (piece56334 u) Further.nil) (by decide +kernel)

theorem piece56332 (u : Orders) : Barrier 938 469 [(32,14,5),(33,10,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9244 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56331 (u : Orders) : Barrier 938 469 [(32,13,5),(33,10,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9243 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56330 (u : Orders) : Barrier 938 469 [(33,10,0),(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9241 (part16 u))
    (Further.cons (piece56331 u) (Further.cons (piece56332 u) (Further.cons (piece56333 u) Further.nil))) (by decide +kernel)

theorem piece56329 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9240 (part16 u))
    (Further.cons (piece56330 u) (Further.cons (piece56336 u) (Further.cons (piece56337 u) Further.nil))) (by decide +kernel)

theorem piece56328 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9242 (part16 u))
    (Further.cons (piece56329 u) Further.nil) (by decide +kernel)

theorem piece56327 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9239 (part16 u))
    (Further.cons (piece56328 u) Further.nil) (by decide +kernel)

theorem piece56326 (u : Orders) : Barrier 938 469 [(33,14,0),(36,9,0),(37,9,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56325 (u : Orders) : Barrier 938 469 [(33,13,0),(36,9,0),(37,9,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56324 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9240 (part16 u))
    (Further.cons (piece56325 u) (Further.cons (piece56326 u) Further.nil)) (by decide +kernel)

theorem piece56323 (u : Orders) : Barrier 938 469 [(37,9,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9239 (part16 u))
    (Further.cons (piece56324 u) Further.nil) (by decide +kernel)

theorem piece56322 (u : Orders) : Barrier 938 469 [(37,8,0),(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9239 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56321 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9238 (part16 u))
    (Further.cons (piece56322 u) (Further.cons (piece56323 u) (Further.cons (piece56327 u) (Further.cons (piece56338 u) Further.nil)))) (by decide +kernel)

theorem piece56320 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56319 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    (Further.cons (piece56320 u) Further.nil) (by decide +kernel)

theorem piece56318 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56319 u) Further.nil) (by decide +kernel)

theorem piece56317 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56318 u) Further.nil) (by decide +kernel)

theorem piece56316 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56317 u) Further.nil) (by decide +kernel)

theorem piece56315 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56314 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56315 u) Further.nil) (by decide +kernel)

theorem piece56313 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56314 u) Further.nil) (by decide +kernel)

theorem piece56312 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece56313 u) Further.nil) (by decide +kernel)

theorem piece56311 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece56312 u) Further.nil) (by decide +kernel)

theorem piece56310 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56309 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    (Further.cons (piece56310 u) Further.nil) (by decide +kernel)

theorem piece56308 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56309 u) Further.nil) (by decide +kernel)

theorem piece56307 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56308 u) Further.nil) (by decide +kernel)

theorem piece56306 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56307 u) Further.nil) (by decide +kernel)

theorem piece56305 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece56306 u) (Further.cons (piece56311 u) Further.nil)) (by decide +kernel)

theorem piece56304 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56305 u) (Further.cons (piece56316 u) Further.nil)) (by decide +kernel)

theorem piece56303 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56302 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56301 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56302 u) Further.nil) (by decide +kernel)

theorem piece56300 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56301 u) (Further.cons (piece56303 u) Further.nil)) (by decide +kernel)

theorem piece56299 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56300 u) Further.nil) (by decide +kernel)

theorem piece56298 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece56299 u) Further.nil) (by decide +kernel)

theorem piece56297 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece56298 u) Further.nil) (by decide +kernel)

theorem piece56296 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56295 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece56296 u) Further.nil) (by decide +kernel)

theorem piece56294 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56295 u) Further.nil) (by decide +kernel)

theorem piece56293 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56294 u) Further.nil) (by decide +kernel)

theorem piece56292 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56293 u) Further.nil) (by decide +kernel)

theorem piece56291 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56292 u) Further.nil) (by decide +kernel)

theorem piece56290 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece56291 u) Further.nil) (by decide +kernel)

theorem piece56289 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56288 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece56289 u) Further.nil) (by decide +kernel)

theorem piece56287 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece56288 u) Further.nil) (by decide +kernel)

theorem piece56286 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56287 u) Further.nil) (by decide +kernel)

theorem piece56285 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56284 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56285 u) Further.nil) (by decide +kernel)

theorem piece56283 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56284 u) Further.nil) (by decide +kernel)

theorem piece56282 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56281 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56282 u) Further.nil) (by decide +kernel)

theorem piece56280 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece56281 u) Further.nil) (by decide +kernel)

theorem piece56279 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56278 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56279 u) Further.nil) (by decide +kernel)

theorem piece56277 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56276 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56277 u) Further.nil) (by decide +kernel)

theorem piece56275 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece56276 u) (Further.cons (piece56278 u) (Further.cons (piece56280 u) Further.nil))) (by decide +kernel)

theorem piece56274 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56275 u) (Further.cons (piece56283 u) Further.nil)) (by decide +kernel)

theorem piece56273 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece56274 u) Further.nil) (by decide +kernel)

theorem piece56272 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece56273 u) Further.nil) (by decide +kernel)

theorem piece56271 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56270 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    (Further.cons (piece56271 u) Further.nil) (by decide +kernel)

theorem piece56269 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56270 u) Further.nil) (by decide +kernel)

theorem piece56268 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56269 u) Further.nil) (by decide +kernel)

theorem piece56267 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56268 u) Further.nil) (by decide +kernel)

theorem piece56266 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56265 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece56266 u) Further.nil) (by decide +kernel)

theorem piece56264 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece56265 u) Further.nil) (by decide +kernel)

theorem piece56263 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56262 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56263 u) Further.nil) (by decide +kernel)

theorem piece56261 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece56262 u) (Further.cons (piece56264 u) Further.nil)) (by decide +kernel)

theorem piece56260 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56261 u) (Further.cons (piece56267 u) Further.nil)) (by decide +kernel)

theorem piece56259 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56258 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece56259 u) Further.nil) (by decide +kernel)

theorem piece56257 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece56258 u) Further.nil) (by decide +kernel)

theorem piece56256 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece56257 u) Further.nil) (by decide +kernel)

theorem piece56255 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece56256 u) Further.nil) (by decide +kernel)

theorem piece56254 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece56255 u) Further.nil) (by decide +kernel)

theorem piece56253 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece56254 u) Further.nil) (by decide +kernel)

theorem piece56252 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,5,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56251 (u : Orders) : Barrier 938 469 [(36,11,9),(37,5,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece56252 u) Further.nil) (by decide +kernel)

theorem piece56250 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece56251 u) Further.nil) (by decide +kernel)

theorem piece56249 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56248 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece56249 u) (Further.cons (piece56250 u) (Further.cons (piece56253 u) (Further.cons (piece56260 u) (Further.cons (piece56272 u) Further.nil))))) (by decide +kernel)

theorem piece56247 (u : Orders) : Barrier 938 469 [(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece56246 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece56247 u) Further.nil) (by decide +kernel)

theorem piece56245 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56246 u) Further.nil) (by decide +kernel)

theorem piece56244 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece56245 u) Further.nil) (by decide +kernel)

theorem piece56243 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56242 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56243 u) Further.nil) (by decide +kernel)

theorem piece56241 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece56242 u) Further.nil) (by decide +kernel)

theorem piece56240 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56239 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece56240 u) Further.nil) (by decide +kernel)

theorem piece56238 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56237 (u : Orders) : Barrier 938 469 [(37,0,8),(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece56236 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece56237 u) (Further.cons (piece56238 u) (Further.cons (piece56239 u) (Further.cons (piece56241 u) (Further.cons (piece56244 u) Further.nil))))) (by decide +kernel)

theorem piece56235 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece56236 u) (Further.cons (piece56248 u) (Further.cons (piece56286 u) (Further.cons (piece56290 u) (Further.cons (piece56297 u) (Further.cons (piece56304 u) Further.nil)))))) (by decide +kernel)

theorem piece56234 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,13),(37,10,10),(38,5,2),(39,5,2),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9237 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56233 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,5,2),(39,5,2),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9236 (part16 u))
    (Further.cons (piece56234 u) Further.nil) (by decide +kernel)

theorem piece56232 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,2),(39,5,2),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9235 (part16 u))
    (Further.cons (piece56233 u) Further.nil) (by decide +kernel)

theorem piece56231 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,2),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9234 (part16 u))
    (Further.cons (piece56232 u) Further.nil) (by decide +kernel)

theorem piece56230 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9233 (part16 u))
    (Further.cons (piece56231 u) Further.nil) (by decide +kernel)

theorem piece56229 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,0),(39,5,0),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56228 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,0),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9174 (part16 u))
    (Further.cons (piece56229 u) Further.nil) (by decide +kernel)

theorem piece56227 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece56228 u) Further.nil) (by decide +kernel)

theorem piece56226 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece56227 u) (Further.cons (piece56230 u) (Further.cons (piece56235 u) (Further.cons (piece56321 u) (Further.cons (piece56341 u) (Further.cons (piece56480 u) (Further.cons (piece56483 u) (Further.cons (piece56488 u) Further.nil)))))))) (by decide +kernel)

theorem piece56508 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56507 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56506 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece56507 u) (Further.cons (piece56508 u) Further.nil)) (by decide +kernel)

theorem piece56505 (u : Orders) : Barrier 938 469 [(38,8,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56504 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56503 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece56504 u) Further.nil) (by decide +kernel)

theorem piece56502 (u : Orders) : Barrier 938 469 [(38,5,10),(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9281 (part17 u))
    (Further.cons (piece56503 u) Further.nil) (by decide +kernel)

theorem piece56501 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece56502 u) (Further.cons (piece56505 u) (Further.cons (piece56506 u) Further.nil))) (by decide +kernel)

theorem piece56500 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9280 (part17 u))
    (Further.cons (piece56501 u) Further.nil) (by decide +kernel)

theorem piece56499 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9169 (part16 u))
    (Further.cons (piece56500 u) Further.nil) (by decide +kernel)

theorem piece56509 (u : Orders) : Barrier 938 469 [(42,5,9),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56510 (u : Orders) : Barrier 938 469 [(42,36,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1026 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56511 (u : Orders) : Barrier 938 469 [(42,43,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56512 (u : Orders) : Barrier 938 469 [(42,43,9),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56513 (u : Orders) : Barrier 938 469 [(42,44,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9284 (part17 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56514 (u : Orders) : Barrier 938 469 [(42,45,6),(43,0,2),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9285 (part17 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56516 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56515 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9286 (part17 u))
    (Further.cons (piece56516 u) Further.nil) (by decide +kernel)

theorem piece56540 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56539 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9231 (part16 u))
    (Further.cons (piece56540 u) Further.nil) (by decide +kernel)

theorem piece56538 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9230 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56537 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9220 (part16 u))
    (Further.cons (piece56538 u) Further.nil) (by decide +kernel)

theorem piece56536 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9200 (part16 u))
    (Further.cons (piece56537 u) Further.nil) (by decide +kernel)

theorem piece56535 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56534 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56533 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece56534 u) Further.nil) (by decide +kernel)

theorem piece56532 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece56533 u) (Further.cons (piece56535 u) (Further.cons (piece56536 u) Further.nil))) (by decide +kernel)

theorem piece56531 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56530 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9163 (part16 u))
    (Further.cons (piece56531 u) Further.nil) (by decide +kernel)

theorem piece56529 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9162 (part16 u))
    (Further.cons (piece56530 u) (Further.cons (piece56532 u) (Further.cons (piece56539 u) Further.nil))) (by decide +kernel)

theorem piece56528 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9289 (part17 u))
    Further.nil (by decide +kernel)

theorem piece56527 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56526 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56525 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56526 u) Further.nil) (by decide +kernel)

theorem piece56524 (u : Orders) : Barrier 938 469 [(35,8,2),(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56523 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(40,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9288 (part17 u))
    (Further.cons (piece56524 u) Further.nil) (by decide +kernel)

theorem piece56522 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9190 (part16 u))
    (Further.cons (piece56523 u) Further.nil) (by decide +kernel)

theorem piece56521 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9165 (part16 u))
    (Further.cons (piece56522 u) (Further.cons (piece56525 u) Further.nil)) (by decide +kernel)

theorem piece56520 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line9171 (part16 u))
    (Further.cons (piece56521 u) (Further.cons (piece56527 u) Further.nil)) (by decide +kernel)

theorem piece56519 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56518 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line9162 (part16 u))
    Further.nil (by decide +kernel)

theorem piece56517 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9287 (part17 u))
    (Further.cons (piece56518 u) (Further.cons (piece56519 u) (Further.cons (piece56520 u) (Further.cons (piece56528 u) (Further.cons (piece56529 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
