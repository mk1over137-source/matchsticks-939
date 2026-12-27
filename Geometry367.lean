-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece162204 (u : Orders) : Barrier 938 469 [(39,8,4),(42,4,4),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162203 (u : Orders) : Barrier 938 469 [(39,7,4),(42,4,4),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162202 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17324 (part38 u))
    (Further.cons (piece162203 u) (Further.cons (piece162204 u) Further.nil)) (by decide +kernel)

theorem piece162201 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162200 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162199 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    (Further.cons (piece162200 u) Further.nil) (by decide +kernel)

theorem piece162198 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162197 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162196 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece162197 u) (Further.cons (piece162198 u) (Further.cons (piece162199 u) (Further.cons (piece162201 u) Further.nil)))) (by decide +kernel)

theorem piece162195 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece162196 u) Further.nil) (by decide +kernel)

theorem piece162194 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162193 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162192 (u : Orders) : Barrier 938 469 [(39,7,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece162193 u) (Further.cons (piece162194 u) Further.nil)) (by decide +kernel)

theorem piece162191 (u : Orders) : Barrier 938 469 [(39,6,8),(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162190 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece162191 u) (Further.cons (piece162192 u) (Further.cons (piece162195 u) Further.nil))) (by decide +kernel)

theorem piece162189 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(31,16,16),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15849 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162188 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15848 (part32 u))
    (Further.cons (piece162189 u) Further.nil) (by decide +kernel)

theorem piece162187 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15847 (part32 u))
    (Further.cons (piece162188 u) Further.nil) (by decide +kernel)

theorem piece162186 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20487 (part44 u))
    Further.nil (by decide +kernel)

theorem piece162185 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line15846 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162184 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line15845 (part32 u))
    (Further.cons (piece162185 u) (Further.cons (piece162186 u) Further.nil)) (by decide +kernel)

theorem piece162183 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15844 (part32 u))
    (Further.cons (piece162184 u) Further.nil) (by decide +kernel)

theorem piece162182 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15843 (part32 u))
    (Further.cons (piece162183 u) (Further.cons (piece162187 u) Further.nil)) (by decide +kernel)

theorem piece162181 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15786 (part31 u))
    (Further.cons (piece162182 u) Further.nil) (by decide +kernel)

theorem piece162180 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16011 (part33 u))
    Further.nil (by decide +kernel)

theorem piece162179 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20483 (part44 u))
    (Further.cons (piece162180 u) Further.nil) (by decide +kernel)

theorem piece162178 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15747 (part31 u))
    (Further.cons (piece162179 u) (Further.cons (piece162181 u) Further.nil)) (by decide +kernel)

theorem piece162177 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23362 (part49 u))
    (Further.cons (piece162178 u) (Further.cons (piece162190 u) (Further.cons (piece162202 u) Further.nil))) (by decide +kernel)

theorem piece162223 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162222 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece162223 u) Further.nil) (by decide +kernel)

theorem piece162221 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece162222 u) Further.nil) (by decide +kernel)

theorem piece162220 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece162221 u) Further.nil) (by decide +kernel)

theorem piece162219 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece162220 u) Further.nil) (by decide +kernel)

theorem piece162218 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162217 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15608 (part30 u))
    (Further.cons (piece162218 u) Further.nil) (by decide +kernel)

theorem piece162216 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece162217 u) Further.nil) (by decide +kernel)

theorem piece162215 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162214 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece162215 u) Further.nil) (by decide +kernel)

theorem piece162213 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162212 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece162213 u) Further.nil) (by decide +kernel)

theorem piece162211 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece162212 u) Further.nil) (by decide +kernel)

theorem piece162210 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece162211 u) Further.nil) (by decide +kernel)

theorem piece162209 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece162210 u) Further.nil) (by decide +kernel)

theorem piece162208 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15635 (part31 u))
    (Further.cons (piece162209 u) (Further.cons (piece162214 u) Further.nil)) (by decide +kernel)

theorem piece162207 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15510 (part30 u))
    (Further.cons (piece162208 u) (Further.cons (piece162216 u) (Further.cons (piece162219 u) Further.nil))) (by decide +kernel)

