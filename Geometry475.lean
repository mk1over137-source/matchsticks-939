-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece200188 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,7,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200187 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1149 (part2 u))
    (Further.cons (piece200188 u) Further.nil) (by decide +kernel)

theorem piece200186 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1148 (part2 u))
    (Further.cons (piece200187 u) Further.nil) (by decide +kernel)

theorem piece200185 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200184 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece200185 u) Further.nil) (by decide +kernel)

theorem piece200183 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200184 u) Further.nil) (by decide +kernel)

theorem piece200182 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200181 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,7,7),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200180 (u : Orders) : Barrier 938 469 [(37,10,7),(39,7,7),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1149 (part2 u))
    (Further.cons (piece200181 u) Further.nil) (by decide +kernel)

theorem piece200179 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1148 (part2 u))
    (Further.cons (piece200180 u) Further.nil) (by decide +kernel)

theorem piece200178 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(39,7,6),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200177 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece200178 u) Further.nil) (by decide +kernel)

theorem piece200176 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200177 u) Further.nil) (by decide +kernel)

theorem piece200175 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200174 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,8),(38,7,8),(39,7,4),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line63 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200173 (u : Orders) : Barrier 938 469 [(34,13,12),(37,10,8),(38,7,8),(39,7,4),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200172 (u : Orders) : Barrier 938 469 [(37,10,8),(38,7,8),(39,7,4),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line44 (part0 u))
    (Further.cons (piece200173 u) (Further.cons (piece200174 u) Further.nil)) (by decide +kernel)

theorem piece200171 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line50 (part0 u))
    (Further.cons (piece200172 u) Further.nil) (by decide +kernel)

theorem piece200170 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,4),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200169 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line43 (part0 u))
    (Further.cons (piece200170 u) (Further.cons (piece200171 u) Further.nil)) (by decide +kernel)

theorem piece200168 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece200169 u) (Further.cons (piece200175 u) (Further.cons (piece200176 u) (Further.cons (piece200179 u) Further.nil)))) (by decide +kernel)

theorem piece200167 (u : Orders) : Barrier 938 469 [(37,0,7),(38,0,7),(39,6,7),(40,6,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200166 (u : Orders) : Barrier 938 469 [(38,0,7),(39,6,7),(40,6,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1148 (part2 u))
    (Further.cons (piece200167 u) Further.nil) (by decide +kernel)

theorem piece200165 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1147 (part2 u))
    (Further.cons (piece200166 u) Further.nil) (by decide +kernel)

theorem piece200164 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line1238 (part2 u))
    (Further.cons (piece200165 u) Further.nil) (by decide +kernel)

theorem piece200163 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200162 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200163 u) Further.nil) (by decide +kernel)

theorem piece200161 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece200162 u) Further.nil) (by decide +kernel)

theorem piece200160 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200159 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1177 (part2 u))
    (Further.cons (piece200160 u) Further.nil) (by decide +kernel)

theorem piece200158 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1176 (part2 u))
    (Further.cons (piece200159 u) Further.nil) (by decide +kernel)

theorem piece200157 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece200158 u) Further.nil) (by decide +kernel)

theorem piece200156 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1173 (part2 u))
    (Further.cons (piece200157 u) Further.nil) (by decide +kernel)

theorem piece200155 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece200156 u) Further.nil) (by decide +kernel)

theorem piece200154 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200153 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200154 u) Further.nil) (by decide +kernel)

theorem piece200152 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece200153 u) Further.nil) (by decide +kernel)

theorem piece200151 (u : Orders) : Barrier 938 469 [(32,6,13),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200150 (u : Orders) : Barrier 938 469 [(32,0,13),(34,4,13),(37,0,9),(38,0,9),(39,6,5),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20624 (part44 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200149 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,5),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line1182 (part2 u))
    (Further.cons (piece200150 u) (Further.cons (piece200151 u) Further.nil)) (by decide +kernel)

theorem piece200148 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece200149 u) Further.nil) (by decide +kernel)

theorem piece200147 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1173 (part2 u))
    (Further.cons (piece200148 u) Further.nil) (by decide +kernel)

theorem piece200146 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece200147 u) Further.nil) (by decide +kernel)

theorem piece200145 (u : Orders) : Barrier 938 469 [(29,0,18),(30,2,13),(32,6,13),(34,4,13),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9196 (part16 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200144 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(34,4,13),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line81 (part0 u))
    (Further.cons (piece200145 u) Further.nil) (by decide +kernel)

theorem piece200143 (u : Orders) : Barrier 938 469 [(32,6,13),(34,4,13),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line85 (part0 u))
    (Further.cons (piece200144 u) Further.nil) (by decide +kernel)

theorem piece200142 (u : Orders) : Barrier 938 469 [(32,0,13),(34,4,13),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20624 (part44 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200141 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line88 (part0 u))
    (Further.cons (piece200142 u) (Further.cons (piece200143 u) Further.nil)) (by decide +kernel)

theorem piece200140 (u : Orders) : Barrier 938 469 [(33,4,14),(34,4,9),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200139 (u : Orders) : Barrier 938 469 [(29,0,18),(30,2,13),(32,6,13),(33,4,13),(34,4,9),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9196 (part16 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200138 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(33,4,13),(34,4,9),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line81 (part0 u))
    (Further.cons (piece200139 u) Further.nil) (by decide +kernel)

theorem piece200137 (u : Orders) : Barrier 938 469 [(32,6,13),(33,4,13),(34,4,9),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line85 (part0 u))
    (Further.cons (piece200138 u) Further.nil) (by decide +kernel)

theorem piece200136 (u : Orders) : Barrier 938 469 [(33,4,13),(34,4,9),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line88 (part0 u))
    (Further.cons (piece200137 u) Further.nil) (by decide +kernel)

theorem piece200135 (u : Orders) : Barrier 938 469 [(34,4,9),(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line80 (part0 u))
    (Further.cons (piece200136 u) (Further.cons (piece200140 u) Further.nil)) (by decide +kernel)

theorem piece200134 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line79 (part0 u))
    (Further.cons (piece200135 u) (Further.cons (piece200141 u) Further.nil)) (by decide +kernel)

theorem piece200133 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line75 (part0 u))
    (Further.cons (piece200134 u) Further.nil) (by decide +kernel)

theorem piece200132 (u : Orders) : Barrier 938 469 [(33,4,13),(34,4,13),(35,2,8),(37,0,8),(38,0,8),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200131 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,8),(37,0,8),(38,0,8),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line60 (part0 u))
    (Further.cons (piece200132 u) Further.nil) (by decide +kernel)

theorem piece200130 (u : Orders) : Barrier 938 469 [(34,4,12),(35,2,8),(37,0,8),(38,0,8),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200129 (u : Orders) : Barrier 938 469 [(35,2,8),(37,0,8),(38,0,8),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line44 (part0 u))
    (Further.cons (piece200130 u) (Further.cons (piece200131 u) Further.nil)) (by decide +kernel)

theorem piece200128 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line77 (part0 u))
    (Further.cons (piece200129 u) Further.nil) (by decide +kernel)

theorem piece200127 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line50 (part0 u))
    (Further.cons (piece200128 u) Further.nil) (by decide +kernel)

theorem piece200126 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line43 (part0 u))
    (Further.cons (piece200127 u) (Further.cons (piece200133 u) Further.nil)) (by decide +kernel)

