-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece125218 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15511 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125217 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125216 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,2),(43,4,3),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125215 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    (Further.cons (piece125216 u) Further.nil) (by decide +kernel)

theorem piece125214 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15557 (part30 u))
    (Further.cons (piece125215 u) (Further.cons (piece125217 u) Further.nil)) (by decide +kernel)

theorem piece125213 (u : Orders) : Barrier 938 469 [(34,12,13),(36,12,9),(38,8,9),(40,8,5),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125212 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(40,8,5),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1034 (part1 u))
    (Further.cons (piece125213 u) Further.nil) (by decide +kernel)

theorem piece125211 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1040 (part1 u))
    (Further.cons (piece125212 u) Further.nil) (by decide +kernel)

theorem piece125210 (u : Orders) : Barrier 938 469 [(40,8,5),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1033 (part1 u))
    (Further.cons (piece125211 u) Further.nil) (by decide +kernel)

theorem piece125209 (u : Orders) : Barrier 938 469 [(39,8,5),(40,8,1),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125208 (u : Orders) : Barrier 938 469 [(40,8,1),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line15500 (part30 u))
    (Further.cons (piece125209 u) Further.nil) (by decide +kernel)

theorem piece125207 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,0),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125206 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15513 (part30 u))
    (Further.cons (piece125207 u) Further.nil) (by decide +kernel)

theorem piece125205 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15501 (part30 u))
    (Further.cons (piece125206 u) (Further.cons (piece125208 u) (Further.cons (piece125210 u) Further.nil))) (by decide +kernel)