theorem piece162206 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line15558 (part30 u))
    (Further.cons (piece162207 u) Further.nil) (by decide +kernel)

theorem piece162205 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23364 (part49 u))
    (Further.cons (piece162206 u) Further.nil) (by decide +kernel)

theorem piece162239 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162238 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162237 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162236 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162235 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162234 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece162235 u) (Further.cons (piece162236 u) (Further.cons (piece162237 u) (Further.cons (piece162238 u) Further.nil)))) (by decide +kernel)

theorem piece162233 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece162234 u) Further.nil) (by decide +kernel)

theorem piece162232 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162231 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162230 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece162231 u) (Further.cons (piece162232 u) Further.nil)) (by decide +kernel)

theorem piece162229 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162228 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    (Further.cons (piece162229 u) Further.nil) (by decide +kernel)

theorem piece162227 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece162228 u) (Further.cons (piece162230 u) (Further.cons (piece162233 u) Further.nil))) (by decide +kernel)

theorem piece162226 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162225 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece162226 u) (Further.cons (piece162227 u) (Further.cons (piece162239 u) Further.nil))) (by decide +kernel)

theorem piece162224 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9286 (part17 u))
    (Further.cons (piece162225 u) Further.nil) (by decide +kernel)

theorem piece162443 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162442 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162441 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162442 u) Further.nil) (by decide +kernel)

theorem piece162440 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162439 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162438 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162437 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162436 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162437 u) (Further.cons (piece162438 u) (Further.cons (piece162439 u) (Further.cons (piece162440 u) Further.nil)))) (by decide +kernel)

theorem piece162435 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162436 u) (Further.cons (piece162441 u) Further.nil)) (by decide +kernel)

theorem piece162434 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece162435 u) Further.nil) (by decide +kernel)

theorem piece162433 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162434 u) Further.nil) (by decide +kernel)

theorem piece162432 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162433 u) Further.nil) (by decide +kernel)

theorem piece162431 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162430 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162429 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162428 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162429 u) (Further.cons (piece162430 u) (Further.cons (piece162431 u) Further.nil))) (by decide +kernel)

theorem piece162427 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162428 u) Further.nil) (by decide +kernel)

theorem piece162426 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece162427 u) Further.nil) (by decide +kernel)

theorem piece162425 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162426 u) Further.nil) (by decide +kernel)

theorem piece162424 (u : Orders) : Barrier 938 469 [(38,9,0),(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece162425 u) Further.nil) (by decide +kernel)

theorem piece162423 (u : Orders) : Barrier 938 469 [(41,4,1),(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162424 u) Further.nil) (by decide +kernel)

theorem piece162422 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line16563 (part36 u))
    (Further.cons (piece162423 u) (Further.cons (piece162432 u) Further.nil)) (by decide +kernel)

theorem piece162421 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17466 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162420 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17465 (part39 u))
    (Further.cons (piece162421 u) Further.nil) (by decide +kernel)

theorem piece162419 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17437 (part39 u))
    (Further.cons (piece162420 u) Further.nil) (by decide +kernel)

theorem piece162418 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16571 (part36 u))
    (Further.cons (piece162419 u) Further.nil) (by decide +kernel)

theorem piece162417 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162416 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece162417 u) Further.nil) (by decide +kernel)

theorem piece162415 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17450 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162414 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17439 (part39 u))
    (Further.cons (piece162415 u) Further.nil) (by decide +kernel)

theorem piece162413 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16579 (part36 u))
    (Further.cons (piece162414 u) Further.nil) (by decide +kernel)

theorem piece162412 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162411 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162410 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162409 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162408 (u : Orders) : Barrier 938 469 [(40,5,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece162409 u) Further.nil) (by decide +kernel)

theorem piece162407 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162406 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162405 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162404 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162403 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16567 (part36 u))
    (Further.cons (piece162404 u) (Further.cons (piece162405 u) (Further.cons (piece162406 u) (Further.cons (piece162407 u) Further.nil)))) (by decide +kernel)

theorem piece162402 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162401 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20583 (part44 u))
    (Further.cons (piece162402 u) Further.nil) (by decide +kernel)