theorem piece200125 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece200126 u) (Further.cons (piece200146 u) (Further.cons (piece200152 u) Further.nil))) (by decide +kernel)

theorem piece200124 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200123 (u : Orders) : Barrier 938 469 [(28,18,19),(29,12,15),(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200122 (u : Orders) : Barrier 938 469 [(28,12,19),(29,12,15),(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200121 (u : Orders) : Barrier 938 469 [(29,12,15),(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9329 (part17 u)) (line1226 (part2 u))
    (Further.cons (piece200122 u) (Further.cons (piece200123 u) Further.nil)) (by decide +kernel)

theorem piece200120 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line2872 (part5 u))
    (Further.cons (piece200121 u) (Further.cons (piece200124 u) Further.nil)) (by decide +kernel)

theorem piece200119 (u : Orders) : Barrier 938 469 [(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1189 (part2 u))
    (Further.cons (piece200120 u) Further.nil) (by decide +kernel)

theorem piece200118 (u : Orders) : Barrier 938 469 [(36,4,11),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1190 (part2 u))
    (Further.cons (piece200119 u) Further.nil) (by decide +kernel)

theorem piece200117 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200116 (u : Orders) : Barrier 938 469 [(35,12,12),(36,4,7),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1429 (part3 u))
    (Further.cons (piece200117 u) Further.nil) (by decide +kernel)

theorem piece200115 (u : Orders) : Barrier 938 469 [(36,4,7),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1198 (part2 u))
    (Further.cons (piece200116 u) Further.nil) (by decide +kernel)

theorem piece200114 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1149 (part2 u))
    (Further.cons (piece200115 u) (Further.cons (piece200118 u) Further.nil)) (by decide +kernel)

theorem piece200113 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1238 (part2 u))
    (Further.cons (piece200114 u) Further.nil) (by decide +kernel)

theorem piece200112 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200111 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1138 (part2 u))
    (Further.cons (piece200112 u) Further.nil) (by decide +kernel)

theorem piece200110 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200111 u) Further.nil) (by decide +kernel)

theorem piece200109 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece200110 u) Further.nil) (by decide +kernel)

theorem piece200108 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200107 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece200108 u) Further.nil) (by decide +kernel)

theorem piece200106 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1191 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200105 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200104 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1147 (part2 u))
    (Further.cons (piece200105 u) Further.nil) (by decide +kernel)

theorem piece200103 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200102 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200103 u) Further.nil) (by decide +kernel)

theorem piece200101 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200100 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,4),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200099 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line43 (part0 u))
    (Further.cons (piece200100 u) Further.nil) (by decide +kernel)

theorem piece200098 (u : Orders) : Barrier 938 469 [(40,0,4),(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece200099 u) (Further.cons (piece200101 u) (Further.cons (piece200102 u) (Further.cons (piece200104 u) (Further.cons (piece200106 u) Further.nil))))) (by decide +kernel)

theorem piece200097 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1132 (part2 u))
    (Further.append
      (Further.cons (piece200098 u) (Further.cons (piece200107 u) (Further.cons (piece200109 u) (Further.cons (piece200113 u) (Further.cons (piece200125 u) (Further.cons (piece200155 u) Further.nil))))))
      (Further.cons (piece200161 u) (Further.cons (piece200164 u) (Further.cons (piece200168 u) (Further.cons (piece200182 u) (Further.cons (piece200183 u) (Further.cons (piece200186 u) Further.nil))))))) (by decide +kernel)

theorem piece200210 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,7,9),(40,7,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line1183 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200209 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,9),(40,7,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece200210 u) Further.nil) (by decide +kernel)

theorem piece200208 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1173 (part2 u))
    (Further.cons (piece200209 u) Further.nil) (by decide +kernel)

theorem piece200207 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece200208 u) Further.nil) (by decide +kernel)

theorem piece200206 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200205 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece200206 u) Further.nil) (by decide +kernel)

theorem piece200204 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200203 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1177 (part2 u))
    (Further.cons (piece200204 u) Further.nil) (by decide +kernel)

theorem piece200202 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1176 (part2 u))
    (Further.cons (piece200203 u) Further.nil) (by decide +kernel)

theorem piece200201 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece200202 u) Further.nil) (by decide +kernel)

theorem piece200200 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1173 (part2 u))
    (Further.cons (piece200201 u) Further.nil) (by decide +kernel)

theorem piece200199 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece200200 u) Further.nil) (by decide +kernel)

theorem piece200198 (u : Orders) : Barrier 938 469 [(32,6,13),(34,4,13),(37,0,9),(38,0,9),(40,6,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200197 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line1182 (part2 u))
    (Further.cons (piece200198 u) Further.nil) (by decide +kernel)

theorem piece200196 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1175 (part2 u))
    (Further.cons (piece200197 u) Further.nil) (by decide +kernel)

theorem piece200195 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1173 (part2 u))
    (Further.cons (piece200196 u) Further.nil) (by decide +kernel)

theorem piece200194 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece200195 u) Further.nil) (by decide +kernel)