theorem piece125204 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15511 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125203 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125202 (u : Orders) : Barrier 938 469 [(25,22,3),(28,19,0),(32,16,0),(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line15612 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125201 (u : Orders) : Barrier 938 469 [(28,19,0),(32,16,0),(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line16328 (part34 u))
    (Further.cons (piece125202 u) Further.nil) (by decide +kernel)

theorem piece125200 (u : Orders) : Barrier 938 469 [(32,16,0),(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line15611 (part30 u))
    (Further.cons (piece125201 u) Further.nil) (by decide +kernel)

theorem piece125199 (u : Orders) : Barrier 938 469 [(36,12,0),(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15610 (part30 u))
    (Further.cons (piece125200 u) Further.nil) (by decide +kernel)

theorem piece125198 (u : Orders) : Barrier 938 469 [(40,8,0),(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15609 (part30 u))
    (Further.cons (piece125199 u) Further.nil) (by decide +kernel)

theorem piece125197 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    (Further.cons (piece125198 u) Further.nil) (by decide +kernel)

theorem piece125196 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15509 (part30 u))
    (Further.cons (piece125197 u) Further.nil) (by decide +kernel)

theorem piece125195 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125194 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,7),(36,12,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15600 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125193 (u : Orders) : Barrier 938 469 [(35,12,7),(36,12,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line15574 (part30 u))
    (Further.cons (piece125194 u) Further.nil) (by decide +kernel)

theorem piece125192 (u : Orders) : Barrier 938 469 [(36,12,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15598 (part30 u))
    (Further.cons (piece125193 u) Further.nil) (by decide +kernel)

theorem piece125191 (u : Orders) : Barrier 938 469 [(28,17,14),(29,17,15),(32,15,15),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line16037 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125190 (u : Orders) : Barrier 938 469 [(29,17,15),(32,15,15),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line15578 (part30 u))
    (Further.cons (piece125191 u) Further.nil) (by decide +kernel)

theorem piece125189 (u : Orders) : Barrier 938 469 [(32,15,15),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line15577 (part30 u))
    (Further.cons (piece125190 u) Further.nil) (by decide +kernel)

theorem piece125188 (u : Orders) : Barrier 938 469 [(28,17,14),(29,17,15),(31,15,15),(32,15,14),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line16037 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125187 (u : Orders) : Barrier 938 469 [(29,17,15),(31,15,15),(32,15,14),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line15578 (part30 u))
    (Further.cons (piece125188 u) Further.nil) (by decide +kernel)

theorem piece125186 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line15577 (part30 u))
    (Further.cons (piece125187 u) Further.nil) (by decide +kernel)

theorem piece125185 (u : Orders) : Barrier 938 469 [(32,15,14),(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10318 (part21 u)) (line15576 (part30 u))
    (Further.cons (piece125186 u) Further.nil) (by decide +kernel)

theorem piece125184 (u : Orders) : Barrier 938 469 [(33,15,14),(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line15600 (part30 u))
    (Further.cons (piece125185 u) (Further.cons (piece125189 u) Further.nil)) (by decide +kernel)

theorem piece125183 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15574 (part30 u))
    (Further.cons (piece125184 u) Further.nil) (by decide +kernel)

theorem piece125182 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line15598 (part30 u))
    (Further.cons (piece125183 u) Further.nil) (by decide +kernel)

theorem piece125181 (u : Orders) : Barrier 938 469 [(39,8,8),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15532 (part30 u))
    (Further.cons (piece125182 u) (Further.cons (piece125192 u) Further.nil)) (by decide +kernel)

theorem piece125180 (u : Orders) : Barrier 938 469 [(35,12,7),(36,12,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125179 (u : Orders) : Barrier 938 469 [(36,12,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15598 (part30 u))
    (Further.cons (piece125180 u) Further.nil) (by decide +kernel)

theorem piece125178 (u : Orders) : Barrier 938 469 [(28,17,14),(29,17,15),(31,15,15),(33,15,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line16037 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125177 (u : Orders) : Barrier 938 469 [(29,17,15),(31,15,15),(33,15,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line15578 (part30 u))
    (Further.cons (piece125178 u) Further.nil) (by decide +kernel)

theorem piece125176 (u : Orders) : Barrier 938 469 [(31,15,15),(33,15,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line15577 (part30 u))
    (Further.cons (piece125177 u) Further.nil) (by decide +kernel)

theorem piece125175 (u : Orders) : Barrier 938 469 [(33,15,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10318 (part21 u)) (line15576 (part30 u))
    (Further.cons (piece125176 u) Further.nil) (by decide +kernel)

theorem piece125174 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15574 (part30 u))
    (Further.cons (piece125175 u) Further.nil) (by decide +kernel)

theorem piece125173 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line15598 (part30 u))
    (Further.cons (piece125174 u) Further.nil) (by decide +kernel)

theorem piece125172 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15532 (part30 u))
    (Further.cons (piece125173 u) (Further.cons (piece125179 u) Further.nil)) (by decide +kernel)

theorem piece125171 (u : Orders) : Barrier 938 469 [(39,8,7),(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15530 (part30 u))
    (Further.cons (piece125172 u) Further.nil) (by decide +kernel)

theorem piece125170 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line15529 (part30 u))
    (Further.cons (piece125171 u) (Further.cons (piece125181 u) Further.nil)) (by decide +kernel)

theorem piece125169 (u : Orders) : Barrier 938 469 [(28,19,12),(31,16,11),(32,16,12),(35,12,12),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10325 (part21 u)) (line15585 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125168 (u : Orders) : Barrier 938 469 [(31,16,11),(32,16,12),(35,12,12),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line15584 (part30 u))
    (Further.cons (piece125169 u) Further.nil) (by decide +kernel)

theorem piece125167 (u : Orders) : Barrier 938 469 [(32,16,12),(35,12,12),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line15520 (part30 u))
    (Further.cons (piece125168 u) Further.nil) (by decide +kernel)

theorem piece125166 (u : Orders) : Barrier 938 469 [(35,12,12),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15583 (part30 u))
    (Further.cons (piece125167 u) Further.nil) (by decide +kernel)

theorem piece125165 (u : Orders) : Barrier 938 469 [(32,16,12),(34,12,12),(35,12,11),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line15520 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125164 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,11),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15583 (part30 u))
    (Further.cons (piece125165 u) Further.nil) (by decide +kernel)

theorem piece125163 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,11),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125162 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line15519 (part30 u))
    (Further.cons (piece125163 u) (Further.cons (piece125164 u) Further.nil)) (by decide +kernel)

theorem piece125161 (u : Orders) : Barrier 938 469 [(36,12,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15641 (part31 u))
    (Further.cons (piece125162 u) (Further.cons (piece125166 u) Further.nil)) (by decide +kernel)

theorem piece125160 (u : Orders) : Barrier 938 469 [(35,12,11),(36,12,10),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125159 (u : Orders) : Barrier 938 469 [(36,12,10),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15521 (part30 u))
    (Further.cons (piece125160 u) Further.nil) (by decide +kernel)

theorem piece125158 (u : Orders) : Barrier 938 469 [(29,17,11),(32,15,12),(33,15,11),(34,11,12),(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line15585 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125157 (u : Orders) : Barrier 938 469 [(32,15,12),(33,15,11),(34,11,12),(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line16036 (part33 u))
    (Further.cons (piece125158 u) Further.nil) (by decide +kernel)

theorem piece125156 (u : Orders) : Barrier 938 469 [(33,15,11),(34,11,12),(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line15583 (part30 u))
    (Further.cons (piece125157 u) Further.nil) (by decide +kernel)

theorem piece125155 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line16034 (part33 u))
    (Further.cons (piece125156 u) Further.nil) (by decide +kernel)

theorem piece125154 (u : Orders) : Barrier 938 469 [(33,15,11),(34,11,10),(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125153 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15575 (part30 u))
    (Further.cons (piece125154 u) Further.nil) (by decide +kernel)

theorem piece125152 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line15519 (part30 u))
    (Further.cons (piece125153 u) (Further.cons (piece125155 u) Further.nil)) (by decide +kernel)

theorem piece125151 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15575 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125150 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line15521 (part30 u))
    (Further.cons (piece125151 u) Further.nil) (by decide +kernel)

theorem piece125149 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15504 (part30 u))
    (Further.cons (piece125150 u) (Further.cons (piece125152 u) (Further.cons (piece125159 u) (Further.cons (piece125161 u) Further.nil)))) (by decide +kernel)

theorem piece125148 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15503 (part30 u))
    (Further.cons (piece125149 u) Further.nil) (by decide +kernel)

theorem piece125147 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,7),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125146 (u : Orders) : Barrier 938 469 [(37,11,7),(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line15532 (part30 u))
    (Further.cons (piece125147 u) Further.nil) (by decide +kernel)

theorem piece125145 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line15531 (part30 u))
    (Further.cons (piece125146 u) Further.nil) (by decide +kernel)

theorem piece125144 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line15530 (part30 u))
    (Further.cons (piece125145 u) Further.nil) (by decide +kernel)

theorem piece125143 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125142 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line15507 (part30 u))
    (Further.cons (piece125143 u) Further.nil) (by decide +kernel)

theorem piece125141 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line15503 (part30 u))
    (Further.cons (piece125142 u) Further.nil) (by decide +kernel)

theorem piece125140 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15497 (part30 u))
    (Further.cons (piece125141 u) (Further.cons (piece125144 u) (Further.cons (piece125148 u) (Further.cons (piece125170 u) Further.nil)))) (by decide +kernel)

theorem piece125139 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15495 (part30 u))
    (Further.cons (piece125140 u) (Further.cons (piece125195 u) (Further.cons (piece125196 u) (Further.cons (piece125203 u) (Further.cons (piece125204 u) (Further.cons (piece125205 u) Further.nil)))))) (by decide +kernel)

theorem piece125138 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125137 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15493 (part30 u))
    (Further.cons (piece125138 u) Further.nil) (by decide +kernel)

theorem piece125136 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15492 (part30 u))
    (Further.cons (piece125137 u) (Further.cons (piece125139 u) (Further.cons (piece125214 u) (Further.cons (piece125218 u) Further.nil)))) (by decide +kernel)

theorem piece125231 (u : Orders) : Barrier 938 469 [(36,12,4),(38,8,0),(40,8,0),(43,4,4),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece125230 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,0),(43,4,4),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line9036 (part15 u))
    (Further.cons (piece125231 u) Further.nil) (by decide +kernel)

theorem piece125229 (u : Orders) : Barrier 938 469 [(40,8,0),(43,4,4),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line8986 (part15 u))
    (Further.cons (piece125230 u) Further.nil) (by decide +kernel)

theorem piece125228 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line8985 (part15 u))
    (Further.cons (piece125229 u) Further.nil) (by decide +kernel)

theorem piece125227 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,3),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125226 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line8982 (part15 u))
    (Further.cons (piece125227 u) Further.nil) (by decide +kernel)

theorem piece125225 (u : Orders) : Barrier 938 469 [(36,12,9),(38,8,9),(40,8,5),(42,4,5),(43,4,1),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125224 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,5),(42,4,5),(43,4,1),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1040 (part1 u))
    (Further.cons (piece125225 u) Further.nil) (by decide +kernel)

