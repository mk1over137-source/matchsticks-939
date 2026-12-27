-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece5038 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5037 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5036 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5037 u) Further.nil) (by decide +kernel)

theorem piece5035 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece5036 u) Further.nil) (by decide +kernel)

theorem piece5034 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5033 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5032 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5033 u) Further.nil) (by decide +kernel)

theorem piece5031 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece5032 u) (Further.cons (piece5034 u) Further.nil)) (by decide +kernel)

theorem piece5030 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece5031 u) (Further.cons (piece5035 u) Further.nil)) (by decide +kernel)

theorem piece5029 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5028 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5029 u) Further.nil) (by decide +kernel)

theorem piece5027 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece5028 u) Further.nil) (by decide +kernel)

theorem piece5026 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece5027 u) Further.nil) (by decide +kernel)

theorem piece5025 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5024 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1237 (part2 u))
    (Further.cons (piece5025 u) Further.nil) (by decide +kernel)

theorem piece5023 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5022 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece5023 u) Further.nil) (by decide +kernel)

theorem piece5021 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1221 (part2 u))
    (Further.cons (piece5022 u) (Further.cons (piece5024 u) Further.nil)) (by decide +kernel)

theorem piece5020 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1220 (part2 u))
    (Further.cons (piece5021 u) Further.nil) (by decide +kernel)

theorem piece5019 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5018 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5019 u) Further.nil) (by decide +kernel)

theorem piece5017 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece5018 u) Further.nil) (by decide +kernel)

theorem piece5016 (u : Orders) : Barrier 938 469 [(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5015 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece5016 u) (Further.cons (piece5017 u) Further.nil)) (by decide +kernel)

theorem piece5014 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5013 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece5014 u) Further.nil) (by decide +kernel)

theorem piece5012 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5013 u) Further.nil) (by decide +kernel)

theorem piece5011 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece5012 u) Further.nil) (by decide +kernel)

theorem piece5010 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece5011 u) Further.nil) (by decide +kernel)

theorem piece5009 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1219 (part2 u))
    (Further.cons (piece5010 u) (Further.cons (piece5015 u) (Further.cons (piece5020 u) Further.nil))) (by decide +kernel)

theorem piece5008 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece5009 u) (Further.cons (piece5026 u) (Further.cons (piece5030 u) Further.nil))) (by decide +kernel)

theorem piece5007 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5006 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5007 u) Further.nil) (by decide +kernel)

theorem piece5005 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1240 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece5006 u) Further.nil) (by decide +kernel)

theorem piece5004 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5003 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece5004 u) Further.nil) (by decide +kernel)

theorem piece5002 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece5003 u) Further.nil) (by decide +kernel)

theorem piece5001 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece5002 u) (Further.cons (piece5005 u) Further.nil)) (by decide +kernel)

theorem piece5000 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4999 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1218 (part2 u))
    (Further.cons (piece5000 u) Further.nil) (by decide +kernel)

theorem piece4998 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4999 u) Further.nil) (by decide +kernel)

theorem piece4997 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4998 u) Further.nil) (by decide +kernel)

theorem piece4996 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4997 u) (Further.cons (piece5001 u) Further.nil)) (by decide +kernel)

theorem piece4995 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4994 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4995 u) (Further.cons (piece4996 u) (Further.cons (piece5008 u) Further.nil))) (by decide +kernel)

theorem piece4993 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece4994 u) (Further.cons (piece5038 u) Further.nil)) (by decide +kernel)

theorem piece4992 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4991 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4990 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4991 u) Further.nil) (by decide +kernel)

theorem piece4989 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4988 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4987 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4988 u) (Further.cons (piece4989 u) Further.nil)) (by decide +kernel)

theorem piece4986 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4987 u) (Further.cons (piece4990 u) Further.nil)) (by decide +kernel)

theorem piece4985 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,13,14),(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4984 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,14),(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4985 u) Further.nil) (by decide +kernel)

theorem piece4983 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4984 u) Further.nil) (by decide +kernel)

theorem piece4982 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1219 (part2 u))
    (Further.cons (piece4983 u) Further.nil) (by decide +kernel)

theorem piece4981 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4980 (u : Orders) : Barrier 938 469 [(27,18,17),(29,15,17),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4979 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4980 u) Further.nil) (by decide +kernel)

theorem piece4978 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4979 u) (Further.cons (piece4981 u) Further.nil)) (by decide +kernel)

theorem piece4977 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1220 (part2 u))
    (Further.cons (piece4978 u) Further.nil) (by decide +kernel)

theorem piece4976 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4975 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line449 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4976 u) Further.nil) (by decide +kernel)

theorem piece4974 (u : Orders) : Barrier 938 469 [(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4973 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4974 u) (Further.cons (piece4975 u) Further.nil)) (by decide +kernel)

theorem piece4972 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4971 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4972 u) Further.nil) (by decide +kernel)

theorem piece4970 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line313 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4971 u) Further.nil) (by decide +kernel)

theorem piece4969 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4970 u) Further.nil) (by decide +kernel)

theorem piece4968 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1219 (part2 u))
    (Further.cons (piece4969 u) (Further.cons (piece4973 u) (Further.cons (piece4977 u) Further.nil))) (by decide +kernel)

theorem piece4967 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4968 u) (Further.cons (piece4982 u) (Further.cons (piece4986 u) Further.nil))) (by decide +kernel)

theorem piece4966 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4965 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1240 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece4966 u) Further.nil) (by decide +kernel)

theorem piece4964 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4963 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4964 u) Further.nil) (by decide +kernel)

theorem piece4962 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4963 u) (Further.cons (piece4965 u) Further.nil)) (by decide +kernel)

theorem piece4961 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,13,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4960 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4961 u) Further.nil) (by decide +kernel)

theorem piece4959 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4960 u) Further.nil) (by decide +kernel)

theorem piece4958 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4959 u) (Further.cons (piece4962 u) Further.nil)) (by decide +kernel)

theorem piece4957 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1186 (part2 u))
    (Further.cons (piece4958 u) Further.nil) (by decide +kernel)