theorem piece162400 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece162401 u) Further.nil) (by decide +kernel)

theorem piece162399 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162398 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162397 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162396 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece162397 u) Further.nil) (by decide +kernel)

theorem piece162395 (u : Orders) : Barrier 938 469 [(40,4,2),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16574 (part36 u))
    (Further.cons (piece162396 u) (Further.cons (piece162398 u) (Further.cons (piece162399 u) (Further.cons (piece162400 u) Further.nil)))) (by decide +kernel)

theorem piece162394 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162393 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162392 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162391 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16579 (part36 u))
    (Further.cons (piece162392 u) (Further.cons (piece162393 u) (Further.cons (piece162394 u) Further.nil))) (by decide +kernel)

theorem piece162390 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16566 (part36 u))
    (Further.append
      (Further.cons (piece162391 u) (Further.cons (piece162395 u) (Further.cons (piece162403 u) (Further.cons (piece162408 u) (Further.cons (piece162410 u) Further.nil)))))
      (Further.cons (piece162411 u) (Further.cons (piece162412 u) (Further.cons (piece162413 u) (Further.cons (piece162416 u) (Further.cons (piece162418 u) Further.nil)))))) (by decide +kernel)

theorem piece162389 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,4),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162388 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,2),(42,4,4),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162387 (u : Orders) : Barrier 938 469 [(39,7,4),(41,4,2),(42,4,4),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162386 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,4),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17324 (part38 u))
    (Further.cons (piece162387 u) (Further.cons (piece162388 u) Further.nil)) (by decide +kernel)

theorem piece162385 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16570 (part36 u))
    (Further.cons (piece162386 u) (Further.cons (piece162389 u) Further.nil)) (by decide +kernel)

theorem piece162384 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162383 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162382 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162381 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162380 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece162381 u) (Further.cons (piece162382 u) (Further.cons (piece162383 u) (Further.cons (piece162384 u) Further.nil)))) (by decide +kernel)

theorem piece162379 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece162380 u) Further.nil) (by decide +kernel)

theorem piece162378 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162377 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162376 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece162377 u) (Further.cons (piece162378 u) Further.nil)) (by decide +kernel)

theorem piece162375 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162374 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece162375 u) (Further.cons (piece162376 u) (Further.cons (piece162379 u) Further.nil))) (by decide +kernel)

theorem piece162373 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162372 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece162373 u) (Further.cons (piece162374 u) Further.nil)) (by decide +kernel)

theorem piece162371 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16428 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162370 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16427 (part35 u))
    (Further.cons (piece162371 u) Further.nil) (by decide +kernel)

theorem piece162369 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece162370 u) Further.nil) (by decide +kernel)

theorem piece162368 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162367 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162366 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16413 (part35 u))
    (Further.cons (piece162367 u) Further.nil) (by decide +kernel)

theorem piece162365 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162364 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece162365 u) Further.nil) (by decide +kernel)

theorem piece162363 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece162364 u) Further.nil) (by decide +kernel)

theorem piece162362 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece162363 u) Further.nil) (by decide +kernel)

theorem piece162361 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece162362 u) Further.nil) (by decide +kernel)

theorem piece162360 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece162361 u) (Further.cons (piece162366 u) Further.nil)) (by decide +kernel)

theorem piece162359 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162358 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162357 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162356 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece162357 u) Further.nil) (by decide +kernel)

theorem piece162355 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15608 (part30 u))
    (Further.cons (piece162356 u) Further.nil) (by decide +kernel)

theorem piece162354 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece162355 u) Further.nil) (by decide +kernel)

theorem piece162353 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162352 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162351 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162350 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,7),(40,4,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162349 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16410 (part35 u))
    (Further.cons (piece162350 u) Further.nil) (by decide +kernel)

theorem piece162348 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16409 (part35 u))
    (Further.cons (piece162349 u) (Further.cons (piece162351 u) (Further.cons (piece162352 u) (Further.cons (piece162353 u) Further.nil)))) (by decide +kernel)

theorem piece162347 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,6),(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20588 (part44 u))
    Further.nil (by decide +kernel)