theorem piece125223 (u : Orders) : Barrier 938 469 [(40,8,5),(42,4,5),(43,4,1),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line1033 (part1 u))
    (Further.cons (piece125224 u) Further.nil) (by decide +kernel)

theorem piece125222 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1032 (part1 u))
    (Further.cons (piece125223 u) Further.nil) (by decide +kernel)

theorem piece125221 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125220 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line1029 (part1 u))
    (Further.cons (piece125221 u) (Further.cons (piece125222 u) Further.nil)) (by decide +kernel)

theorem piece125219 (u : Orders) : Barrier 938 469 [(44,4,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line8974 (part15 u))
    (Further.cons (piece125220 u) (Further.cons (piece125226 u) (Further.cons (piece125228 u) Further.nil))) (by decide +kernel)

theorem piece125248 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15703 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125247 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125246 (u : Orders) : Barrier 938 469 [(34,12,0),(36,12,2),(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125245 (u : Orders) : Barrier 938 469 [(36,12,2),(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece125246 u) Further.nil) (by decide +kernel)

theorem piece125244 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125243 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15698 (part31 u))
    (Further.cons (piece125244 u) (Further.cons (piece125245 u) Further.nil)) (by decide +kernel)

theorem piece125242 (u : Orders) : Barrier 938 469 [(40,8,2),(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15682 (part31 u))
    (Further.cons (piece125243 u) Further.nil) (by decide +kernel)

theorem piece125241 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125240 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15680 (part31 u))
    (Further.cons (piece125241 u) (Further.cons (piece125242 u) Further.nil)) (by decide +kernel)

theorem piece125239 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15678 (part31 u))
    (Further.cons (piece125240 u) (Further.cons (piece125247 u) Further.nil)) (by decide +kernel)

theorem piece125238 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,1),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125237 (u : Orders) : Barrier 938 469 [(43,4,1),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15509 (part30 u))
    (Further.cons (piece125238 u) Further.nil) (by decide +kernel)

theorem piece125236 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,7),(42,4,1),(43,4,0),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125235 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,1),(43,4,0),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15719 (part31 u))
    (Further.cons (piece125236 u) Further.nil) (by decide +kernel)

theorem piece125234 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15675 (part31 u))
    (Further.cons (piece125235 u) Further.nil) (by decide +kernel)

theorem piece125233 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15673 (part31 u))
    (Further.cons (piece125234 u) Further.nil) (by decide +kernel)