theorem piece4956 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4955 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4956 u) (Further.cons (piece4957 u) (Further.cons (piece4967 u) Further.nil))) (by decide +kernel)

theorem piece4954 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece4955 u) (Further.cons (piece4992 u) Further.nil)) (by decide +kernel)

theorem piece4953 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1239 (part2 u))
    (Further.cons (piece4954 u) (Further.cons (piece4993 u) Further.nil)) (by decide +kernel)

theorem piece4952 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4951 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4952 u) Further.nil) (by decide +kernel)

theorem piece4950 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4949 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4948 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4949 u) Further.nil) (by decide +kernel)

theorem piece4947 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4948 u) (Further.cons (piece4950 u) Further.nil)) (by decide +kernel)

theorem piece4946 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4947 u) (Further.cons (piece4951 u) Further.nil)) (by decide +kernel)

theorem piece4945 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4944 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4945 u) Further.nil) (by decide +kernel)

theorem piece4943 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4944 u) Further.nil) (by decide +kernel)

theorem piece4942 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4943 u) Further.nil) (by decide +kernel)

theorem piece4941 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4942 u) Further.nil) (by decide +kernel)

theorem piece4940 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4939 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4940 u) Further.nil) (by decide +kernel)

theorem piece4938 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1235 (part2 u))
    (Further.cons (piece4939 u) Further.nil) (by decide +kernel)

theorem piece4937 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4938 u) Further.nil) (by decide +kernel)

theorem piece4936 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4935 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4936 u) Further.nil) (by decide +kernel)

theorem piece4934 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4933 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4934 u) (Further.cons (piece4935 u) Further.nil)) (by decide +kernel)

theorem piece4932 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4931 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4932 u) Further.nil) (by decide +kernel)

theorem piece4930 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4931 u) Further.nil) (by decide +kernel)

theorem piece4929 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4930 u) Further.nil) (by decide +kernel)

theorem piece4928 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4927 (u : Orders) : Barrier 938 469 [(38,5,9),(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4928 u) (Further.cons (piece4929 u) (Further.cons (piece4933 u) (Further.cons (piece4937 u) Further.nil)))) (by decide +kernel)

theorem piece4926 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4927 u) (Further.cons (piece4941 u) (Further.cons (piece4946 u) Further.nil))) (by decide +kernel)

theorem piece4925 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4924 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4925 u) Further.nil) (by decide +kernel)

theorem piece4923 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(36,10,11),(37,10,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4922 (u : Orders) : Barrier 938 469 [(32,15,15),(36,10,11),(37,10,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1226 (part2 u))
    (Further.cons (piece4923 u) Further.nil) (by decide +kernel)

theorem piece4921 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1189 (part2 u))
    (Further.cons (piece4922 u) Further.nil) (by decide +kernel)

theorem piece4920 (u : Orders) : Barrier 938 469 [(37,10,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4921 u) Further.nil) (by decide +kernel)

theorem piece4919 (u : Orders) : Barrier 938 469 [(37,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4918 (u : Orders) : Barrier 938 469 [(37,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4917 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4918 u) (Further.cons (piece4919 u) (Further.cons (piece4920 u) Further.nil))) (by decide +kernel)

theorem piece4916 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1238 (part2 u))
    (Further.cons (piece4917 u) (Further.cons (piece4924 u) Further.nil)) (by decide +kernel)

theorem piece4915 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4914 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4913 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4914 u) Further.nil) (by decide +kernel)

theorem piece4912 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4911 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4912 u) Further.nil) (by decide +kernel)

theorem piece4910 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4909 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4910 u) Further.nil) (by decide +kernel)

theorem piece4908 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4909 u) (Further.cons (piece4911 u) Further.nil)) (by decide +kernel)

theorem piece4907 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4908 u) (Further.cons (piece4913 u) Further.nil)) (by decide +kernel)

theorem piece4906 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4905 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4906 u) Further.nil) (by decide +kernel)

theorem piece4904 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4905 u) Further.nil) (by decide +kernel)

theorem piece4903 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4904 u) Further.nil) (by decide +kernel)

theorem piece4902 (u : Orders) : Barrier 938 469 [(27,18,17),(29,15,17),(30,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4901 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4902 u) Further.nil) (by decide +kernel)

theorem piece4900 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1237 (part2 u))
    (Further.cons (piece4901 u) Further.nil) (by decide +kernel)

theorem piece4899 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4898 (u : Orders) : Barrier 938 469 [(27,19,17),(29,15,17),(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4897 (u : Orders) : Barrier 938 469 [(27,18,17),(29,15,17),(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4896 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4897 u) (Further.cons (piece4898 u) Further.nil)) (by decide +kernel)

theorem piece4895 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4896 u) (Further.cons (piece4899 u) Further.nil)) (by decide +kernel)

theorem piece4894 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1221 (part2 u))
    (Further.cons (piece4895 u) (Further.cons (piece4900 u) Further.nil)) (by decide +kernel)

theorem piece4893 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4892 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4893 u) Further.nil) (by decide +kernel)

theorem piece4891 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4892 u) Further.nil) (by decide +kernel)

theorem piece4890 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4889 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4888 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4889 u) Further.nil) (by decide +kernel)

theorem piece4887 (u : Orders) : Barrier 938 469 [(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4888 u) (Further.cons (piece4890 u) Further.nil)) (by decide +kernel)

theorem piece4886 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4887 u) (Further.cons (piece4891 u) Further.nil)) (by decide +kernel)

theorem piece4885 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4884 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4885 u) Further.nil) (by decide +kernel)

theorem piece4883 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4884 u) Further.nil) (by decide +kernel)

theorem piece4882 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4883 u) Further.nil) (by decide +kernel)

theorem piece4881 (u : Orders) : Barrier 938 469 [(32,10,14),(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line1220 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4880 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1219 (part2 u))
    (Further.cons (piece4881 u) (Further.cons (piece4882 u) (Further.cons (piece4886 u) (Further.cons (piece4894 u) Further.nil)))) (by decide +kernel)

theorem piece4879 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4880 u) (Further.cons (piece4903 u) (Further.cons (piece4907 u) Further.nil))) (by decide +kernel)