theorem piece162346 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16424 (part35 u))
    (Further.cons (piece162347 u) Further.nil) (by decide +kernel)

theorem piece162345 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16449 (part35 u))
    (Further.cons (piece162346 u) Further.nil) (by decide +kernel)

theorem piece162344 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162343 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162342 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16365 (part34 u))
    (Further.cons (piece162343 u) (Further.cons (piece162344 u) (Further.cons (piece162345 u) Further.nil))) (by decide +kernel)

theorem piece162341 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162340 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece162341 u) Further.nil) (by decide +kernel)

theorem piece162339 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162338 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece162339 u) Further.nil) (by decide +kernel)

theorem piece162337 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece162338 u) Further.nil) (by decide +kernel)

theorem piece162336 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece162337 u) Further.nil) (by decide +kernel)

theorem piece162335 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece162336 u) Further.nil) (by decide +kernel)

theorem piece162334 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece162335 u) (Further.cons (piece162340 u) Further.nil)) (by decide +kernel)

theorem piece162333 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece162334 u) (Further.cons (piece162342 u) (Further.cons (piece162348 u) (Further.cons (piece162354 u) Further.nil))))
      (Further.cons (piece162358 u) (Further.cons (piece162359 u) (Further.cons (piece162360 u) (Further.cons (piece162368 u) (Further.cons (piece162369 u) Further.nil)))))) (by decide +kernel)

theorem piece162332 (u : Orders) : Barrier 938 469 [(40,4,2),(41,6,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162331 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line16564 (part36 u))
    (Further.cons (piece162332 u) Further.nil) (by decide +kernel)

theorem piece162330 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162329 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162330 u) Further.nil) (by decide +kernel)

theorem piece162328 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,4,2),(41,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162327 (u : Orders) : Barrier 938 469 [(38,6,0),(40,4,2),(41,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece162328 u) Further.nil) (by decide +kernel)

theorem piece162326 (u : Orders) : Barrier 938 469 [(40,4,2),(41,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162327 u) Further.nil) (by decide +kernel)

theorem piece162325 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15680 (part31 u))
    (Further.cons (piece162326 u) (Further.cons (piece162329 u) Further.nil)) (by decide +kernel)

theorem piece162324 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162323 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162324 u) Further.nil) (by decide +kernel)

theorem piece162322 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162321 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162320 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162319 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162320 u) (Further.cons (piece162321 u) (Further.cons (piece162322 u) Further.nil))) (by decide +kernel)

theorem piece162318 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162319 u) (Further.cons (piece162323 u) Further.nil)) (by decide +kernel)

theorem piece162317 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece162318 u) Further.nil) (by decide +kernel)

theorem piece162316 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162317 u) Further.nil) (by decide +kernel)

theorem piece162315 (u : Orders) : Barrier 938 469 [(41,5,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162316 u) Further.nil) (by decide +kernel)

theorem piece162314 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162313 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162312 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162311 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20583 (part44 u))
    (Further.cons (piece162312 u) Further.nil) (by decide +kernel)

theorem piece162310 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece162311 u) Further.nil) (by decide +kernel)

theorem piece162309 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162308 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16568 (part36 u))
    (Further.cons (piece162309 u) Further.nil) (by decide +kernel)

theorem piece162307 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162306 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162305 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16568 (part36 u))
    (Further.cons (piece162306 u) Further.nil) (by decide +kernel)

theorem piece162304 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16574 (part36 u))
    (Further.cons (piece162305 u) (Further.cons (piece162307 u) (Further.cons (piece162308 u) (Further.cons (piece162310 u) Further.nil)))) (by decide +kernel)

theorem piece162303 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16564 (part36 u))
    (Further.cons (piece162304 u) (Further.cons (piece162313 u) (Further.cons (piece162314 u) Further.nil))) (by decide +kernel)

theorem piece162302 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(40,7,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162301 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece162302 u) Further.nil) (by decide +kernel)

theorem piece162300 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece162301 u) Further.nil) (by decide +kernel)

theorem piece162299 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162300 u) Further.nil) (by decide +kernel)

theorem piece162298 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162297 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162298 u) Further.nil) (by decide +kernel)