theorem piece125232 (u : Orders) : Barrier 938 469 [(44,4,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15672 (part31 u))
    (Further.cons (piece125233 u) (Further.cons (piece125237 u) (Further.cons (piece125239 u) (Further.cons (piece125248 u) Further.nil)))) (by decide +kernel)

theorem piece125331 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125330 (u : Orders) : Barrier 938 469 [(35,12,1),(36,12,1),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125329 (u : Orders) : Barrier 938 469 [(36,12,1),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15925 (part32 u))
    (Further.cons (piece125330 u) Further.nil) (by decide +kernel)

theorem piece125328 (u : Orders) : Barrier 938 469 [(32,16,3),(34,12,1),(35,12,1),(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line15923 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125327 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,1),(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15996 (part33 u))
    (Further.cons (piece125328 u) Further.nil) (by decide +kernel)

theorem piece125326 (u : Orders) : Barrier 938 469 [(35,12,1),(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line15922 (part32 u))
    (Further.cons (piece125327 u) Further.nil) (by decide +kernel)

theorem piece125325 (u : Orders) : Barrier 938 469 [(32,16,3),(34,12,1),(35,12,0),(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10323 (part21 u)) (line15923 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125324 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15996 (part33 u))
    (Further.cons (piece125325 u) Further.nil) (by decide +kernel)

theorem piece125323 (u : Orders) : Barrier 938 469 [(35,12,0),(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line16300 (part34 u))
    (Further.cons (piece125324 u) Further.nil) (by decide +kernel)

theorem piece125322 (u : Orders) : Barrier 938 469 [(36,12,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15921 (part32 u))
    (Further.cons (piece125323 u) (Further.cons (piece125326 u) Further.nil)) (by decide +kernel)

theorem piece125321 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,1),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15982 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125320 (u : Orders) : Barrier 938 469 [(29,17,7),(32,15,3),(33,15,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line15998 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125319 (u : Orders) : Barrier 938 469 [(32,15,3),(33,15,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line16057 (part33 u))
    (Further.cons (piece125320 u) Further.nil) (by decide +kernel)

theorem piece125318 (u : Orders) : Barrier 938 469 [(33,15,3),(34,11,1),(35,11,1),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line15996 (part33 u))
    (Further.cons (piece125319 u) Further.nil) (by decide +kernel)

theorem piece125317 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line16055 (part33 u))
    (Further.cons (piece125318 u) Further.nil) (by decide +kernel)

theorem piece125316 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10154 (part20 u)) (line15922 (part32 u))
    (Further.cons (piece125317 u) (Further.cons (piece125321 u) Further.nil)) (by decide +kernel)

theorem piece125315 (u : Orders) : Barrier 938 469 [(29,17,7),(32,15,3),(33,15,3),(35,11,0),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10177 (part20 u)) (line15998 (part33 u))
    Further.nil (by decide +kernel)

theorem piece125314 (u : Orders) : Barrier 938 469 [(32,15,3),(33,15,3),(35,11,0),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line16057 (part33 u))
    (Further.cons (piece125315 u) Further.nil) (by decide +kernel)

theorem piece125313 (u : Orders) : Barrier 938 469 [(33,15,3),(35,11,0),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line15996 (part33 u))
    (Further.cons (piece125314 u) Further.nil) (by decide +kernel)

theorem piece125312 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line16055 (part33 u))
    (Further.cons (piece125313 u) Further.nil) (by decide +kernel)

theorem piece125311 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line15921 (part32 u))
    (Further.cons (piece125312 u) (Further.cons (piece125316 u) Further.nil)) (by decide +kernel)

theorem piece125310 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15890 (part32 u))
    (Further.cons (piece125311 u) (Further.cons (piece125322 u) (Further.cons (piece125329 u) Further.nil))) (by decide +kernel)

theorem piece125309 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15879 (part32 u))
    (Further.cons (piece125310 u) Further.nil) (by decide +kernel)

theorem piece125308 (u : Orders) : Barrier 938 469 [(35,12,5),(36,12,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125307 (u : Orders) : Barrier 938 469 [(36,12,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15983 (part32 u))
    (Further.cons (piece125308 u) Further.nil) (by decide +kernel)

theorem piece125306 (u : Orders) : Barrier 938 469 [(29,17,3),(31,15,1),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line15974 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125305 (u : Orders) : Barrier 938 469 [(31,15,1),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line15973 (part32 u))
    (Further.cons (piece125306 u) Further.nil) (by decide +kernel)

theorem piece125304 (u : Orders) : Barrier 938 469 [(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10318 (part21 u)) (line15978 (part32 u))
    (Further.cons (piece125305 u) Further.nil) (by decide +kernel)

theorem piece125303 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15971 (part32 u))
    (Further.cons (piece125304 u) Further.nil) (by decide +kernel)

theorem piece125302 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line15983 (part32 u))
    (Further.cons (piece125303 u) Further.nil) (by decide +kernel)

theorem piece125301 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15917 (part32 u))
    (Further.cons (piece125302 u) (Further.cons (piece125307 u) Further.nil)) (by decide +kernel)

theorem piece125300 (u : Orders) : Barrier 938 469 [(39,8,1),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15918 (part32 u))
    (Further.cons (piece125301 u) Further.nil) (by decide +kernel)

theorem piece125299 (u : Orders) : Barrier 938 469 [(35,12,5),(36,12,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10156 (part20 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125298 (u : Orders) : Barrier 938 469 [(36,12,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15983 (part32 u))
    (Further.cons (piece125299 u) Further.nil) (by decide +kernel)

theorem piece125297 (u : Orders) : Barrier 938 469 [(29,17,3),(31,15,1),(32,15,1),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line15974 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125296 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,1),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line15973 (part32 u))
    (Further.cons (piece125297 u) Further.nil) (by decide +kernel)

theorem piece125295 (u : Orders) : Barrier 938 469 [(32,15,1),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10318 (part21 u)) (line15978 (part32 u))
    (Further.cons (piece125296 u) Further.nil) (by decide +kernel)

theorem piece125294 (u : Orders) : Barrier 938 469 [(29,17,3),(32,15,0),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10181 (part21 u)) (line15974 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125293 (u : Orders) : Barrier 938 469 [(32,15,0),(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10176 (part20 u)) (line15973 (part32 u))
    (Further.cons (piece125294 u) Further.nil) (by decide +kernel)

theorem piece125292 (u : Orders) : Barrier 938 469 [(33,15,0),(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10201 (part21 u)) (line15972 (part32 u))
    (Further.cons (piece125293 u) (Further.cons (piece125295 u) Further.nil)) (by decide +kernel)

theorem piece125291 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line15971 (part32 u))
    (Further.cons (piece125292 u) Further.nil) (by decide +kernel)

theorem piece125290 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10317 (part21 u)) (line15983 (part32 u))
    (Further.cons (piece125291 u) Further.nil) (by decide +kernel)

theorem piece125289 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15917 (part32 u))
    (Further.cons (piece125290 u) (Further.cons (piece125298 u) Further.nil)) (by decide +kernel)

theorem piece125288 (u : Orders) : Barrier 938 469 [(39,8,0),(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15915 (part32 u))
    (Further.cons (piece125289 u) Further.nil) (by decide +kernel)

theorem piece125287 (u : Orders) : Barrier 938 469 [(40,8,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line15914 (part32 u))
    (Further.cons (piece125288 u) (Further.cons (piece125300 u) Further.nil)) (by decide +kernel)

theorem piece125286 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125285 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line15920 (part32 u))
    (Further.cons (piece125286 u) Further.nil) (by decide +kernel)

theorem piece125284 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line15879 (part32 u))
    (Further.cons (piece125285 u) Further.nil) (by decide +kernel)

theorem piece125283 (u : Orders) : Barrier 938 469 [(36,11,3),(37,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125282 (u : Orders) : Barrier 938 469 [(37,11,3),(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line15917 (part32 u))
    (Further.cons (piece125283 u) Further.nil) (by decide +kernel)

theorem piece125281 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line15916 (part32 u))
    (Further.cons (piece125282 u) Further.nil) (by decide +kernel)

theorem piece125280 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10150 (part20 u)) (line15918 (part32 u))
    (Further.cons (piece125281 u) Further.nil) (by decide +kernel)

theorem piece125279 (u : Orders) : Barrier 938 469 [(36,11,3),(37,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10162 (part20 u)) (line15971 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125278 (u : Orders) : Barrier 938 469 [(37,11,3),(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10159 (part20 u)) (line15917 (part32 u))
    (Further.cons (piece125279 u) Further.nil) (by decide +kernel)

theorem piece125277 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10151 (part20 u)) (line15916 (part32 u))
    (Further.cons (piece125278 u) Further.nil) (by decide +kernel)

theorem piece125276 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10148 (part20 u)) (line15914 (part32 u))
    (Further.cons (piece125277 u) (Further.cons (piece125280 u) Further.nil)) (by decide +kernel)

theorem piece125275 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15877 (part32 u))
    (Further.cons (piece125276 u) (Further.cons (piece125284 u) (Further.cons (piece125287 u) (Further.cons (piece125309 u) Further.nil)))) (by decide +kernel)

theorem piece125274 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125273 (u : Orders) : Barrier 938 469 [(25,22,19),(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10234 (part21 u)) (line1453 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125272 (u : Orders) : Barrier 938 469 [(28,19,19),(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10227 (part21 u)) (line16329 (part34 u))
    (Further.cons (piece125273 u) Further.nil) (by decide +kernel)

theorem piece125271 (u : Orders) : Barrier 938 469 [(32,16,15),(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line10179 (part21 u)) (line1452 (part3 u))
    (Further.cons (piece125272 u) Further.nil) (by decide +kernel)

theorem piece125270 (u : Orders) : Barrier 938 469 [(36,12,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line1451 (part3 u))
    (Further.cons (piece125271 u) Further.nil) (by decide +kernel)

theorem piece125269 (u : Orders) : Barrier 938 469 [(36,11,11),(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10175 (part20 u)) (line10762 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125268 (u : Orders) : Barrier 938 469 [(40,8,7),(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line1450 (part3 u))
    (Further.cons (piece125269 u) (Further.cons (piece125270 u) Further.nil)) (by decide +kernel)

theorem piece125267 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line1038 (part1 u))
    (Further.cons (piece125268 u) Further.nil) (by decide +kernel)

theorem piece125266 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line8982 (part15 u))
    (Further.cons (piece125267 u) Further.nil) (by decide +kernel)

theorem piece125265 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125264 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line15870 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125263 (u : Orders) : Barrier 938 469 [(38,8,9),(40,8,7),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125262 (u : Orders) : Barrier 938 469 [(40,8,7),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15886 (part32 u))
    (Further.cons (piece125263 u) Further.nil) (by decide +kernel)

theorem piece125261 (u : Orders) : Barrier 938 469 [(36,12,6),(38,8,0),(39,8,3),(40,8,6),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10320 (part21 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125260 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,8,6),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15883 (part32 u))
    (Further.cons (piece125261 u) Further.nil) (by decide +kernel)

theorem piece125259 (u : Orders) : Barrier 938 469 [(39,8,3),(40,8,6),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15882 (part32 u))
    (Further.cons (piece125260 u) Further.nil) (by decide +kernel)

theorem piece125258 (u : Orders) : Barrier 938 469 [(40,8,6),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line15875 (part32 u))
    (Further.cons (piece125259 u) Further.nil) (by decide +kernel)

theorem piece125257 (u : Orders) : Barrier 938 469 [(32,16,2),(34,12,0),(36,12,2),(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10321 (part21 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece125256 (u : Orders) : Barrier 938 469 [(34,12,0),(36,12,2),(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10157 (part20 u)) (line15693 (part31 u))
    (Further.cons (piece125257 u) Further.nil) (by decide +kernel)

theorem piece125255 (u : Orders) : Barrier 938 469 [(36,12,2),(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10155 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece125256 u) Further.nil) (by decide +kernel)

theorem piece125254 (u : Orders) : Barrier 938 469 [(38,8,0),(40,8,2),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10153 (part20 u)) (line15698 (part31 u))
    (Further.cons (piece125255 u) Further.nil) (by decide +kernel)

theorem piece125253 (u : Orders) : Barrier 938 469 [(40,8,2),(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10152 (part20 u)) (line15682 (part31 u))
    (Further.cons (piece125254 u) Further.nil) (by decide +kernel)

theorem piece125252 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line15874 (part32 u))
    (Further.cons (piece125253 u) (Further.cons (piece125258 u) (Further.cons (piece125262 u) Further.nil))) (by decide +kernel)

theorem piece125251 (u : Orders) : Barrier 938 469 [(43,4,3),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15872 (part32 u))
    (Further.cons (piece125252 u) (Further.cons (piece125264 u) (Further.cons (piece125265 u) (Further.cons (piece125266 u) (Further.cons (piece125274 u) (Further.cons (piece125275 u) Further.nil)))))) (by decide +kernel)

theorem piece125250 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line15869 (part32 u))
    Further.nil (by decide +kernel)

theorem piece125249 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line15868 (part32 u))
    (Further.cons (piece125250 u) (Further.cons (piece125251 u) (Further.cons (piece125331 u) Further.nil))) (by decide +kernel)

theorem piece125332 (u : Orders) : Barrier 938 469 [(44,4,37),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line16330 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125333 (u : Orders) : Barrier 938 469 [(44,4,40),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line16331 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125334 (u : Orders) : Barrier 938 469 [(44,4,105),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line16332 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125335 (u : Orders) : Barrier 938 469 [(44,4,108),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line16333 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125338 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,40,37),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15470 (part29 u)) (line16335 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125337 (u : Orders) : Barrier 938 469 [(43,4,0),(44,40,37),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line16334 (part34 u))
    (Further.cons (piece125338 u) Further.nil) (by decide +kernel)

theorem piece125336 (u : Orders) : Barrier 938 469 [(44,40,37),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line16330 (part34 u))
    (Further.cons (piece125337 u) Further.nil) (by decide +kernel)

theorem piece125341 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,40,40),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15470 (part29 u)) (line16337 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125340 (u : Orders) : Barrier 938 469 [(43,4,0),(44,40,40),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line16336 (part34 u))
    (Further.cons (piece125341 u) Further.nil) (by decide +kernel)

theorem piece125339 (u : Orders) : Barrier 938 469 [(44,40,40),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line16331 (part34 u))
    (Further.cons (piece125340 u) Further.nil) (by decide +kernel)

theorem piece125343 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,105),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15470 (part29 u)) (line16338 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125342 (u : Orders) : Barrier 938 469 [(44,40,105),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line16332 (part34 u))
    (Further.cons (piece125343 u) Further.nil) (by decide +kernel)

theorem piece125345 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,108),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15470 (part29 u)) (line16339 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125344 (u : Orders) : Barrier 938 469 [(44,40,108),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line16333 (part34 u))
    (Further.cons (piece125345 u) Further.nil) (by decide +kernel)

theorem piece125346 (u : Orders) : Barrier 938 469 [(44,43,37),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line16330 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125347 (u : Orders) : Barrier 938 469 [(44,43,40),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line16331 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125348 (u : Orders) : Barrier 938 469 [(44,43,105),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line16332 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125349 (u : Orders) : Barrier 938 469 [(44,43,108),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line16333 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125350 (u : Orders) : Barrier 938 469 [(44,44,31),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16340 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125351 (u : Orders) : Barrier 938 469 [(44,44,37),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16330 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125352 (u : Orders) : Barrier 938 469 [(44,44,38),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16341 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125353 (u : Orders) : Barrier 938 469 [(44,44,40),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16331 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125354 (u : Orders) : Barrier 938 469 [(44,44,41),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16342 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125355 (u : Orders) : Barrier 938 469 [(44,44,104),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16343 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125356 (u : Orders) : Barrier 938 469 [(44,44,105),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16332 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125357 (u : Orders) : Barrier 938 469 [(44,44,107),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16344 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125358 (u : Orders) : Barrier 938 469 [(44,44,108),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16333 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125359 (u : Orders) : Barrier 938 469 [(44,44,114),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line16345 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125370 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125369 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16350 (part34 u))
    (Further.cons (piece125370 u) Further.nil) (by decide +kernel)

theorem piece125368 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16349 (part34 u))
    (Further.cons (piece125369 u) Further.nil) (by decide +kernel)

theorem piece125367 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125366 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16349 (part34 u))
    (Further.cons (piece125367 u) Further.nil) (by decide +kernel)

theorem piece125365 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125364 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16349 (part34 u))
    (Further.cons (piece125365 u) Further.nil) (by decide +kernel)

theorem piece125363 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125362 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16348 (part34 u))
    (Further.cons (piece125363 u) (Further.cons (piece125364 u) (Further.cons (piece125366 u) (Further.cons (piece125368 u) Further.nil)))) (by decide +kernel)

theorem piece125373 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125372 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15509 (part30 u))
    (Further.cons (piece125373 u) Further.nil) (by decide +kernel)

theorem piece125371 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15677 (part31 u))
    (Further.cons (piece125372 u) Further.nil) (by decide +kernel)

theorem piece125485 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125484 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125485 u) Further.nil) (by decide +kernel)

theorem piece125483 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125482 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125481 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125482 u) Further.nil) (by decide +kernel)

theorem piece125480 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece125481 u) (Further.cons (piece125483 u) Further.nil)) (by decide +kernel)

theorem piece125479 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125480 u) (Further.cons (piece125484 u) Further.nil)) (by decide +kernel)

theorem piece125478 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125477 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece125478 u) Further.nil) (by decide +kernel)

theorem piece125476 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece125477 u) Further.nil) (by decide +kernel)

theorem piece125475 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125474 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125475 u) Further.nil) (by decide +kernel)

theorem piece125473 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125474 u) Further.nil) (by decide +kernel)

theorem piece125472 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece125473 u) Further.nil) (by decide +kernel)

theorem piece125471 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125470 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece125471 u) Further.nil) (by decide +kernel)

theorem piece125469 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125468 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125469 u) Further.nil) (by decide +kernel)

theorem piece125467 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece125468 u) Further.nil) (by decide +kernel)

theorem piece125466 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece125467 u) Further.nil) (by decide +kernel)