theorem piece200193 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200192 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece200193 u) Further.nil) (by decide +kernel)

theorem piece200191 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200190 (u : Orders) : Barrier 938 469 [(40,0,4),(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1136 (part2 u))
    (Further.cons (piece200191 u) Further.nil) (by decide +kernel)

theorem piece200189 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1137 (part2 u))
    (Further.cons (piece200190 u) (Further.cons (piece200192 u) (Further.cons (piece200194 u) (Further.cons (piece200199 u) (Further.cons (piece200205 u) (Further.cons (piece200207 u) Further.nil)))))) (by decide +kernel)

theorem piece200232 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200231 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece200232 u) Further.nil) (by decide +kernel)

theorem piece200230 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200231 u) Further.nil) (by decide +kernel)

theorem piece200229 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(39,7,6),(40,7,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200228 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1140 (part2 u))
    (Further.cons (piece200229 u) Further.nil) (by decide +kernel)

theorem piece200227 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200228 u) Further.nil) (by decide +kernel)

theorem piece200226 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece200227 u) Further.nil) (by decide +kernel)

theorem piece200225 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200224 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200225 u) Further.nil) (by decide +kernel)

theorem piece200223 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece200224 u) Further.nil) (by decide +kernel)

theorem piece200222 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(40,6,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200221 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(40,6,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200222 u) Further.nil) (by decide +kernel)

theorem piece200220 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece200221 u) Further.nil) (by decide +kernel)

theorem piece200219 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece200220 u) Further.nil) (by decide +kernel)

theorem piece200218 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200217 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1138 (part2 u))
    (Further.cons (piece200218 u) Further.nil) (by decide +kernel)

theorem piece200216 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200217 u) Further.nil) (by decide +kernel)

theorem piece200215 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece200216 u) Further.nil) (by decide +kernel)

theorem piece200214 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200213 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1135 (part2 u))
    (Further.cons (piece200214 u) Further.nil) (by decide +kernel)

theorem piece200212 (u : Orders) : Barrier 938 469 [(40,0,4),(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1236 (part2 u))
    (Further.cons (piece200213 u) Further.nil) (by decide +kernel)

theorem piece200211 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1239 (part2 u))
    (Further.cons (piece200212 u) (Further.cons (piece200215 u) (Further.cons (piece200219 u) (Further.cons (piece200223 u) (Further.cons (piece200226 u) (Further.cons (piece200230 u) Further.nil)))))) (by decide +kernel)

theorem piece200251 (u : Orders) : Barrier 938 469 [(33,14,11),(36,4,11),(39,0,7),(40,0,7),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17586 (part39 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200250 (u : Orders) : Barrier 938 469 [(36,4,11),(39,0,7),(40,0,7),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17565 (part39 u)) (line1188 (part2 u))
    (Further.cons (piece200251 u) Further.nil) (by decide +kernel)

theorem piece200249 (u : Orders) : Barrier 938 469 [(35,4,12),(36,4,7),(39,0,7),(40,0,7),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17578 (part39 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200248 (u : Orders) : Barrier 938 469 [(36,4,7),(39,0,7),(40,0,7),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line1198 (part2 u))
    (Further.cons (piece200249 u) Further.nil) (by decide +kernel)

theorem piece200247 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line1149 (part2 u))
    (Further.cons (piece200248 u) (Further.cons (piece200250 u) Further.nil)) (by decide +kernel)

theorem piece200246 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1238 (part2 u))
    (Further.cons (piece200247 u) Further.nil) (by decide +kernel)

theorem piece200245 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200244 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1236 (part2 u))
    (Further.cons (piece200245 u) Further.nil) (by decide +kernel)

theorem piece200243 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200242 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1136 (part2 u))
    (Further.cons (piece200243 u) Further.nil) (by decide +kernel)

theorem piece200241 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1191 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200240 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200239 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1147 (part2 u))
    (Further.cons (piece200240 u) Further.nil) (by decide +kernel)

theorem piece200238 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200237 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1146 (part2 u))
    (Further.cons (piece200238 u) Further.nil) (by decide +kernel)

theorem piece200236 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200235 (u : Orders) : Barrier 938 469 [(39,0,4),(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200234 (u : Orders) : Barrier 938 469 [(40,0,4),(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1133 (part2 u))
    (Further.cons (piece200235 u) (Further.cons (piece200236 u) (Further.cons (piece200237 u) (Further.cons (piece200239 u) (Further.cons (piece200241 u) Further.nil))))) (by decide +kernel)

theorem piece200233 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1132 (part2 u))
    (Further.cons (piece200234 u) (Further.cons (piece200242 u) (Further.cons (piece200244 u) (Further.cons (piece200246 u) Further.nil)))) (by decide +kernel)

theorem piece200253 (u : Orders) : Barrier 938 469 [(40,0,4),(41,5,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200252 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1137 (part2 u))
    (Further.cons (piece200253 u) Further.nil) (by decide +kernel)

theorem piece200257 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200256 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1236 (part2 u))
    (Further.cons (piece200257 u) Further.nil) (by decide +kernel)

theorem piece200255 (u : Orders) : Barrier 938 469 [(40,0,4),(41,5,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1236 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200254 (u : Orders) : Barrier 938 469 [(41,5,6),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1239 (part2 u))
    (Further.cons (piece200255 u) (Further.cons (piece200256 u) Further.nil)) (by decide +kernel)

theorem piece200260 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11017 (part22 u))
    Further.nil (by decide +kernel)

theorem piece200259 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11016 (part22 u))
    Further.nil (by decide +kernel)

theorem piece200258 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line2842 (part5 u))
    (Further.cons (piece200259 u) (Further.cons (piece200260 u) Further.nil)) (by decide +kernel)

theorem piece200264 (u : Orders) : Barrier 938 469 [(35,4,12),(38,0,8),(39,0,8),(41,6,3),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24573 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200263 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,3),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line3746 (part7 u))
    (Further.cons (piece200264 u) Further.nil) (by decide +kernel)

theorem piece200262 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,3),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10137 (part20 u))
    (Further.cons (piece200263 u) Further.nil) (by decide +kernel)

theorem piece200261 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1707 (part4 u))
    (Further.cons (piece200262 u) Further.nil) (by decide +kernel)