theorem piece4878 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4877 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4878 u) Further.nil) (by decide +kernel)

theorem piece4876 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4875 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4874 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4875 u) Further.nil) (by decide +kernel)

theorem piece4873 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4874 u) (Further.cons (piece4876 u) Further.nil)) (by decide +kernel)

theorem piece4872 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4873 u) (Further.cons (piece4877 u) Further.nil)) (by decide +kernel)

theorem piece4871 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4870 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1218 (part2 u))
    (Further.cons (piece4871 u) Further.nil) (by decide +kernel)

theorem piece4869 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4870 u) Further.nil) (by decide +kernel)

theorem piece4868 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4869 u) (Further.cons (piece4872 u) Further.nil)) (by decide +kernel)

theorem piece4867 (u : Orders) : Barrier 938 469 [(34,13,10),(36,8,10),(37,8,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4866 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1140 (part2 u))
    (Further.cons (piece4867 u) Further.nil) (by decide +kernel)

theorem piece4865 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1186 (part2 u))
    (Further.cons (piece4866 u) Further.nil) (by decide +kernel)

theorem piece4864 (u : Orders) : Barrier 938 469 [(37,0,10),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4863 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4864 u) (Further.cons (piece4865 u) (Further.cons (piece4868 u) (Further.cons (piece4879 u) Further.nil)))) (by decide +kernel)

theorem piece4862 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece4863 u) (Further.cons (piece4915 u) Further.nil)) (by decide +kernel)

theorem piece4861 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4860 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4861 u) Further.nil) (by decide +kernel)

theorem piece4859 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1183 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4858 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4857 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4858 u) Further.nil) (by decide +kernel)

theorem piece4856 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4857 u) (Further.cons (piece4859 u) Further.nil)) (by decide +kernel)

theorem piece4855 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4856 u) (Further.cons (piece4860 u) Further.nil)) (by decide +kernel)

theorem piece4854 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4853 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4854 u) Further.nil) (by decide +kernel)

theorem piece4852 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4853 u) Further.nil) (by decide +kernel)

theorem piece4851 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4852 u) Further.nil) (by decide +kernel)

theorem piece4850 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4851 u) Further.nil) (by decide +kernel)

theorem piece4849 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4848 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4849 u) Further.nil) (by decide +kernel)

theorem piece4847 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1235 (part2 u))
    (Further.cons (piece4848 u) Further.nil) (by decide +kernel)

theorem piece4846 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4845 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4846 u) Further.nil) (by decide +kernel)

theorem piece4844 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4843 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4844 u) (Further.cons (piece4845 u) Further.nil)) (by decide +kernel)

theorem piece4842 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4841 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4842 u) Further.nil) (by decide +kernel)

theorem piece4840 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4841 u) Further.nil) (by decide +kernel)

theorem piece4839 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4840 u) Further.nil) (by decide +kernel)

theorem piece4838 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4837 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4838 u) (Further.cons (piece4839 u) (Further.cons (piece4843 u) (Further.cons (piece4847 u) Further.nil)))) (by decide +kernel)

theorem piece4836 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4837 u) (Further.cons (piece4850 u) (Further.cons (piece4855 u) Further.nil))) (by decide +kernel)

theorem piece4835 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,8,12),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4834 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(34,13,12),(35,8,12),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4833 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,8,12),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4834 u) Further.nil) (by decide +kernel)

theorem piece4832 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece4833 u) (Further.cons (piece4835 u) Further.nil)) (by decide +kernel)

theorem piece4831 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece4832 u) Further.nil) (by decide +kernel)

theorem piece4830 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4829 (u : Orders) : Barrier 938 469 [(35,8,11),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece4830 u) Further.nil) (by decide +kernel)

theorem piece4828 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4827 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4826 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4825 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4824 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4825 u) (Further.cons (piece4826 u) (Further.cons (piece4827 u) (Further.cons (piece4828 u) Further.nil)))) (by decide +kernel)

theorem piece4823 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4824 u) Further.nil) (by decide +kernel)

theorem piece4822 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(34,13,12),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4821 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4822 u) Further.nil) (by decide +kernel)

theorem piece4820 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line64 (part0 u))
    (Further.cons (piece4821 u) Further.nil) (by decide +kernel)

theorem piece4819 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4820 u) (Further.cons (piece4823 u) Further.nil)) (by decide +kernel)

theorem piece4818 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4819 u) (Further.cons (piece4829 u) (Further.cons (piece4831 u) Further.nil))) (by decide +kernel)

theorem piece4817 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4816 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4815 (u : Orders) : Barrier 938 469 [(38,5,6),(39,8,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4814 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece4815 u) (Further.cons (piece4816 u) Further.nil)) (by decide +kernel)

theorem piece4813 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4812 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4813 u) Further.nil) (by decide +kernel)

theorem piece4811 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4810 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4811 u) Further.nil) (by decide +kernel)

theorem piece4809 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4810 u) Further.nil) (by decide +kernel)

theorem piece4808 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4809 u) Further.nil) (by decide +kernel)

theorem piece4807 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4806 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4805 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4806 u) Further.nil) (by decide +kernel)

theorem piece4804 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(38,5,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4805 u) Further.nil) (by decide +kernel)

theorem piece4803 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4804 u) Further.nil) (by decide +kernel)

theorem piece4802 (u : Orders) : Barrier 938 469 [(38,5,8),(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line50 (part0 u))
    (Further.cons (piece4803 u) Further.nil) (by decide +kernel)

theorem piece4801 (u : Orders) : Barrier 938 469 [(39,8,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line43 (part0 u))
    (Further.cons (piece4802 u) (Further.cons (piece4807 u) (Further.cons (piece4808 u) Further.nil))) (by decide +kernel)

theorem piece4800 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(35,10,11),(36,10,11),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4799 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,11),(36,10,11),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1230 (part2 u))
    (Further.cons (piece4800 u) Further.nil) (by decide +kernel)