theorem piece125465 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125464 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125465 u) Further.nil) (by decide +kernel)

theorem piece125463 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125462 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125463 u) (Further.cons (piece125464 u) Further.nil)) (by decide +kernel)

theorem piece125461 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125460 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125461 u) Further.nil) (by decide +kernel)

theorem piece125459 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125460 u) Further.nil) (by decide +kernel)

theorem piece125458 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece125459 u) Further.nil) (by decide +kernel)

theorem piece125457 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125456 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece125457 u) (Further.cons (piece125458 u) (Further.cons (piece125462 u) (Further.cons (piece125466 u) Further.nil)))) (by decide +kernel)

theorem piece125455 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125454 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece125455 u) Further.nil) (by decide +kernel)

theorem piece125453 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125452 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125451 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece125452 u) (Further.cons (piece125453 u) (Further.cons (piece125454 u) Further.nil))) (by decide +kernel)

theorem piece125450 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece125451 u) (Further.cons (piece125456 u) (Further.cons (piece125470 u) (Further.cons (piece125472 u) (Further.cons (piece125476 u) (Further.cons (piece125479 u) Further.nil)))))) (by decide +kernel)

theorem piece125449 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece125450 u) Further.nil) (by decide +kernel)

theorem piece125448 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125447 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line321 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125446 (u : Orders) : Barrier 938 469 [(33,13,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece125447 u) Further.nil) (by decide +kernel)