theorem piece162296 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162295 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162296 u) Further.nil) (by decide +kernel)

theorem piece162294 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162293 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162292 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162291 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162292 u) (Further.cons (piece162293 u) (Further.cons (piece162294 u) Further.nil))) (by decide +kernel)

theorem piece162290 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162291 u) (Further.cons (piece162295 u) Further.nil)) (by decide +kernel)

theorem piece162289 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece162290 u) Further.nil) (by decide +kernel)

theorem piece162288 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162289 u) Further.nil) (by decide +kernel)

theorem piece162287 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece162288 u) Further.nil) (by decide +kernel)

theorem piece162286 (u : Orders) : Barrier 938 469 [(40,5,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162287 u) Further.nil) (by decide +kernel)

theorem piece162285 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162284 (u : Orders) : Barrier 938 469 [(27,18,3),(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162283 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line15688 (part31 u))
    (Further.cons (piece162284 u) (Further.cons (piece162285 u) Further.nil)) (by decide +kernel)

theorem piece162282 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line15684 (part31 u))
    (Further.cons (piece162283 u) Further.nil) (by decide +kernel)

theorem piece162281 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15694 (part31 u))
    (Further.cons (piece162282 u) Further.nil) (by decide +kernel)

theorem piece162280 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162281 u) Further.nil) (by decide +kernel)

theorem piece162279 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162278 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line15853 (part32 u))
    (Further.cons (piece162279 u) Further.nil) (by decide +kernel)

theorem piece162277 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line15852 (part32 u))
    (Further.cons (piece162278 u) Further.nil) (by decide +kernel)

theorem piece162276 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162275 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162274 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece162275 u) Further.nil) (by decide +kernel)

theorem piece162273 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece162274 u) Further.nil) (by decide +kernel)

theorem piece162272 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece162273 u) Further.nil) (by decide +kernel)

theorem piece162271 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15699 (part31 u))
    (Further.cons (piece162272 u) (Further.cons (piece162276 u) (Further.cons (piece162277 u) (Further.cons (piece162280 u) Further.nil)))) (by decide +kernel)

theorem piece162270 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162271 u) Further.nil) (by decide +kernel)

theorem piece162269 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,7,1),(38,7,0),(39,7,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162268 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,1),(38,7,0),(39,7,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162269 u) Further.nil) (by decide +kernel)

theorem piece162267 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15698 (part31 u))
    (Further.cons (piece162268 u) Further.nil) (by decide +kernel)

theorem piece162266 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece162267 u) Further.nil) (by decide +kernel)

theorem piece162265 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162266 u) Further.nil) (by decide +kernel)

theorem piece162264 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162263 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162264 u) Further.nil) (by decide +kernel)

theorem piece162262 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162261 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162262 u) Further.nil) (by decide +kernel)

theorem piece162260 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162259 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162258 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162257 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162258 u) (Further.cons (piece162259 u) (Further.cons (piece162260 u) Further.nil))) (by decide +kernel)

theorem piece162256 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162257 u) (Further.cons (piece162261 u) Further.nil)) (by decide +kernel)

theorem piece162255 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece162256 u) Further.nil) (by decide +kernel)

theorem piece162254 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece162255 u) Further.nil) (by decide +kernel)

theorem piece162253 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line15697 (part31 u))
    (Further.cons (piece162254 u) Further.nil) (by decide +kernel)

theorem piece162252 (u : Orders) : Barrier 938 469 [(39,5,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line15682 (part31 u))
    (Further.cons (piece162253 u) Further.nil) (by decide +kernel)

theorem piece162251 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162250 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece162251 u) Further.nil) (by decide +kernel)

theorem piece162249 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15697 (part31 u))
    (Further.cons (piece162250 u) Further.nil) (by decide +kernel)

theorem piece162248 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,1),(34,13,0),(38,8,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162247 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line15684 (part31 u))
    (Further.cons (piece162248 u) Further.nil) (by decide +kernel)

theorem piece162246 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line15692 (part31 u))
    (Further.cons (piece162247 u) Further.nil) (by decide +kernel)

theorem piece162245 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece162246 u) Further.nil) (by decide +kernel)