theorem piece200285 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200284 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200283 (u : Orders) : Barrier 938 469 [(38,4,9),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line2936 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200282 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200281 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200280 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200279 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24577 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200278 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24576 (part54 u))
    (Further.cons (piece200279 u) Further.nil) (by decide +kernel)

theorem piece200277 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3766 (part7 u))
    (Further.cons (piece200278 u) Further.nil) (by decide +kernel)

theorem piece200276 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line2936 (part5 u))
    (Further.cons (piece200277 u) Further.nil) (by decide +kernel)

theorem piece200275 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4312 (part8 u))
    Further.nil (by decide +kernel)

theorem piece200274 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,8),(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3145 (part6 u))
    (Further.cons (piece200275 u) Further.nil) (by decide +kernel)

theorem piece200273 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4121 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200272 (u : Orders) : Barrier 938 469 [(34,4,12),(37,2,8),(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line4284 (part8 u))
    (Further.cons (piece200273 u) Further.nil) (by decide +kernel)

theorem piece200271 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1199 (part2 u))
    (Further.cons (piece200272 u) (Further.cons (piece200274 u) Further.nil)) (by decide +kernel)

theorem piece200270 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line24575 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200269 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line3765 (part7 u))
    (Further.cons (piece200270 u) (Further.cons (piece200271 u) Further.nil)) (by decide +kernel)

theorem piece200268 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24574 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200267 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200266 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1145 (part2 u))
    (Further.append
      (Further.cons (piece200267 u) (Further.cons (piece200268 u) (Further.cons (piece200269 u) (Further.cons (piece200276 u) (Further.cons (piece200280 u) Further.nil)))))
      (Further.cons (piece200281 u) (Further.cons (piece200282 u) (Further.cons (piece200283 u) (Further.cons (piece200284 u) (Further.cons (piece200285 u) Further.nil)))))) (by decide +kernel)