theorem piece125445 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125444 (u : Orders) : Barrier 938 469 [(33,10,14),(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1066 (part1 u))
    (Further.cons (piece125445 u) Further.nil) (by decide +kernel)

theorem piece125443 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece125444 u) (Further.cons (piece125446 u) (Further.cons (piece125448 u) Further.nil))) (by decide +kernel)

theorem piece125442 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1284 (part3 u))
    (Further.cons (piece125443 u) Further.nil) (by decide +kernel)

theorem piece125441 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125440 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1356 (part3 u))
    (Further.cons (piece125441 u) Further.nil) (by decide +kernel)

theorem piece125439 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(33,13,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line216 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125438 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1357 (part3 u))
    (Further.cons (piece125439 u) Further.nil) (by decide +kernel)

theorem piece125437 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece125438 u) Further.nil) (by decide +kernel)

theorem piece125436 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece125437 u) (Further.cons (piece125440 u) Further.nil)) (by decide +kernel)

theorem piece125435 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125434 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece125435 u) (Further.cons (piece125436 u) (Further.cons (piece125442 u) Further.nil))) (by decide +kernel)

theorem piece125433 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece125434 u) Further.nil) (by decide +kernel)

theorem piece125432 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125431 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125432 u) Further.nil) (by decide +kernel)