theorem piece4798 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1162 (part2 u))
    (Further.cons (piece4799 u) Further.nil) (by decide +kernel)

theorem piece4797 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1234 (part2 u))
    (Further.cons (piece4798 u) Further.nil) (by decide +kernel)

theorem piece4796 (u : Orders) : Barrier 938 469 [(28,15,18),(32,15,15),(35,10,12),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4795 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,12),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1232 (part2 u))
    (Further.cons (piece4796 u) Further.nil) (by decide +kernel)

theorem piece4794 (u : Orders) : Barrier 938 469 [(32,15,12),(35,10,12),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1166 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4793 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1165 (part2 u))
    (Further.cons (piece4794 u) (Further.cons (piece4795 u) Further.nil)) (by decide +kernel)

theorem piece4792 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(35,10,11),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4791 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,11),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1230 (part2 u))
    (Further.cons (piece4792 u) Further.nil) (by decide +kernel)

theorem piece4790 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1162 (part2 u))
    (Further.cons (piece4791 u) Further.nil) (by decide +kernel)

theorem piece4789 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4788 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4789 u) Further.nil) (by decide +kernel)

theorem piece4787 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4788 u) Further.nil) (by decide +kernel)

theorem piece4786 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4785 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4786 u) Further.nil) (by decide +kernel)

theorem piece4784 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4783 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4784 u) Further.nil) (by decide +kernel)

theorem piece4782 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4783 u) Further.nil) (by decide +kernel)

theorem piece4781 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line61 (part0 u))
    (Further.cons (piece4782 u) (Further.cons (piece4785 u) Further.nil)) (by decide +kernel)

theorem piece4780 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4779 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4780 u) (Further.cons (piece4781 u) (Further.cons (piece4787 u) Further.nil))) (by decide +kernel)

theorem piece4778 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4779 u) (Further.cons (piece4790 u) (Further.cons (piece4793 u) Further.nil))) (by decide +kernel)

theorem piece4777 (u : Orders) : Barrier 938 469 [(37,10,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1196 (part2 u))
    (Further.cons (piece4778 u) (Further.cons (piece4797 u) Further.nil)) (by decide +kernel)

theorem piece4776 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4775 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(37,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4774 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(37,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4775 u) Further.nil) (by decide +kernel)

theorem piece4773 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4774 u) Further.nil) (by decide +kernel)

theorem piece4772 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4773 u) Further.nil) (by decide +kernel)

theorem piece4771 (u : Orders) : Barrier 938 469 [(37,9,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4772 u) (Further.cons (piece4776 u) Further.nil)) (by decide +kernel)

theorem piece4770 (u : Orders) : Barrier 938 469 [(35,8,11),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4769 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4768 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4767 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4768 u) (Further.cons (piece4769 u) Further.nil)) (by decide +kernel)

theorem piece4766 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4767 u) Further.nil) (by decide +kernel)

theorem piece4765 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4764 (u : Orders) : Barrier 938 469 [(35,8,8),(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4765 u) (Further.cons (piece4766 u) Further.nil)) (by decide +kernel)

theorem piece4763 (u : Orders) : Barrier 938 469 [(37,8,8),(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece4764 u) (Further.cons (piece4770 u) Further.nil)) (by decide +kernel)

theorem piece4762 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1195 (part2 u))
    (Further.cons (piece4763 u) (Further.cons (piece4771 u) (Further.cons (piece4777 u) Further.nil))) (by decide +kernel)

theorem piece4761 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4760 (u : Orders) : Barrier 938 469 [(27,19,19),(28,15,19),(32,15,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4759 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,19),(28,15,19),(32,15,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4758 (u : Orders) : Barrier 938 469 [(27,18,19),(28,15,19),(32,15,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1227 (part2 u))
    (Further.cons (piece4759 u) Further.nil) (by decide +kernel)

theorem piece4757 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1228 (part2 u))
    (Further.cons (piece4758 u) (Further.cons (piece4760 u) Further.nil)) (by decide +kernel)

theorem piece4756 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1226 (part2 u))
    (Further.cons (piece4757 u) (Further.cons (piece4761 u) Further.nil)) (by decide +kernel)

theorem piece4755 (u : Orders) : Barrier 938 469 [(28,19,19),(32,14,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4754 (u : Orders) : Barrier 938 469 [(32,14,15),(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1226 (part2 u))
    (Further.cons (piece4755 u) Further.nil) (by decide +kernel)

theorem piece4753 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1189 (part2 u))
    (Further.cons (piece4754 u) (Further.cons (piece4756 u) Further.nil)) (by decide +kernel)

theorem piece4752 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1190 (part2 u))
    (Further.cons (piece4753 u) Further.nil) (by decide +kernel)

theorem piece4751 (u : Orders) : Barrier 938 469 [(37,10,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4752 u) Further.nil) (by decide +kernel)

theorem piece4750 (u : Orders) : Barrier 938 469 [(37,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4749 (u : Orders) : Barrier 938 469 [(37,8,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4748 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(37,5,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line1224 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4747 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line201 (part0 u)) (line1189 (part2 u))
    (Further.cons (piece4748 u) Further.nil) (by decide +kernel)

theorem piece4746 (u : Orders) : Barrier 938 469 [(37,5,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4747 u) Further.nil) (by decide +kernel)

theorem piece4745 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(37,0,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line179 (part0 u)) (line1224 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4744 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1223 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece4745 u) Further.nil) (by decide +kernel)

theorem piece4743 (u : Orders) : Barrier 938 469 [(37,0,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece4744 u) Further.nil) (by decide +kernel)

theorem piece4742 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece4743 u) (Further.cons (piece4746 u) (Further.cons (piece4749 u) (Further.cons (piece4750 u) (Further.cons (piece4751 u) Further.nil))))) (by decide +kernel)

theorem piece4741 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4740 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4741 u) Further.nil) (by decide +kernel)

theorem piece4739 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4738 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4739 u) Further.nil) (by decide +kernel)

theorem piece4737 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4736 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4737 u) Further.nil) (by decide +kernel)