theorem piece200413 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200412 (u : Orders) : Barrier 938 469 [(37,2,8),(38,8,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200411 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line50 (part0 u))
    (Further.cons (piece200412 u) Further.nil) (by decide +kernel)

theorem piece200410 (u : Orders) : Barrier 938 469 [(38,4,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200409 (u : Orders) : Barrier 938 469 [(34,0,13),(37,2,8),(38,4,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16676 (part37 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200408 (u : Orders) : Barrier 938 469 [(37,2,8),(38,4,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line44 (part0 u))
    (Further.cons (piece200409 u) Further.nil) (by decide +kernel)

theorem piece200407 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line50 (part0 u))
    (Further.cons (piece200408 u) Further.nil) (by decide +kernel)

theorem piece200406 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200405 (u : Orders) : Barrier 938 469 [(34,6,12),(37,2,8),(38,2,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200404 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line44 (part0 u))
    (Further.cons (piece200405 u) Further.nil) (by decide +kernel)

theorem piece200403 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line50 (part0 u))
    (Further.cons (piece200404 u) Further.nil) (by decide +kernel)

theorem piece200402 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24579 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200401 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,14),(31,4,14),(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200400 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line98 (part0 u))
    (Further.cons (piece200401 u) Further.nil) (by decide +kernel)

theorem piece200399 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line92 (part0 u))
    (Further.cons (piece200400 u) Further.nil) (by decide +kernel)

theorem piece200398 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,14),(31,2,14),(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200397 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line98 (part0 u))
    (Further.cons (piece200398 u) Further.nil) (by decide +kernel)

theorem piece200396 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line92 (part0 u))
    (Further.cons (piece200397 u) Further.nil) (by decide +kernel)

theorem piece200395 (u : Orders) : Barrier 938 469 [(33,6,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line91 (part0 u))
    (Further.cons (piece200396 u) (Further.cons (piece200399 u) Further.nil)) (by decide +kernel)

theorem piece200394 (u : Orders) : Barrier 938 469 [(23,6,23),(24,4,23),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200393 (u : Orders) : Barrier 938 469 [(24,4,23),(28,0,18),(29,0,18),(31,8,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17679 (part40 u)) (line84 (part0 u))
    (Further.cons (piece200394 u) Further.nil) (by decide +kernel)

theorem piece200392 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line82 (part0 u))
    (Further.cons (piece200393 u) Further.nil) (by decide +kernel)

theorem piece200391 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1171 (part2 u))
    (Further.cons (piece200392 u) Further.nil) (by decide +kernel)

theorem piece200390 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line81 (part0 u))
    (Further.cons (piece200391 u) Further.nil) (by decide +kernel)

theorem piece200389 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(31,4,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200388 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line81 (part0 u))
    (Further.cons (piece200389 u) Further.nil) (by decide +kernel)

theorem piece200387 (u : Orders) : Barrier 938 469 [(30,0,13),(31,4,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200386 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line85 (part0 u))
    (Further.cons (piece200387 u) (Further.cons (piece200388 u) Further.nil)) (by decide +kernel)

theorem piece200385 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(31,2,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200384 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line81 (part0 u))
    (Further.cons (piece200385 u) Further.nil) (by decide +kernel)

theorem piece200383 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line85 (part0 u))
    (Further.cons (piece200384 u) Further.nil) (by decide +kernel)

theorem piece200382 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200381 (u : Orders) : Barrier 938 469 [(33,6,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line90 (part0 u))
    (Further.cons (piece200382 u) (Further.cons (piece200383 u) (Further.cons (piece200386 u) (Further.cons (piece200390 u) Further.nil)))) (by decide +kernel)

theorem piece200380 (u : Orders) : Barrier 938 469 [(33,6,12),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3806 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200379 (u : Orders) : Barrier 938 469 [(33,6,11),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line4167 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200378 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,14),(32,6,14),(33,2,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200377 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,2,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line98 (part0 u))
    (Further.cons (piece200378 u) Further.nil) (by decide +kernel)

theorem piece200376 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line92 (part0 u))
    (Further.cons (piece200377 u) Further.nil) (by decide +kernel)

theorem piece200375 (u : Orders) : Barrier 938 469 [(28,4,18),(32,0,14),(33,2,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200374 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line98 (part0 u))
    (Further.cons (piece200375 u) Further.nil) (by decide +kernel)

theorem piece200373 (u : Orders) : Barrier 938 469 [(33,2,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line89 (part0 u))
    (Further.cons (piece200374 u) (Further.cons (piece200376 u) Further.nil)) (by decide +kernel)

theorem piece200372 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(32,6,13),(33,2,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200371 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(33,2,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line81 (part0 u))
    (Further.cons (piece200372 u) Further.nil) (by decide +kernel)

theorem piece200370 (u : Orders) : Barrier 938 469 [(30,0,13),(32,6,13),(33,2,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200369 (u : Orders) : Barrier 938 469 [(32,6,13),(33,2,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line85 (part0 u))
    (Further.cons (piece200370 u) (Further.cons (piece200371 u) Further.nil)) (by decide +kernel)

theorem piece200368 (u : Orders) : Barrier 938 469 [(32,0,13),(33,2,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200367 (u : Orders) : Barrier 938 469 [(33,2,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line88 (part0 u))
    (Further.cons (piece200368 u) (Further.cons (piece200369 u) Further.nil)) (by decide +kernel)

theorem piece200366 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200365 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line92 (part0 u))
    (Further.cons (piece200366 u) Further.nil) (by decide +kernel)

theorem piece200364 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line109 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200363 (u : Orders) : Barrier 938 469 [(28,4,19),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line105 (part0 u))
    (Further.cons (piece200364 u) Further.nil) (by decide +kernel)

theorem piece200362 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,18),(27,6,18),(28,4,18),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200361 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,18),(27,6,18),(28,4,18),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200360 (u : Orders) : Barrier 938 469 [(25,2,18),(27,6,18),(28,4,18),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line94 (part0 u))
    (Further.cons (piece200361 u) (Further.cons (piece200362 u) Further.nil)) (by decide +kernel)

theorem piece200359 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line108 (part0 u))
    (Further.cons (piece200360 u) Further.nil) (by decide +kernel)

theorem piece200358 (u : Orders) : Barrier 938 469 [(28,4,18),(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line99 (part0 u))
    (Further.cons (piece200359 u) Further.nil) (by decide +kernel)

theorem piece200357 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line98 (part0 u))
    (Further.cons (piece200358 u) (Further.cons (piece200363 u) Further.nil)) (by decide +kernel)

theorem piece200356 (u : Orders) : Barrier 938 469 [(33,0,14),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line89 (part0 u))
    (Further.cons (piece200357 u) (Further.cons (piece200365 u) Further.nil)) (by decide +kernel)

theorem piece200355 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(32,6,13),(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200354 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line81 (part0 u))
    (Further.cons (piece200355 u) Further.nil) (by decide +kernel)

theorem piece200353 (u : Orders) : Barrier 938 469 [(32,6,13),(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line85 (part0 u))
    (Further.cons (piece200354 u) Further.nil) (by decide +kernel)

theorem piece200352 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(32,0,13),(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200351 (u : Orders) : Barrier 938 469 [(29,4,18),(32,0,13),(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1171 (part2 u))
    (Further.cons (piece200352 u) Further.nil) (by decide +kernel)

theorem piece200350 (u : Orders) : Barrier 938 469 [(32,0,13),(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line81 (part0 u))
    (Further.cons (piece200351 u) Further.nil) (by decide +kernel)

theorem piece200349 (u : Orders) : Barrier 938 469 [(33,0,13),(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line88 (part0 u))
    (Further.cons (piece200350 u) (Further.cons (piece200353 u) Further.nil)) (by decide +kernel)

theorem piece200348 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line80 (part0 u))
    (Further.cons (piece200349 u) (Further.cons (piece200356 u) (Further.cons (piece200367 u) (Further.cons (piece200373 u) (Further.cons (piece200379 u) (Further.cons (piece200380 u) (Further.cons (piece200381 u) (Further.cons (piece200395 u) Further.nil)))))))) (by decide +kernel)

theorem piece200347 (u : Orders) : Barrier 938 469 [(35,4,9),(37,2,4),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24578 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200346 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line4165 (part7 u))
    (Further.cons (piece200347 u) Further.nil) (by decide +kernel)

theorem piece200345 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line75 (part0 u))
    (Further.cons (piece200346 u) (Further.cons (piece200348 u) Further.nil)) (by decide +kernel)

theorem piece200344 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(31,8,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16673 (part37 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200343 (u : Orders) : Barrier 938 469 [(29,0,18),(31,8,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line66 (part0 u))
    (Further.cons (piece200344 u) Further.nil) (by decide +kernel)

theorem piece200342 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line45 (part0 u))
    (Further.cons (piece200343 u) Further.nil) (by decide +kernel)

theorem piece200341 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(31,4,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200340 (u : Orders) : Barrier 938 469 [(30,2,13),(31,4,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece200341 u) Further.nil) (by decide +kernel)

theorem piece200339 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,13),(31,4,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200338 (u : Orders) : Barrier 938 469 [(30,0,13),(31,4,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line45 (part0 u))
    (Further.cons (piece200339 u) Further.nil) (by decide +kernel)

theorem piece200337 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.cons (piece200338 u) (Further.cons (piece200340 u) Further.nil)) (by decide +kernel)

theorem piece200336 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200335 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(31,2,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line66 (part0 u))
    (Further.cons (piece200336 u) Further.nil) (by decide +kernel)

theorem piece200334 (u : Orders) : Barrier 938 469 [(30,2,13),(31,2,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line45 (part0 u))
    (Further.cons (piece200335 u) Further.nil) (by decide +kernel)

theorem piece200333 (u : Orders) : Barrier 938 469 [(30,0,13),(31,2,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200332 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line65 (part0 u))
    (Further.cons (piece200333 u) (Further.cons (piece200334 u) Further.nil)) (by decide +kernel)

theorem piece200331 (u : Orders) : Barrier 938 469 [(30,0,13),(31,0,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200330 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line65 (part0 u))
    (Further.cons (piece200331 u) Further.nil) (by decide +kernel)

theorem piece200329 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line63 (part0 u))
    (Further.cons (piece200330 u) (Further.cons (piece200332 u) (Further.cons (piece200337 u) (Further.cons (piece200342 u) Further.nil)))) (by decide +kernel)

theorem piece200328 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,13),(33,2,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200327 (u : Orders) : Barrier 938 469 [(30,2,13),(33,2,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line45 (part0 u))
    (Further.cons (piece200328 u) Further.nil) (by decide +kernel)

theorem piece200326 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,13),(33,2,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200325 (u : Orders) : Barrier 938 469 [(30,0,13),(33,2,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line45 (part0 u))
    (Further.cons (piece200326 u) Further.nil) (by decide +kernel)

theorem piece200324 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line65 (part0 u))
    (Further.cons (piece200325 u) (Further.cons (piece200327 u) Further.nil)) (by decide +kernel)

theorem piece200323 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,18),(30,2,13),(33,0,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200322 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,13),(33,0,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line66 (part0 u))
    (Further.cons (piece200323 u) Further.nil) (by decide +kernel)

theorem piece200321 (u : Orders) : Barrier 938 469 [(30,2,13),(33,0,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line45 (part0 u))
    (Further.cons (piece200322 u) Further.nil) (by decide +kernel)

theorem piece200320 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,13),(33,0,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200319 (u : Orders) : Barrier 938 469 [(30,0,13),(33,0,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line45 (part0 u))
    (Further.cons (piece200320 u) Further.nil) (by decide +kernel)

theorem piece200318 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line65 (part0 u))
    (Further.cons (piece200319 u) (Further.cons (piece200321 u) Further.nil)) (by decide +kernel)

theorem piece200317 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line60 (part0 u))
    (Further.cons (piece200318 u) (Further.cons (piece200324 u) (Further.cons (piece200329 u) Further.nil))) (by decide +kernel)

theorem piece200316 (u : Orders) : Barrier 938 469 [(31,8,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200315 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200314 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200313 (u : Orders) : Barrier 938 469 [(31,4,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece200314 u) (Further.cons (piece200315 u) Further.nil)) (by decide +kernel)

theorem piece200312 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200311 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200310 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200309 (u : Orders) : Barrier 938 469 [(31,2,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line55 (part0 u))
    (Further.cons (piece200310 u) (Further.cons (piece200311 u) (Further.cons (piece200312 u) Further.nil))) (by decide +kernel)

theorem piece200308 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200307 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200306 (u : Orders) : Barrier 938 469 [(31,0,12),(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line55 (part0 u))
    (Further.cons (piece200307 u) (Further.cons (piece200308 u) Further.nil)) (by decide +kernel)

theorem piece200305 (u : Orders) : Barrier 938 469 [(33,6,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line64 (part0 u))
    (Further.cons (piece200306 u) (Further.cons (piece200309 u) (Further.cons (piece200313 u) (Further.cons (piece200316 u) Further.nil)))) (by decide +kernel)

theorem piece200304 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200303 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200302 (u : Orders) : Barrier 938 469 [(33,2,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line55 (part0 u))
    (Further.cons (piece200303 u) (Further.cons (piece200304 u) Further.nil)) (by decide +kernel)

theorem piece200301 (u : Orders) : Barrier 938 469 [(33,0,12),(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece200300 (u : Orders) : Barrier 938 469 [(34,4,12),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line59 (part0 u))
    (Further.cons (piece200301 u) (Further.cons (piece200302 u) (Further.cons (piece200305 u) Further.nil))) (by decide +kernel)

theorem piece200299 (u : Orders) : Barrier 938 469 [(33,6,11),(34,4,11),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200298 (u : Orders) : Barrier 938 469 [(34,4,11),(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line3675 (part7 u))
    (Further.cons (piece200299 u) Further.nil) (by decide +kernel)

theorem piece200297 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line44 (part0 u))
    (Further.cons (piece200298 u) (Further.cons (piece200300 u) (Further.cons (piece200317 u) Further.nil))) (by decide +kernel)

theorem piece200296 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line50 (part0 u))
    (Further.cons (piece200297 u) Further.nil) (by decide +kernel)

theorem piece200295 (u : Orders) : Barrier 938 469 [(34,4,12),(35,4,12),(37,2,7),(38,0,7),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200294 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,7),(38,0,7),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line2902 (part5 u))
    (Further.cons (piece200295 u) Further.nil) (by decide +kernel)

theorem piece200293 (u : Orders) : Barrier 938 469 [(35,4,11),(37,2,7),(38,0,7),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200292 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,7),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1198 (part2 u))
    (Further.cons (piece200293 u) (Further.cons (piece200294 u) Further.nil)) (by decide +kernel)

theorem piece200291 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line52 (part0 u))
    (Further.cons (piece200292 u) Further.nil) (by decide +kernel)

theorem piece200290 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,6),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200289 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line2851 (part5 u))
    (Further.cons (piece200290 u) Further.nil) (by decide +kernel)

theorem piece200288 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,4),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line2938 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200287 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line51 (part0 u))
    (Further.cons (piece200288 u) Further.nil) (by decide +kernel)

theorem piece200286 (u : Orders) : Barrier 938 469 [(39,0,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line43 (part0 u))
    (Further.append
      (Further.cons (piece200287 u) (Further.cons (piece200289 u) (Further.cons (piece200291 u) (Further.cons (piece200296 u) (Further.cons (piece200345 u) (Further.cons (piece200402 u) Further.nil))))))
      (Further.cons (piece200403 u) (Further.cons (piece200406 u) (Further.cons (piece200407 u) (Further.cons (piece200410 u) (Further.cons (piece200411 u) (Further.cons (piece200413 u) Further.nil))))))) (by decide +kernel)

theorem piece200463 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200462 (u : Orders) : Barrier 938 469 [(34,0,13),(37,2,9),(38,4,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16676 (part37 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200461 (u : Orders) : Barrier 938 469 [(37,2,9),(38,4,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece200462 u) Further.nil) (by decide +kernel)

theorem piece200460 (u : Orders) : Barrier 938 469 [(38,4,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1173 (part2 u))
    (Further.cons (piece200461 u) Further.nil) (by decide +kernel)

theorem piece200459 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200458 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1173 (part2 u))
    (Further.cons (piece200459 u) Further.nil) (by decide +kernel)

theorem piece200457 (u : Orders) : Barrier 938 469 [(31,8,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200456 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3930 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200455 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,17),(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200454 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1180 (part2 u))
    (Further.cons (piece200455 u) Further.nil) (by decide +kernel)

theorem piece200453 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1179 (part2 u))
    (Further.cons (piece200454 u) (Further.cons (piece200456 u) Further.nil)) (by decide +kernel)

theorem piece200452 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1177 (part2 u))
    (Further.cons (piece200453 u) Further.nil) (by decide +kernel)

theorem piece200451 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,17),(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200450 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1179 (part2 u))
    (Further.cons (piece200451 u) Further.nil) (by decide +kernel)

theorem piece200449 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1177 (part2 u))
    (Further.cons (piece200450 u) Further.nil) (by decide +kernel)

theorem piece200448 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1176 (part2 u))
    (Further.cons (piece200449 u) (Further.cons (piece200452 u) Further.nil)) (by decide +kernel)

theorem piece200447 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200446 (u : Orders) : Barrier 938 469 [(26,6,20),(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200445 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1180 (part2 u))
    (Further.cons (piece200446 u) Further.nil) (by decide +kernel)

theorem piece200444 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1177 (part2 u))
    (Further.cons (piece200445 u) Further.nil) (by decide +kernel)

theorem piece200443 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200442 (u : Orders) : Barrier 938 469 [(31,2,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1176 (part2 u))
    (Further.cons (piece200443 u) (Further.cons (piece200444 u) (Further.cons (piece200447 u) Further.nil))) (by decide +kernel)

theorem piece200441 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200440 (u : Orders) : Barrier 938 469 [(26,4,20),(29,2,17),(30,0,17),(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200439 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line1180 (part2 u))
    (Further.cons (piece200440 u) Further.nil) (by decide +kernel)

theorem piece200438 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1177 (part2 u))
    (Further.cons (piece200439 u) Further.nil) (by decide +kernel)

theorem piece200437 (u : Orders) : Barrier 938 469 [(31,0,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1176 (part2 u))
    (Further.cons (piece200438 u) (Further.cons (piece200441 u) Further.nil)) (by decide +kernel)

theorem piece200436 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1183 (part2 u))
    (Further.cons (piece200437 u) (Further.cons (piece200442 u) (Further.cons (piece200448 u) (Further.cons (piece200457 u) Further.nil)))) (by decide +kernel)

theorem piece200435 (u : Orders) : Barrier 938 469 [(27,0,20),(29,6,17),(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line3930 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200434 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,17),(29,6,17),(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200433 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1180 (part2 u))
    (Further.cons (piece200434 u) Further.nil) (by decide +kernel)

theorem piece200432 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1179 (part2 u))
    (Further.cons (piece200433 u) (Further.cons (piece200435 u) Further.nil)) (by decide +kernel)

theorem piece200431 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1177 (part2 u))
    (Further.cons (piece200432 u) Further.nil) (by decide +kernel)

theorem piece200430 (u : Orders) : Barrier 938 469 [(27,20,20),(29,6,17),(30,0,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200429 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1179 (part2 u))
    (Further.cons (piece200430 u) Further.nil) (by decide +kernel)

theorem piece200428 (u : Orders) : Barrier 938 469 [(30,0,17),(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1177 (part2 u))
    (Further.cons (piece200429 u) Further.nil) (by decide +kernel)

theorem piece200427 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1176 (part2 u))
    (Further.cons (piece200428 u) (Further.cons (piece200431 u) Further.nil)) (by decide +kernel)

theorem piece200426 (u : Orders) : Barrier 938 469 [(30,17,17),(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200425 (u : Orders) : Barrier 938 469 [(26,6,20),(29,4,17),(30,2,17),(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200424 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1180 (part2 u))
    (Further.cons (piece200425 u) Further.nil) (by decide +kernel)

theorem piece200423 (u : Orders) : Barrier 938 469 [(30,2,17),(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1177 (part2 u))
    (Further.cons (piece200424 u) Further.nil) (by decide +kernel)

theorem piece200422 (u : Orders) : Barrier 938 469 [(30,0,17),(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200421 (u : Orders) : Barrier 938 469 [(33,0,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1176 (part2 u))
    (Further.cons (piece200422 u) (Further.cons (piece200423 u) (Further.cons (piece200426 u) Further.nil))) (by decide +kernel)

theorem piece200420 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1181 (part2 u))
    (Further.cons (piece200421 u) (Further.cons (piece200427 u) (Further.cons (piece200436 u) Further.nil))) (by decide +kernel)

theorem piece200419 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1175 (part2 u))
    (Further.cons (piece200420 u) Further.nil) (by decide +kernel)

theorem piece200418 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1173 (part2 u))
    (Further.cons (piece200419 u) Further.nil) (by decide +kernel)

theorem piece200417 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24580 (part54 u))
    Further.nil (by decide +kernel)

theorem piece200416 (u : Orders) : Barrier 938 469 [(37,2,5),(38,0,4),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line2953 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200415 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line3929 (part7 u))
    (Further.cons (piece200416 u) Further.nil) (by decide +kernel)

theorem piece200414 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece200415 u) (Further.cons (piece200417 u) (Further.cons (piece200418 u) (Further.cons (piece200458 u) (Further.cons (piece200460 u) (Further.cons (piece200463 u) Further.nil)))))) (by decide +kernel)

theorem piece200528 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200527 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200526 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200525 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1135 (part2 u))
    (Further.cons (piece200526 u) Further.nil) (by decide +kernel)

theorem piece200524 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line24099 (part53 u))
    Further.nil (by decide +kernel)

theorem piece200523 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24098 (part53 u))
    (Further.cons (piece200524 u) Further.nil) (by decide +kernel)

theorem piece200522 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3968 (part7 u))
    (Further.cons (piece200523 u) Further.nil) (by decide +kernel)

theorem piece200521 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line3364 (part6 u))
    (Further.cons (piece200522 u) Further.nil) (by decide +kernel)

theorem piece200520 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,17),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200519 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1216 (part2 u))
    (Further.cons (piece200520 u) Further.nil) (by decide +kernel)

theorem piece200518 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1218 (part2 u))
    (Further.cons (piece200519 u) Further.nil) (by decide +kernel)

theorem piece200517 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1237 (part2 u))
    (Further.cons (piece200518 u) Further.nil) (by decide +kernel)

theorem piece200516 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200515 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece200516 u) Further.nil) (by decide +kernel)

theorem piece200514 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece200515 u) Further.nil) (by decide +kernel)

theorem piece200513 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200512 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1237 (part2 u))
    (Further.cons (piece200513 u) Further.nil) (by decide +kernel)

theorem piece200511 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200510 (u : Orders) : Barrier 938 469 [(30,0,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1215 (part2 u))
    (Further.cons (piece200511 u) Further.nil) (by decide +kernel)

theorem piece200509 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1221 (part2 u))
    (Further.cons (piece200510 u) (Further.cons (piece200512 u) (Further.cons (piece200514 u) (Further.cons (piece200517 u) Further.nil)))) (by decide +kernel)

theorem piece200508 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(30,2,17),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200507 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1216 (part2 u))
    (Further.cons (piece200508 u) Further.nil) (by decide +kernel)

theorem piece200506 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1237 (part2 u))
    (Further.cons (piece200507 u) Further.nil) (by decide +kernel)

theorem piece200505 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200504 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1217 (part2 u))
    (Further.cons (piece200505 u) Further.nil) (by decide +kernel)

theorem piece200503 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1215 (part2 u))
    (Further.cons (piece200504 u) Further.nil) (by decide +kernel)

theorem piece200502 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1221 (part2 u))
    (Further.cons (piece200503 u) (Further.cons (piece200506 u) Further.nil)) (by decide +kernel)