theorem piece125430 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125429 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125428 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece125429 u) Further.nil) (by decide +kernel)

theorem piece125427 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125426 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece125427 u) (Further.cons (piece125428 u) (Further.cons (piece125430 u) (Further.cons (piece125431 u) Further.nil)))) (by decide +kernel)

theorem piece125425 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece125426 u) Further.nil) (by decide +kernel)

theorem piece125424 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125423 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line161 (part0 u))
    (Further.cons (piece125424 u) Further.nil) (by decide +kernel)

theorem piece125422 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece125423 u) (Further.cons (piece125425 u) (Further.cons (piece125433 u) Further.nil))) (by decide +kernel)

theorem piece125421 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125420 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125419 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125418 (u : Orders) : Barrier 938 469 [(34,9,13),(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece125419 u) Further.nil) (by decide +kernel)

theorem piece125417 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125418 u) (Further.cons (piece125420 u) Further.nil)) (by decide +kernel)

theorem piece125416 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece125417 u) Further.nil) (by decide +kernel)

theorem piece125415 (u : Orders) : Barrier 938 469 [(38,9,8),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125414 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125413 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece125414 u) Further.nil) (by decide +kernel)

theorem piece125412 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125413 u) Further.nil) (by decide +kernel)

theorem piece125411 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece125412 u) Further.nil) (by decide +kernel)