theorem piece4735 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4736 u) (Further.cons (piece4738 u) Further.nil)) (by decide +kernel)

theorem piece4734 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4735 u) (Further.cons (piece4740 u) Further.nil)) (by decide +kernel)

theorem piece4733 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(32,13,14),(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4732 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,14),(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4733 u) Further.nil) (by decide +kernel)

theorem piece4731 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4732 u) Further.nil) (by decide +kernel)

theorem piece4730 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line1219 (part2 u))
    (Further.cons (piece4731 u) Further.nil) (by decide +kernel)

theorem piece4729 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4728 (u : Orders) : Barrier 938 469 [(29,18,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4729 u) Further.nil) (by decide +kernel)

theorem piece4727 (u : Orders) : Barrier 938 469 [(27,20,17),(29,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4726 (u : Orders) : Barrier 938 469 [(27,19,17),(29,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4725 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4724 (u : Orders) : Barrier 938 469 [(27,18,17),(29,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4725 u) Further.nil) (by decide +kernel)

theorem piece4723 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4724 u) (Further.cons (piece4726 u) (Further.cons (piece4727 u) Further.nil))) (by decide +kernel)

theorem piece4722 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4723 u) (Further.cons (piece4728 u) Further.nil)) (by decide +kernel)

theorem piece4721 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4720 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4721 u) Further.nil) (by decide +kernel)

theorem piece4719 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line373 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4718 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4719 u) Further.nil) (by decide +kernel)

theorem piece4717 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line267 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4716 (u : Orders) : Barrier 938 469 [(29,14,17),(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4717 u) (Further.cons (piece4718 u) Further.nil)) (by decide +kernel)

theorem piece4715 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4716 u) (Further.cons (piece4720 u) Further.nil)) (by decide +kernel)

theorem piece4714 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4713 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1216 (part2 u))
    (Further.cons (piece4714 u) Further.nil) (by decide +kernel)

theorem piece4712 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4713 u) Further.nil) (by decide +kernel)

theorem piece4711 (u : Orders) : Barrier 938 469 [(31,16,14),(32,10,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line306 (part0 u)) (line1221 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4710 (u : Orders) : Barrier 938 469 [(32,10,14),(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line160 (part0 u)) (line1220 (part2 u))
    (Further.cons (piece4711 u) Further.nil) (by decide +kernel)

theorem piece4709 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1219 (part2 u))
    (Further.cons (piece4710 u) (Further.cons (piece4712 u) (Further.cons (piece4715 u) (Further.cons (piece4722 u) Further.nil)))) (by decide +kernel)

theorem piece4708 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4709 u) (Further.cons (piece4730 u) (Further.cons (piece4734 u) Further.nil))) (by decide +kernel)

theorem piece4707 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4706 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,14,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line235 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4705 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line1218 (part2 u))
    (Further.cons (piece4706 u) Further.nil) (by decide +kernel)

theorem piece4704 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4703 (u : Orders) : Barrier 938 469 [(29,14,17),(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1217 (part2 u))
    (Further.cons (piece4704 u) (Further.cons (piece4705 u) Further.nil)) (by decide +kernel)

theorem piece4702 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4703 u) (Further.cons (piece4707 u) Further.nil)) (by decide +kernel)

theorem piece4701 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4700 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1215 (part2 u))
    (Further.cons (piece4701 u) Further.nil) (by decide +kernel)

theorem piece4699 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1142 (part2 u))
    (Further.cons (piece4700 u) (Further.cons (piece4702 u) Further.nil)) (by decide +kernel)

theorem piece4698 (u : Orders) : Barrier 938 469 [(37,9,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1186 (part2 u))
    (Further.cons (piece4699 u) Further.nil) (by decide +kernel)

theorem piece4697 (u : Orders) : Barrier 938 469 [(34,13,10),(36,8,10),(37,8,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4696 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1140 (part2 u))
    (Further.cons (piece4697 u) Further.nil) (by decide +kernel)

theorem piece4695 (u : Orders) : Barrier 938 469 [(37,8,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1186 (part2 u))
    (Further.cons (piece4696 u) Further.nil) (by decide +kernel)

theorem piece4694 (u : Orders) : Barrier 938 469 [(37,5,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4693 (u : Orders) : Barrier 938 469 [(37,0,10),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4692 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1135 (part2 u))
    (Further.cons (piece4693 u) (Further.cons (piece4694 u) (Further.cons (piece4695 u) (Further.cons (piece4698 u) (Further.cons (piece4708 u) Further.nil))))) (by decide +kernel)

theorem piece4691 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4690 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4691 u) Further.nil) (by decide +kernel)

theorem piece4689 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4688 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4687 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4688 u) Further.nil) (by decide +kernel)

theorem piece4686 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece4687 u) (Further.cons (piece4689 u) Further.nil)) (by decide +kernel)

theorem piece4685 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4686 u) (Further.cons (piece4690 u) Further.nil)) (by decide +kernel)

theorem piece4684 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4683 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4684 u) Further.nil) (by decide +kernel)

theorem piece4682 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4683 u) Further.nil) (by decide +kernel)

theorem piece4681 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4682 u) Further.nil) (by decide +kernel)

theorem piece4680 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4681 u) Further.nil) (by decide +kernel)

theorem piece4679 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,10,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4678 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4679 u) Further.nil) (by decide +kernel)

theorem piece4677 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4676 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4677 u) (Further.cons (piece4678 u) Further.nil)) (by decide +kernel)

theorem piece4675 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4674 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4675 u) Further.nil) (by decide +kernel)

theorem piece4673 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4672 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4673 u) (Further.cons (piece4674 u) Further.nil)) (by decide +kernel)

theorem piece4671 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4670 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece4671 u) Further.nil) (by decide +kernel)

theorem piece4669 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece4670 u) Further.nil) (by decide +kernel)

theorem piece4668 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece4669 u) Further.nil) (by decide +kernel)

theorem piece4667 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4666 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece4667 u) (Further.cons (piece4668 u) (Further.cons (piece4672 u) (Further.cons (piece4676 u) Further.nil)))) (by decide +kernel)