theorem piece200501 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200500 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1237 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200499 (u : Orders) : Barrier 938 469 [(30,0,14),(31,0,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200498 (u : Orders) : Barrier 938 469 [(31,0,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1221 (part2 u))
    (Further.cons (piece200499 u) (Further.cons (piece200500 u) (Further.cons (piece200501 u) Further.nil))) (by decide +kernel)

theorem piece200497 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1220 (part2 u))
    (Further.cons (piece200498 u) (Further.cons (piece200502 u) (Further.cons (piece200509 u) Further.nil))) (by decide +kernel)

theorem piece200496 (u : Orders) : Barrier 938 469 [(33,6,13),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line2886 (part5 u))
    Further.nil (by decide +kernel)

theorem piece200495 (u : Orders) : Barrier 938 469 [(27,0,17),(29,6,17),(30,2,17),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200494 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,17),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1218 (part2 u))
    (Further.cons (piece200495 u) Further.nil) (by decide +kernel)

theorem piece200493 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1237 (part2 u))
    (Further.cons (piece200494 u) Further.nil) (by decide +kernel)

theorem piece200492 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200491 (u : Orders) : Barrier 938 469 [(29,6,17),(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece200492 u) Further.nil) (by decide +kernel)

theorem piece200490 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece200491 u) Further.nil) (by decide +kernel)