theorem piece125410 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125411 u) Further.nil) (by decide +kernel)

theorem piece125409 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,8),(38,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125408 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece125409 u) Further.nil) (by decide +kernel)

theorem piece125407 (u : Orders) : Barrier 938 469 [(38,8,8),(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece125408 u) Further.nil) (by decide +kernel)

theorem piece125406 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece125407 u) (Further.cons (piece125410 u) (Further.cons (piece125415 u) (Further.cons (piece125416 u) Further.nil)))) (by decide +kernel)

theorem piece125405 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece125406 u) Further.nil) (by decide +kernel)

theorem piece125404 (u : Orders) : Barrier 938 469 [(38,8,6),(40,4,6),(41,4,6),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125403 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece125404 u) Further.nil) (by decide +kernel)

theorem piece125402 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece125403 u) Further.nil) (by decide +kernel)

theorem piece125401 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125400 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125401 u) Further.nil) (by decide +kernel)

theorem piece125399 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece125400 u) Further.nil) (by decide +kernel)

theorem piece125398 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125397 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece125398 u) Further.nil) (by decide +kernel)

theorem piece125396 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece125397 u) Further.nil) (by decide +kernel)

theorem piece125395 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece125396 u) Further.nil) (by decide +kernel)

theorem piece125394 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125393 (u : Orders) : Barrier 938 469 [(38,8,8),(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece125394 u) Further.nil) (by decide +kernel)

theorem piece125392 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece125393 u) (Further.cons (piece125395 u) (Further.cons (piece125399 u) Further.nil))) (by decide +kernel)

theorem piece125391 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece125392 u) Further.nil) (by decide +kernel)

theorem piece125390 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece125389 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece125390 u) (Further.cons (piece125391 u) (Further.cons (piece125402 u) Further.nil))) (by decide +kernel)

theorem piece125388 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125387 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125386 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125385 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece125386 u) (Further.cons (piece125387 u) Further.nil)) (by decide +kernel)

theorem piece125384 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1050 (part1 u))
    (Further.cons (piece125385 u) Further.nil) (by decide +kernel)

theorem piece125383 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125382 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125381 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1050 (part1 u))
    (Further.cons (piece125382 u) Further.nil) (by decide +kernel)

theorem piece125380 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,0,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line31 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125379 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece125380 u) Further.nil) (by decide +kernel)

theorem piece125378 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125377 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece125378 u) Further.nil) (by decide +kernel)

theorem piece125376 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line1046 (part1 u))
    (Further.cons (piece125377 u) Further.nil) (by decide +kernel)

theorem piece125375 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1045 (part1 u))
    (Further.cons (piece125376 u) (Further.cons (piece125379 u) Further.nil)) (by decide +kernel)

theorem piece125374 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1044 (part1 u))
    (Further.append
      (Further.cons (piece125375 u) (Further.cons (piece125381 u) (Further.cons (piece125383 u) (Further.cons (piece125384 u) (Further.cons (piece125388 u) Further.nil)))))
      (Further.cons (piece125389 u) (Further.cons (piece125405 u) (Further.cons (piece125421 u) (Further.cons (piece125422 u) (Further.cons (piece125449 u) Further.nil)))))) (by decide +kernel)

theorem piece125490 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125489 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16353 (part34 u))
    (Further.cons (piece125490 u) Further.nil) (by decide +kernel)

theorem piece125488 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125487 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125486 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16352 (part34 u))
    (Further.cons (piece125487 u) (Further.cons (piece125488 u) (Further.cons (piece125489 u) Further.nil))) (by decide +kernel)

theorem piece125504 (u : Orders) : Barrier 938 469 [(38,5,4),(40,5,4),(42,5,5),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125503 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,5),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece125504 u) Further.nil) (by decide +kernel)

theorem piece125502 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16360 (part34 u))
    (Further.cons (piece125503 u) Further.nil) (by decide +kernel)

theorem piece125501 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125500 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125499 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16356 (part34 u))
    (Further.cons (piece125500 u) (Further.cons (piece125501 u) Further.nil)) (by decide +kernel)

theorem piece125498 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,5,2),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125497 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line16358 (part34 u))
    (Further.cons (piece125498 u) Further.nil) (by decide +kernel)

theorem piece125496 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16356 (part34 u))
    (Further.cons (piece125497 u) Further.nil) (by decide +kernel)

theorem piece125495 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16357 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125494 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125493 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125492 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125491 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16355 (part34 u))
    (Further.cons (piece125492 u) (Further.cons (piece125493 u) (Further.cons (piece125494 u) (Further.cons (piece125495 u) (Further.cons (piece125496 u) (Further.cons (piece125499 u) (Further.cons (piece125502 u) Further.nil))))))) (by decide +kernel)

theorem piece125506 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125505 (u : Orders) : Barrier 938 469 [(43,0,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line16363 (part34 u))
    (Further.cons (piece125506 u) Further.nil) (by decide +kernel)

theorem piece125507 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16348 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125508 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