theorem piece4665 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece4666 u) (Further.cons (piece4680 u) (Further.cons (piece4685 u) Further.nil))) (by decide +kernel)

theorem piece4664 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line173 (part0 u)) (line122 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4663 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4662 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line117 (part0 u))
    (Further.cons (piece4663 u) Further.nil) (by decide +kernel)

theorem piece4661 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4660 (u : Orders) : Barrier 938 469 [(23,23,4),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line114 (part0 u))
    (Further.cons (piece4661 u) Further.nil) (by decide +kernel)

theorem piece4659 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line119 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4658 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4657 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,4),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line172 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4656 (u : Orders) : Barrier 938 469 [(23,0,4),(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line114 (part0 u))
    (Further.cons (piece4657 u) Further.nil) (by decide +kernel)

theorem piece4655 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line113 (part0 u))
    (Further.cons (piece4656 u) (Further.cons (piece4658 u) (Further.cons (piece4659 u) (Further.cons (piece4660 u) (Further.cons (piece4662 u) (Further.cons (piece4664 u) Further.nil)))))) (by decide +kernel)

theorem piece4654 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4653 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line152 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4652 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line151 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4651 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4650 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line171 (part0 u)) (line1172 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4649 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line96 (part0 u))
    (Further.cons (piece4650 u) (Further.cons (piece4651 u) Further.nil)) (by decide +kernel)

theorem piece4648 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4649 u) (Further.cons (piece4652 u) (Further.cons (piece4653 u) (Further.cons (piece4654 u) Further.nil)))) (by decide +kernel)

theorem piece4647 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line169 (part0 u)) (line107 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4646 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line105 (part0 u))
    (Further.cons (piece4647 u) Further.nil) (by decide +kernel)

theorem piece4645 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4644 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4643 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4644 u) (Further.cons (piece4645 u) Further.nil)) (by decide +kernel)

theorem piece4642 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line98 (part0 u))
    (Further.cons (piece4643 u) (Further.cons (piece4646 u) (Further.cons (piece4648 u) (Further.cons (piece4655 u) Further.nil)))) (by decide +kernel)

theorem piece4641 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4640 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4639 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4640 u) (Further.cons (piece4641 u) Further.nil)) (by decide +kernel)

theorem piece4638 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,14,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4637 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4638 u) Further.nil) (by decide +kernel)

theorem piece4636 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1171 (part2 u))
    (Further.cons (piece4637 u) Further.nil) (by decide +kernel)

theorem piece4635 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4636 u) (Further.cons (piece4639 u) Further.nil)) (by decide +kernel)

theorem piece4634 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4633 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4632 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4633 u) (Further.cons (piece4634 u) Further.nil)) (by decide +kernel)

theorem piece4631 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line93 (part0 u))
    (Further.cons (piece4632 u) Further.nil) (by decide +kernel)

theorem piece4630 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line91 (part0 u))
    (Further.cons (piece4631 u) Further.nil) (by decide +kernel)

theorem piece4629 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line89 (part0 u))
    (Further.cons (piece4630 u) Further.nil) (by decide +kernel)

theorem piece4628 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line139 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4627 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4626 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4625 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4626 u) (Further.cons (piece4627 u) (Further.cons (piece4628 u) Further.nil))) (by decide +kernel)

theorem piece4624 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4625 u) Further.nil) (by decide +kernel)

theorem piece4623 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line80 (part0 u))
    (Further.cons (piece4624 u) (Further.cons (piece4629 u) (Further.cons (piece4635 u) (Further.cons (piece4642 u) Further.nil)))) (by decide +kernel)

theorem piece4622 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4621 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4620 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4621 u) (Further.cons (piece4622 u) Further.nil)) (by decide +kernel)

theorem piece4619 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4620 u) Further.nil) (by decide +kernel)

theorem piece4618 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4617 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4616 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4617 u) Further.nil) (by decide +kernel)

theorem piece4615 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4614 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4615 u) (Further.cons (piece4616 u) Further.nil)) (by decide +kernel)

theorem piece4613 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4612 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4613 u) Further.nil) (by decide +kernel)

theorem piece4611 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4612 u) Further.nil) (by decide +kernel)

theorem piece4610 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line60 (part0 u))
    (Further.cons (piece4611 u) (Further.cons (piece4614 u) Further.nil)) (by decide +kernel)

theorem piece4609 (u : Orders) : Barrier 938 469 [(34,9,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4608 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4609 u) (Further.cons (piece4610 u) (Further.cons (piece4618 u) (Further.cons (piece4619 u) Further.nil)))) (by decide +kernel)

theorem piece4607 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4606 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4607 u) Further.nil) (by decide +kernel)

theorem piece4605 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4606 u) Further.nil) (by decide +kernel)

theorem piece4604 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line79 (part0 u))
    (Further.cons (piece4605 u) Further.nil) (by decide +kernel)

theorem piece4603 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line76 (part0 u))
    (Further.cons (piece4604 u) Further.nil) (by decide +kernel)

theorem piece4602 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line75 (part0 u))
    (Further.cons (piece4603 u) Further.nil) (by decide +kernel)

theorem piece4601 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4600 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4599 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4600 u) (Further.cons (piece4601 u) Further.nil)) (by decide +kernel)

theorem piece4598 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4599 u) Further.nil) (by decide +kernel)

theorem piece4597 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4596 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line55 (part0 u))
    (Further.cons (piece4597 u) Further.nil) (by decide +kernel)

theorem piece4595 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4596 u) (Further.cons (piece4598 u) Further.nil)) (by decide +kernel)

theorem piece4594 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line274 (part0 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4593 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line265 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4592 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line269 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4591 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line263 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4592 u) (Further.cons (piece4593 u) (Further.cons (piece4594 u) Further.nil))) (by decide +kernel)

theorem piece4590 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4589 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line258 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4588 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line257 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4589 u) (Further.cons (piece4590 u) Further.nil)) (by decide +kernel)