theorem piece162244 (u : Orders) : Barrier 938 469 [(39,4,3),(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece162245 u) (Further.cons (piece162249 u) Further.nil)) (by decide +kernel)

theorem piece162243 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line15681 (part31 u))
    (Further.cons (piece162244 u) (Further.cons (piece162252 u) (Further.cons (piece162263 u) (Further.cons (piece162265 u) (Further.cons (piece162270 u) Further.nil))))) (by decide +kernel)

theorem piece162242 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line15680 (part31 u))
    (Further.cons (piece162243 u) (Further.cons (piece162286 u) (Further.cons (piece162297 u) (Further.cons (piece162299 u) Further.nil)))) (by decide +kernel)

theorem piece162241 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16563 (part36 u))
    (Further.cons (piece162242 u) (Further.cons (piece162303 u) (Further.cons (piece162315 u) (Further.cons (piece162325 u) (Further.cons (piece162331 u) Further.nil))))) (by decide +kernel)

theorem piece162240 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16562 (part36 u))
    (Further.cons (piece162241 u) (Further.cons (piece162333 u) (Further.cons (piece162372 u) (Further.cons (piece162385 u) (Further.cons (piece162390 u) (Further.cons (piece162422 u) (Further.cons (piece162443 u) Further.nil))))))) (by decide +kernel)

theorem piece162455 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,6),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line23371 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162454 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20594 (part44 u))
    Further.nil (by decide +kernel)

theorem piece162453 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20592 (part44 u))
    (Further.cons (piece162454 u) Further.nil) (by decide +kernel)

theorem piece162452 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20591 (part44 u))
    (Further.cons (piece162453 u) Further.nil) (by decide +kernel)

theorem piece162451 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,6),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line23371 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162450 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17433 (part39 u))
    (Further.cons (piece162451 u) (Further.cons (piece162452 u) (Further.cons (piece162455 u) Further.nil))) (by decide +kernel)

theorem piece162449 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162448 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,2),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162447 (u : Orders) : Barrier 938 469 [(39,7,4),(41,4,2),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162446 (u : Orders) : Barrier 938 469 [(39,6,4),(41,4,2),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162445 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17324 (part38 u))
    (Further.cons (piece162446 u) (Further.cons (piece162447 u) (Further.cons (piece162448 u) Further.nil))) (by decide +kernel)

theorem piece162444 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line16570 (part36 u))
    (Further.cons (piece162445 u) (Further.cons (piece162449 u) (Further.cons (piece162450 u) Further.nil))) (by decide +kernel)

theorem piece162456 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line16562 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162457 (u : Orders) : Barrier 938 469 [(43,42,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line23364 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162458 (u : Orders) : Barrier 938 469 [(43,44,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line23364 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162459 (u : Orders) : Barrier 938 469 [(43,45,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line23364 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162460 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23372 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162462 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23374 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162461 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23373 (part49 u))
    (Further.cons (piece162462 u) Further.nil) (by decide +kernel)

theorem piece162465 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23376 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162464 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23376 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162463 (u : Orders) : Barrier 938 469 [(44,0,141),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23375 (part49 u))
    (Further.cons (piece162464 u) (Further.cons (piece162465 u) Further.nil)) (by decide +kernel)

theorem piece162478 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162477 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece162478 u) Further.nil) (by decide +kernel)

theorem piece162476 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece162475 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece162476 u) (Further.cons (piece162477 u) Further.nil)) (by decide +kernel)

theorem piece162474 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece162475 u) Further.nil) (by decide +kernel)

theorem piece162473 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece162474 u) Further.nil) (by decide +kernel)

theorem piece162472 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162471 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece162472 u) (Further.cons (piece162473 u) Further.nil)) (by decide +kernel)

theorem piece162470 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece162471 u) Further.nil) (by decide +kernel)

theorem piece162469 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece162468 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece162469 u) (Further.cons (piece162470 u) Further.nil)) (by decide +kernel)

theorem piece162467 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16348 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162466 (u : Orders) : Barrier 938 469 [(44,1,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line16347 (part34 u))
    (Further.cons (piece162467 u) (Further.cons (piece162468 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