theorem piece200489 (u : Orders) : Barrier 938 469 [(30,0,17),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1237 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200488 (u : Orders) : Barrier 938 469 [(29,6,17),(30,0,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200487 (u : Orders) : Barrier 938 469 [(30,0,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1215 (part2 u))
    (Further.cons (piece200488 u) Further.nil) (by decide +kernel)

theorem piece200486 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1221 (part2 u))
    (Further.cons (piece200487 u) (Further.cons (piece200489 u) (Further.cons (piece200490 u) (Further.cons (piece200493 u) Further.nil)))) (by decide +kernel)

theorem piece200485 (u : Orders) : Barrier 938 469 [(28,4,17),(29,6,17),(32,0,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200484 (u : Orders) : Barrier 938 469 [(29,6,17),(32,0,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece200485 u) Further.nil) (by decide +kernel)

theorem piece200483 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece200484 u) Further.nil) (by decide +kernel)

theorem piece200482 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1219 (part2 u))
    (Further.cons (piece200483 u) (Further.cons (piece200486 u) Further.nil)) (by decide +kernel)

theorem piece200481 (u : Orders) : Barrier 938 469 [(26,6,21),(29,4,17),(30,2,17),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece200480 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1216 (part2 u))
    (Further.cons (piece200481 u) Further.nil) (by decide +kernel)

theorem piece200479 (u : Orders) : Barrier 938 469 [(30,2,17),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1237 (part2 u))
    (Further.cons (piece200480 u) Further.nil) (by decide +kernel)

theorem piece200478 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,14),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200477 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,14),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1217 (part2 u))
    (Further.cons (piece200478 u) Further.nil) (by decide +kernel)