theorem piece4587 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line98 (part0 u))
    (Further.cons (piece4588 u) (Further.cons (piece4591 u) Further.nil)) (by decide +kernel)

theorem piece4586 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4585 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line255 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4586 u) Further.nil) (by decide +kernel)

theorem piece4584 (u : Orders) : Barrier 938 469 [(33,13,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4583 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4582 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4581 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4582 u) (Further.cons (piece4583 u) Further.nil)) (by decide +kernel)

theorem piece4580 (u : Orders) : Barrier 938 469 [(33,13,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4581 u) Further.nil) (by decide +kernel)

theorem piece4579 (u : Orders) : Barrier 938 469 [(28,15,18),(32,15,14),(33,10,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4578 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line98 (part0 u))
    (Further.cons (piece4579 u) Further.nil) (by decide +kernel)

theorem piece4577 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line89 (part0 u))
    (Further.cons (piece4578 u) Further.nil) (by decide +kernel)

theorem piece4576 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4575 (u : Orders) : Barrier 938 469 [(32,15,13),(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line90 (part0 u))
    (Further.cons (piece4576 u) Further.nil) (by decide +kernel)

theorem piece4574 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(32,13,13),(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4573 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,13),(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4574 u) Further.nil) (by decide +kernel)

theorem piece4572 (u : Orders) : Barrier 938 469 [(32,13,13),(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4573 u) Further.nil) (by decide +kernel)

theorem piece4571 (u : Orders) : Barrier 938 469 [(33,10,13),(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line88 (part0 u))
    (Further.cons (piece4572 u) (Further.cons (piece4575 u) Further.nil)) (by decide +kernel)

theorem piece4570 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line80 (part0 u))
    (Further.cons (piece4571 u) (Further.cons (piece4577 u) (Further.cons (piece4580 u) (Further.cons (piece4584 u) (Further.cons (piece4585 u) (Further.cons (piece4587 u) Further.nil)))))) (by decide +kernel)

theorem piece4569 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line153 (part0 u)) (line97 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4568 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line152 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4567 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line170 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4566 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line150 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4567 u) (Further.cons (piece4568 u) (Further.cons (piece4569 u) Further.nil))) (by decide +kernel)

theorem piece4565 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4564 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4563 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line94 (part0 u))
    (Further.cons (piece4564 u) (Further.cons (piece4565 u) Further.nil)) (by decide +kernel)

theorem piece4562 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line98 (part0 u))
    (Further.cons (piece4563 u) (Further.cons (piece4566 u) Further.nil)) (by decide +kernel)

theorem piece4561 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4560 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4561 u) Further.nil) (by decide +kernel)

theorem piece4559 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4558 (u : Orders) : Barrier 938 469 [(33,14,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4559 u) (Further.cons (piece4560 u) Further.nil)) (by decide +kernel)

theorem piece4557 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4556 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4555 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4554 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line82 (part0 u))
    (Further.cons (piece4555 u) (Further.cons (piece4556 u) Further.nil)) (by decide +kernel)

theorem piece4553 (u : Orders) : Barrier 938 469 [(33,13,13),(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line81 (part0 u))
    (Further.cons (piece4554 u) Further.nil) (by decide +kernel)

theorem piece4552 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line80 (part0 u))
    (Further.cons (piece4553 u) (Further.cons (piece4557 u) (Further.cons (piece4558 u) (Further.cons (piece4562 u) Further.nil)))) (by decide +kernel)

theorem piece4551 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4550 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line76 (part0 u))
    (Further.cons (piece4551 u) Further.nil) (by decide +kernel)

theorem piece4549 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4548 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line75 (part0 u))
    (Further.cons (piece4549 u) (Further.cons (piece4550 u) (Further.cons (piece4552 u) (Further.cons (piece4570 u) Further.nil)))) (by decide +kernel)

theorem piece4547 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,10,8),(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line253 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4546 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,10,8),(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line252 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4547 u) Further.nil) (by decide +kernel)

theorem piece4545 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,8),(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4546 u) Further.nil) (by decide +kernel)

theorem piece4544 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4543 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4544 u) (Further.cons (piece4545 u) Further.nil)) (by decide +kernel)

theorem piece4542 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line77 (part0 u))
    (Further.cons (piece4543 u) Further.nil) (by decide +kernel)

theorem piece4541 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line53 (part0 u))
    (Further.cons (piece4542 u) Further.nil) (by decide +kernel)

theorem piece4540 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line138 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4539 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line137 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4540 u) Further.nil) (by decide +kernel)

theorem piece4538 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4539 u) Further.nil) (by decide +kernel)

theorem piece4537 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4536 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4537 u) (Further.cons (piece4538 u) Further.nil)) (by decide +kernel)

theorem piece4535 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line133 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4534 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4533 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line130 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4532 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line46 (part0 u))
    (Further.cons (piece4533 u) (Further.cons (piece4534 u) (Further.cons (piece4535 u) Further.nil))) (by decide +kernel)

theorem piece4531 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line45 (part0 u))
    (Further.cons (piece4532 u) Further.nil) (by decide +kernel)

theorem piece4530 (u : Orders) : Barrier 938 469 [(34,13,12),(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4529 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line44 (part0 u))
    (Further.cons (piece4530 u) (Further.cons (piece4531 u) Further.nil)) (by decide +kernel)

theorem piece4528 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4527 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line50 (part0 u))
    (Further.cons (piece4528 u) (Further.cons (piece4529 u) (Further.cons (piece4536 u) (Further.cons (piece4541 u) Further.nil)))) (by decide +kernel)

theorem piece4526 (u : Orders) : Barrier 938 469 [(38,5,7),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4525 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,4),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece4524 (u : Orders) : Barrier 938 469 [(38,5,4),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line51 (part0 u))
    (Further.cons (piece4525 u) Further.nil) (by decide +kernel)

theorem piece4523 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line43 (part0 u))
    (Further.cons (piece4524 u) (Further.cons (piece4526 u) (Further.cons (piece4527 u) (Further.cons (piece4548 u) (Further.cons (piece4595 u) (Further.cons (piece4602 u) (Further.cons (piece4608 u) (Further.cons (piece4623 u) Further.nil)))))))) (by decide +kernel)