theorem piece200476 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1215 (part2 u))
    (Further.cons (piece200477 u) Further.nil) (by decide +kernel)

theorem piece200475 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1221 (part2 u))
    (Further.cons (piece200476 u) (Further.cons (piece200479 u) Further.nil)) (by decide +kernel)

theorem piece200474 (u : Orders) : Barrier 938 469 [(29,4,17),(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece200473 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1215 (part2 u))
    (Further.cons (piece200474 u) Further.nil) (by decide +kernel)

theorem piece200472 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1219 (part2 u))
    (Further.cons (piece200473 u) (Further.cons (piece200475 u) Further.nil)) (by decide +kernel)

theorem piece200471 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece200472 u) (Further.cons (piece200482 u) (Further.cons (piece200496 u) (Further.cons (piece200497 u) Further.nil)))) (by decide +kernel)

theorem piece200470 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1186 (part2 u))
    (Further.cons (piece200471 u) Further.nil) (by decide +kernel)

theorem piece200469 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200468 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line2885 (part5 u))
    (Further.cons (piece200469 u) Further.nil) (by decide +kernel)

theorem piece200467 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,6),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line4130 (part7 u))
    Further.nil (by decide +kernel)

theorem piece200466 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1424 (part3 u))
    (Further.cons (piece200467 u) Further.nil) (by decide +kernel)

theorem piece200465 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1135 (part2 u))
    (Further.cons (piece200466 u) (Further.cons (piece200468 u) (Further.cons (piece200470 u) Further.nil))) (by decide +kernel)

theorem piece200464 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1146 (part2 u))
    (Further.cons (piece200465 u) (Further.cons (piece200521 u) (Further.cons (piece200525 u) (Further.cons (piece200527 u) (Further.cons (piece200528 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