theorem piece4522 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece4521 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1133 (part2 u))
    (Further.append
      (Further.cons (piece4522 u) (Further.cons (piece4523 u) (Further.cons (piece4665 u) (Further.cons (piece4692 u) (Further.cons (piece4742 u) Further.nil)))))
      (Further.cons (piece4762 u) (Further.cons (piece4801 u) (Further.cons (piece4812 u) (Further.cons (piece4814 u) (Further.cons (piece4817 u) (Further.cons (piece4818 u) Further.nil))))))) (by decide +kernel)

theorem piece4520 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1132 (part2 u))
    (Further.cons (piece4521 u) (Further.cons (piece4836 u) (Further.cons (piece4862 u) (Further.cons (piece4916 u) Further.nil)))) (by decide +kernel)

theorem piece4519 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1131 (part2 u))
    (Further.cons (piece4520 u) (Further.cons (piece4926 u) (Further.cons (piece4953 u) Further.nil))) (by decide +kernel)

theorem piece5081 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5080 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1179 (part2 u))
    (Further.cons (piece5081 u) Further.nil) (by decide +kernel)

theorem piece5079 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1178 (part2 u))
    (Further.cons (piece5080 u) Further.nil) (by decide +kernel)

theorem piece5078 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece5079 u) Further.nil) (by decide +kernel)

theorem piece5077 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5078 u) Further.nil) (by decide +kernel)

theorem piece5076 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5075 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1183 (part2 u))
    (Further.cons (piece5076 u) Further.nil) (by decide +kernel)

theorem piece5074 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1182 (part2 u))
    (Further.cons (piece5075 u) Further.nil) (by decide +kernel)

theorem piece5073 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5072 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5073 u) Further.nil) (by decide +kernel)

theorem piece5071 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece5072 u) (Further.cons (piece5074 u) Further.nil)) (by decide +kernel)

theorem piece5070 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece5071 u) (Further.cons (piece5077 u) Further.nil)) (by decide +kernel)

theorem piece5069 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5068 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece5069 u) Further.nil) (by decide +kernel)

theorem piece5067 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5068 u) Further.nil) (by decide +kernel)

theorem piece5066 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece5067 u) Further.nil) (by decide +kernel)

theorem piece5065 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece5066 u) Further.nil) (by decide +kernel)

theorem piece5064 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece5065 u) Further.nil) (by decide +kernel)

theorem piece5063 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5062 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5063 u) Further.nil) (by decide +kernel)

theorem piece5061 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1183 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5060 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1182 (part2 u))
    (Further.cons (piece5061 u) Further.nil) (by decide +kernel)

theorem piece5059 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece5060 u) (Further.cons (piece5062 u) Further.nil)) (by decide +kernel)

theorem piece5058 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1235 (part2 u))
    (Further.cons (piece5059 u) Further.nil) (by decide +kernel)

theorem piece5057 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece5058 u) Further.nil) (by decide +kernel)

theorem piece5056 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5055 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece5056 u) Further.nil) (by decide +kernel)

theorem piece5054 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5055 u) Further.nil) (by decide +kernel)

theorem piece5053 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1182 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5052 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5051 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5052 u) Further.nil) (by decide +kernel)

theorem piece5050 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1181 (part2 u))
    (Further.cons (piece5051 u) (Further.cons (piece5053 u) Further.nil)) (by decide +kernel)

theorem piece5049 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece5050 u) (Further.cons (piece5054 u) Further.nil)) (by decide +kernel)

theorem piece5048 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5047 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1177 (part2 u))
    (Further.cons (piece5048 u) Further.nil) (by decide +kernel)

theorem piece5046 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1176 (part2 u))
    (Further.cons (piece5047 u) Further.nil) (by decide +kernel)

theorem piece5045 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1175 (part2 u))
    (Further.cons (piece5046 u) Further.nil) (by decide +kernel)

theorem piece5044 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece5045 u) Further.nil) (by decide +kernel)

theorem piece5043 (u : Orders) : Barrier 938 469 [(36,11,9),(37,5,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5042 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1174 (part2 u))
    (Further.cons (piece5043 u) Further.nil) (by decide +kernel)

theorem piece5041 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5040 (u : Orders) : Barrier 938 469 [(38,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1173 (part2 u))
    (Further.cons (piece5041 u) (Further.cons (piece5042 u) (Further.cons (piece5044 u) (Further.cons (piece5049 u) (Further.cons (piece5057 u) Further.nil))))) (by decide +kernel)

theorem piece5039 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1134 (part2 u))
    (Further.cons (piece5040 u) (Further.cons (piece5064 u) (Further.cons (piece5070 u) Further.nil))) (by decide +kernel)

theorem piece5092 (u : Orders) : Barrier 938 469 [(33,10,15),(37,10,10),(38,5,10),(42,5,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1249 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5091 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(42,5,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1248 (part2 u))
    (Further.cons (piece5092 u) Further.nil) (by decide +kernel)

theorem piece5090 (u : Orders) : Barrier 938 469 [(38,5,10),(42,5,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1247 (part2 u))
    (Further.cons (piece5091 u) Further.nil) (by decide +kernel)

theorem piece5089 (u : Orders) : Barrier 938 469 [(38,5,9),(42,5,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5088 (u : Orders) : Barrier 938 469 [(38,5,5),(42,5,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5087 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1244 (part2 u))
    (Further.cons (piece5088 u) (Further.cons (piece5089 u) (Further.cons (piece5090 u) Further.nil))) (by decide +kernel)

theorem piece5086 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5085 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1243 (part2 u))
    (Further.cons (piece5086 u) Further.nil) (by decide +kernel)

theorem piece5084 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1242 (part2 u))
    (Further.cons (piece5085 u) Further.nil) (by decide +kernel)

theorem piece5083 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1242 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5082 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1241 (part2 u))
    (Further.cons (piece5083 u) (Further.cons (piece5084 u) (Further.cons (piece5087 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
