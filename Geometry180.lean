-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece86991 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86990 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1146 (part2 u))
    (Further.cons (piece86991 u) Further.nil) (by decide +kernel)

theorem piece86989 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86988 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece86989 u) Further.nil) (by decide +kernel)

theorem piece86987 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(38,10,9),(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86988 u) Further.nil) (by decide +kernel)

theorem piece86986 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(38,10,9),(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86987 u) Further.nil) (by decide +kernel)

theorem piece86985 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86986 u) Further.nil) (by decide +kernel)

theorem piece86984 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1174 (part2 u))
    (Further.cons (piece86985 u) Further.nil) (by decide +kernel)

theorem piece86983 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86984 u) Further.nil) (by decide +kernel)

theorem piece86982 (u : Orders) : Barrier 938 469 [(35,10,11),(38,10,8),(39,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86981 (u : Orders) : Barrier 938 469 [(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86980 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1151 (part2 u))
    (Further.cons (piece86981 u) (Further.cons (piece86982 u) Further.nil)) (by decide +kernel)

theorem piece86979 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1191 (part2 u))
    (Further.cons (piece86980 u) Further.nil) (by decide +kernel)

theorem piece86978 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86977 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1187 (part2 u))
    (Further.cons (piece86978 u) Further.nil) (by decide +kernel)

theorem piece86976 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece86977 u) Further.nil) (by decide +kernel)

theorem piece86975 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1147 (part2 u))
    (Further.cons (piece86976 u) Further.nil) (by decide +kernel)

theorem piece86974 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86973 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece86974 u) Further.nil) (by decide +kernel)

theorem piece86972 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86973 u) Further.nil) (by decide +kernel)

theorem piece86971 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1146 (part2 u))
    (Further.cons (piece86972 u) Further.nil) (by decide +kernel)

theorem piece86970 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86969 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece86970 u) Further.nil) (by decide +kernel)

theorem piece86968 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86969 u) Further.nil) (by decide +kernel)

theorem piece86967 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86968 u) Further.nil) (by decide +kernel)

theorem piece86966 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86967 u) Further.nil) (by decide +kernel)

theorem piece86965 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86966 u) Further.nil) (by decide +kernel)

theorem piece86964 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86963 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece86964 u) Further.nil) (by decide +kernel)

theorem piece86962 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86961 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece86962 u) Further.nil) (by decide +kernel)

theorem piece86960 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86959 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece86960 u) (Further.cons (piece86961 u) Further.nil)) (by decide +kernel)

theorem piece86958 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line43 (part0 u))
    (Further.cons (piece86959 u) (Further.cons (piece86963 u) Further.nil)) (by decide +kernel)

theorem piece86957 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line1133 (part2 u))
    (Further.cons (piece86958 u) (Further.cons (piece86965 u) (Further.cons (piece86971 u) (Further.cons (piece86975 u) (Further.cons (piece86979 u) Further.nil))))) (by decide +kernel)

theorem piece86956 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1131 (part2 u))
    (Further.cons (piece86957 u) (Further.cons (piece86983 u) (Further.cons (piece86990 u) Further.nil))) (by decide +kernel)

theorem piece87014 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87013 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece87014 u) Further.nil) (by decide +kernel)

theorem piece87012 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece87013 u) Further.nil) (by decide +kernel)

theorem piece87011 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece87012 u) Further.nil) (by decide +kernel)

theorem piece87010 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece87011 u) Further.nil) (by decide +kernel)

theorem piece87009 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece87010 u) Further.nil) (by decide +kernel)

theorem piece87008 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece87009 u) Further.nil) (by decide +kernel)

theorem piece87007 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87006 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece87007 u) Further.nil) (by decide +kernel)

theorem piece87005 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece87006 u) Further.nil) (by decide +kernel)

theorem piece87004 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece87005 u) Further.nil) (by decide +kernel)

theorem piece87003 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece87004 u) Further.nil) (by decide +kernel)

theorem piece87002 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece87003 u) Further.nil) (by decide +kernel)

theorem piece87001 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1174 (part2 u))
    (Further.cons (piece87002 u) Further.nil) (by decide +kernel)

theorem piece87000 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece87001 u) Further.nil) (by decide +kernel)

theorem piece86999 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line1137 (part2 u))
    (Further.cons (piece87000 u) (Further.cons (piece87008 u) Further.nil)) (by decide +kernel)

theorem piece86998 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86997 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86998 u) Further.nil) (by decide +kernel)

theorem piece86996 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86997 u) Further.nil) (by decide +kernel)

theorem piece86995 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86996 u) Further.nil) (by decide +kernel)

theorem piece86994 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86995 u) Further.nil) (by decide +kernel)

theorem piece86993 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1134 (part2 u))
    (Further.cons (piece86994 u) Further.nil) (by decide +kernel)

theorem piece86992 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1143 (part2 u))
    (Further.cons (piece86993 u) (Further.cons (piece86999 u) Further.nil)) (by decide +kernel)

theorem piece87058 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,10),(39,5,5),(42,5,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line3633 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87057 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,5),(42,5,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line3631 (part7 u))
    (Further.cons (piece87058 u) Further.nil) (by decide +kernel)

theorem piece87056 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87055 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece87056 u) (Further.cons (piece87057 u) Further.nil)) (by decide +kernel)

theorem piece87054 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line3627 (part7 u))
    (Further.cons (piece87055 u) Further.nil) (by decide +kernel)

theorem piece87053 (u : Orders) : Barrier 938 469 [(38,10,44),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11185 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87052 (u : Orders) : Barrier 938 469 [(38,10,10),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line3626 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87051 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,10),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87050 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line3633 (part7 u))
    (Further.cons (piece87051 u) Further.nil) (by decide +kernel)

theorem piece87049 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87048 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line3632 (part7 u))
    (Further.cons (piece87049 u) Further.nil) (by decide +kernel)

theorem piece87047 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87046 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1247 (part2 u))
    (Further.cons (piece87047 u) Further.nil) (by decide +kernel)

theorem piece87045 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87044 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1244 (part2 u))
    (Further.cons (piece87045 u) (Further.cons (piece87046 u) (Further.cons (piece87048 u) (Further.cons (piece87050 u) (Further.cons (piece87052 u) (Further.cons (piece87053 u) Further.nil)))))) (by decide +kernel)

theorem piece87043 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1243 (part2 u))
    (Further.cons (piece87044 u) Further.nil) (by decide +kernel)

theorem piece87042 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(38,9,10),(39,5,5),(41,5,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87041 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,10),(39,5,5),(41,5,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3626 (part7 u))
    (Further.cons (piece87042 u) Further.nil) (by decide +kernel)

theorem piece87040 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,5),(41,5,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line3633 (part7 u))
    (Further.cons (piece87041 u) Further.nil) (by decide +kernel)

theorem piece87039 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87038 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece87039 u) (Further.cons (piece87040 u) Further.nil)) (by decide +kernel)

theorem piece87037 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line3627 (part7 u))
    (Further.cons (piece87038 u) Further.nil) (by decide +kernel)

theorem piece87036 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,8),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line8940 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87035 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3628 (part7 u))
    (Further.cons (piece87036 u) Further.nil) (by decide +kernel)

theorem piece87034 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,10),(37,7,10),(38,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1249 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87033 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1248 (part2 u))
    (Further.cons (piece87034 u) Further.nil) (by decide +kernel)

theorem piece87032 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3631 (part7 u))
    (Further.cons (piece87033 u) Further.nil) (by decide +kernel)

theorem piece87031 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1247 (part2 u))
    (Further.cons (piece87032 u) Further.nil) (by decide +kernel)

theorem piece87030 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line8946 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87029 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line3630 (part7 u))
    (Further.cons (piece87030 u) Further.nil) (by decide +kernel)

theorem piece87028 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3629 (part7 u))
    (Further.cons (piece87029 u) Further.nil) (by decide +kernel)

theorem piece87027 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line8940 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87026 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line3628 (part7 u))
    (Further.cons (piece87027 u) Further.nil) (by decide +kernel)

theorem piece87025 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87024 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece87025 u) (Further.cons (piece87026 u) (Further.cons (piece87028 u) (Further.cons (piece87031 u) Further.nil)))) (by decide +kernel)

theorem piece87023 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87022 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87021 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece87022 u) (Further.cons (piece87023 u) Further.nil)) (by decide +kernel)

theorem piece87020 (u : Orders) : Barrier 938 469 [(34,13,10),(38,9,10),(40,5,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece87019 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line3626 (part7 u))
    (Further.cons (piece87020 u) Further.nil) (by decide +kernel)

theorem piece87018 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1244 (part2 u))
    (Further.cons (piece87019 u) Further.nil) (by decide +kernel)

theorem piece87017 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1243 (part2 u))
    (Further.cons (piece87018 u) (Further.cons (piece87021 u) (Further.cons (piece87024 u) (Further.cons (piece87035 u) Further.nil)))) (by decide +kernel)

theorem piece87016 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1242 (part2 u))
    (Further.cons (piece87017 u) (Further.cons (piece87037 u) (Further.cons (piece87043 u) Further.nil))) (by decide +kernel)

theorem piece87015 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1241 (part2 u))
    (Further.cons (piece87016 u) (Further.cons (piece87054 u) Further.nil)) (by decide +kernel)

theorem piece87063 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,6),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line3635 (part7 u))
    Further.nil (by decide +kernel)

theorem piece87062 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,6),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line3634 (part7 u))
    (Further.cons (piece87063 u) Further.nil) (by decide +kernel)

theorem piece87061 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,6),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11187 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87060 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,6),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11186 (part22 u))
    (Further.cons (piece87061 u) Further.nil) (by decide +kernel)

theorem piece87059 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1250 (part2 u))
    (Further.cons (piece87060 u) (Further.cons (piece87062 u) Further.nil)) (by decide +kernel)

theorem piece87064 (u : Orders) : Barrier 938 469 [(43,3,9),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87065 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11188 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87067 (u : Orders) : Barrier 938 469 [(43,0,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87068 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87124 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9004 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87123 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87122 (u : Orders) : Barrier 938 469 [(38,10,1),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87121 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11201 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87120 (u : Orders) : Barrier 938 469 [(35,12,8),(36,9,11),(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line11200 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87119 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line11196 (part22 u))
    (Further.cons (piece87120 u) Further.nil) (by decide +kernel)

theorem piece87118 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9006 (part15 u))
    (Further.cons (piece87119 u) Further.nil) (by decide +kernel)

theorem piece87117 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87116 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,1),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line11189 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87115 (u : Orders) : Barrier 938 469 [(38,9,1),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9120 (part16 u))
    (Further.cons (piece87116 u) Further.nil) (by decide +kernel)

theorem piece87114 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,9),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11199 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87113 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11198 (part22 u))
    (Further.cons (piece87114 u) Further.nil) (by decide +kernel)

theorem piece87112 (u : Orders) : Barrier 938 469 [(33,14,1),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11197 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87111 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11193 (part22 u))
    (Further.cons (piece87112 u) Further.nil) (by decide +kernel)

theorem piece87110 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece87111 u) Further.nil) (by decide +kernel)

theorem piece87109 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11196 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87108 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece87109 u) Further.nil) (by decide +kernel)

theorem piece87107 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    (Further.cons (piece87108 u) (Further.cons (piece87110 u) Further.nil)) (by decide +kernel)

theorem piece87106 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87105 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10585 (part21 u))
    (Further.cons (piece87106 u) Further.nil) (by decide +kernel)

theorem piece87104 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,1),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11189 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87103 (u : Orders) : Barrier 938 469 [(38,6,1),(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9120 (part16 u))
    (Further.cons (piece87104 u) Further.nil) (by decide +kernel)

theorem piece87102 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line8992 (part15 u))
    (Further.append
      (Further.cons (piece87103 u) (Further.cons (piece87105 u) (Further.cons (piece87107 u) (Further.cons (piece87113 u) (Further.cons (piece87115 u) Further.nil)))))
      (Further.cons (piece87117 u) (Further.cons (piece87118 u) (Further.cons (piece87121 u) (Further.cons (piece87122 u) (Further.cons (piece87123 u) Further.nil)))))) (by decide +kernel)

theorem piece87101 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87100 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87099 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,1),(39,6,0),(41,6,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11195 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87098 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9116 (part16 u))
    (Further.cons (piece87099 u) Further.nil) (by decide +kernel)

theorem piece87097 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11194 (part22 u))
    (Further.cons (piece87098 u) Further.nil) (by decide +kernel)

theorem piece87096 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8997 (part15 u))
    (Further.cons (piece87097 u) Further.nil) (by decide +kernel)

theorem piece87095 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9004 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87094 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11193 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87093 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9006 (part15 u))
    (Further.cons (piece87094 u) Further.nil) (by decide +kernel)

theorem piece87092 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11192 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87091 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11191 (part22 u))
    (Further.cons (piece87092 u) Further.nil) (by decide +kernel)

theorem piece87090 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10586 (part21 u))
    (Further.cons (piece87091 u) Further.nil) (by decide +kernel)

theorem piece87089 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,1),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11190 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87088 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11189 (part22 u))
    (Further.cons (piece87089 u) Further.nil) (by decide +kernel)

theorem piece87087 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece87088 u) (Further.cons (piece87090 u) (Further.cons (piece87093 u) Further.nil))) (by decide +kernel)

theorem piece87086 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87085 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece87086 u) Further.nil) (by decide +kernel)

theorem piece87084 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9004 (part15 u))
    (Further.cons (piece87085 u) (Further.cons (piece87087 u) Further.nil)) (by decide +kernel)

theorem piece87083 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87082 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9003 (part15 u))
    (Further.cons (piece87083 u) Further.nil) (by decide +kernel)

theorem piece87081 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87080 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece87081 u) Further.nil) (by decide +kernel)

theorem piece87079 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece87080 u) Further.nil) (by decide +kernel)

theorem piece87078 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece87079 u) Further.nil) (by decide +kernel)

theorem piece87077 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8996 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87076 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8995 (part15 u))
    (Further.cons (piece87077 u) Further.nil) (by decide +kernel)

theorem piece87075 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8998 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87074 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(41,3,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9117 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87073 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87072 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8997 (part15 u))
    (Further.cons (piece87073 u) (Further.cons (piece87074 u) Further.nil)) (by decide +kernel)

theorem piece87071 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87070 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8991 (part15 u))
    (Further.cons (piece87071 u) (Further.cons (piece87072 u) (Further.cons (piece87075 u) Further.nil))) (by decide +kernel)

theorem piece87069 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8990 (part15 u))
    (Further.append
      (Further.cons (piece87070 u) (Further.cons (piece87076 u) (Further.cons (piece87078 u) (Further.cons (piece87082 u) (Further.cons (piece87084 u) Further.nil)))))
      (Further.cons (piece87095 u) (Further.cons (piece87096 u) (Further.cons (piece87100 u) (Further.cons (piece87101 u) (Further.cons (piece87102 u) (Further.cons (piece87124 u) Further.nil))))))) (by decide +kernel)

theorem piece87298 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87297 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece87298 u) Further.nil) (by decide +kernel)

theorem piece87296 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87295 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    (Further.cons (piece87296 u) Further.nil) (by decide +kernel)

theorem piece87294 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece87295 u) Further.nil) (by decide +kernel)

theorem piece87293 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87292 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87291 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece87292 u) (Further.cons (piece87293 u) (Further.cons (piece87294 u) (Further.cons (piece87297 u) Further.nil)))) (by decide +kernel)

theorem piece87290 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece87291 u) Further.nil) (by decide +kernel)

theorem piece87289 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87288 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece87289 u) (Further.cons (piece87290 u) Further.nil)) (by decide +kernel)

theorem piece87287 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece87288 u) Further.nil) (by decide +kernel)

theorem piece87286 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1030 (part1 u))
    (Further.cons (piece87287 u) Further.nil) (by decide +kernel)

theorem piece87285 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87284 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87283 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87282 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87281 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87280 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece87281 u) (Further.cons (piece87282 u) Further.nil)) (by decide +kernel)

theorem piece87279 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece87280 u) (Further.cons (piece87283 u) (Further.cons (piece87284 u) Further.nil))) (by decide +kernel)

theorem piece87278 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87277 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece87278 u) Further.nil) (by decide +kernel)

theorem piece87276 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece87277 u) (Further.cons (piece87279 u) Further.nil)) (by decide +kernel)

theorem piece87275 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87274 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece87275 u) (Further.cons (piece87276 u) Further.nil)) (by decide +kernel)

theorem piece87273 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87272 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece87273 u) (Further.cons (piece87274 u) Further.nil)) (by decide +kernel)

theorem piece87271 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece87272 u) Further.nil) (by decide +kernel)

theorem piece87270 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece87271 u) (Further.cons (piece87285 u) Further.nil)) (by decide +kernel)

theorem piece87269 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87268 (u : Orders) : Barrier 938 469 [(38,7,9),(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87267 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece87268 u) Further.nil) (by decide +kernel)

theorem piece87266 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87265 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1264 (part3 u))
    (Further.cons (piece87266 u) Further.nil) (by decide +kernel)

theorem piece87264 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87263 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1255 (part3 u))
    (Further.cons (piece87264 u) Further.nil) (by decide +kernel)

theorem piece87262 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1256 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87261 (u : Orders) : Barrier 938 469 [(26,0,19),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1255 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87260 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1253 (part3 u))
    (Further.cons (piece87261 u) (Further.cons (piece87262 u) (Further.cons (piece87263 u) (Further.cons (piece87265 u) Further.nil)))) (by decide +kernel)

theorem piece87259 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1036 (part1 u))
    (Further.cons (piece87260 u) Further.nil) (by decide +kernel)

theorem piece87258 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece87259 u) Further.nil) (by decide +kernel)

theorem piece87257 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87256 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87255 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87254 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece87255 u) (Further.cons (piece87256 u) Further.nil)) (by decide +kernel)

theorem piece87253 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87252 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece87253 u) Further.nil) (by decide +kernel)

theorem piece87251 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87250 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece87251 u) (Further.cons (piece87252 u) Further.nil)) (by decide +kernel)

theorem piece87249 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece87250 u) Further.nil) (by decide +kernel)

theorem piece87248 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece87249 u) Further.nil) (by decide +kernel)

theorem piece87247 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1042 (part1 u))
    (Further.cons (piece87248 u) (Further.cons (piece87254 u) (Further.cons (piece87257 u) Further.nil))) (by decide +kernel)

theorem piece87246 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87245 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87244 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece87245 u) Further.nil) (by decide +kernel)

theorem piece87243 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece87244 u) Further.nil) (by decide +kernel)

theorem piece87242 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87241 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece87242 u) (Further.cons (piece87243 u) Further.nil)) (by decide +kernel)

theorem piece87240 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece87241 u) Further.nil) (by decide +kernel)

theorem piece87239 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87238 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1034 (part1 u))
    (Further.cons (piece87239 u) Further.nil) (by decide +kernel)

theorem piece87237 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1040 (part1 u))
    (Further.cons (piece87238 u) Further.nil) (by decide +kernel)

theorem piece87236 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1039 (part1 u))
    (Further.cons (piece87237 u) Further.nil) (by decide +kernel)

theorem piece87235 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1033 (part1 u))
    (Further.cons (piece87236 u) (Further.cons (piece87240 u) (Further.cons (piece87246 u) (Further.cons (piece87247 u) (Further.cons (piece87258 u) Further.nil))))) (by decide +kernel)

theorem piece87234 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87233 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87232 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87231 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87230 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece87231 u) (Further.cons (piece87232 u) Further.nil)) (by decide +kernel)

theorem piece87229 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece87230 u) (Further.cons (piece87233 u) (Further.cons (piece87234 u) Further.nil))) (by decide +kernel)

theorem piece87228 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87227 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece87228 u) Further.nil) (by decide +kernel)

theorem piece87226 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece87227 u) (Further.cons (piece87229 u) Further.nil)) (by decide +kernel)

theorem piece87225 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece87226 u) Further.nil) (by decide +kernel)

theorem piece87224 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87223 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece87224 u) (Further.cons (piece87225 u) Further.nil)) (by decide +kernel)

theorem piece87222 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece87223 u) Further.nil) (by decide +kernel)

theorem piece87221 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1252 (part3 u))
    (Further.cons (piece87222 u) Further.nil) (by decide +kernel)

theorem piece87220 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87219 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87218 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece87219 u) (Further.cons (piece87220 u) Further.nil)) (by decide +kernel)

theorem piece87217 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1264 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87216 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87215 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece87216 u) (Further.cons (piece87217 u) Further.nil)) (by decide +kernel)

theorem piece87214 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87213 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87212 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece87213 u) (Further.cons (piece87214 u) Further.nil)) (by decide +kernel)

theorem piece87211 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece87212 u) (Further.cons (piece87215 u) Further.nil)) (by decide +kernel)

theorem piece87210 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    (Further.cons (piece87211 u) (Further.cons (piece87218 u) Further.nil)) (by decide +kernel)

theorem piece87209 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece87210 u) Further.nil) (by decide +kernel)

theorem piece87208 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece87209 u) Further.nil) (by decide +kernel)

theorem piece87207 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87206 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    (Further.cons (piece87207 u) Further.nil) (by decide +kernel)

theorem piece87205 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece87206 u) (Further.cons (piece87208 u) Further.nil)) (by decide +kernel)

theorem piece87204 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece87205 u) Further.nil) (by decide +kernel)

theorem piece87203 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11202 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87202 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece87203 u) (Further.cons (piece87204 u) Further.nil)) (by decide +kernel)

theorem piece87201 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87200 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1264 (part3 u))
    (Further.cons (piece87201 u) Further.nil) (by decide +kernel)

theorem piece87199 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87198 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece87199 u) (Further.cons (piece87200 u) Further.nil)) (by decide +kernel)

theorem piece87197 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece87198 u) Further.nil) (by decide +kernel)

theorem piece87196 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece87197 u) Further.nil) (by decide +kernel)

theorem piece87195 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87194 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1041 (part1 u))
    (Further.cons (piece87195 u) Further.nil) (by decide +kernel)

theorem piece87193 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece87194 u) Further.nil) (by decide +kernel)

theorem piece87192 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece87193 u) Further.nil) (by decide +kernel)

theorem piece87191 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece87192 u) (Further.cons (piece87196 u) Further.nil)) (by decide +kernel)

theorem piece87190 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87189 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87188 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87187 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87186 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece87187 u) (Further.cons (piece87188 u) Further.nil)) (by decide +kernel)

theorem piece87185 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece87186 u) (Further.cons (piece87189 u) (Further.cons (piece87190 u) Further.nil))) (by decide +kernel)

theorem piece87184 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87183 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece87184 u) Further.nil) (by decide +kernel)

theorem piece87182 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece87183 u) (Further.cons (piece87185 u) Further.nil)) (by decide +kernel)

theorem piece87181 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece87182 u) Further.nil) (by decide +kernel)

theorem piece87180 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87179 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece87180 u) (Further.cons (piece87181 u) Further.nil)) (by decide +kernel)

theorem piece87178 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece87179 u) Further.nil) (by decide +kernel)

theorem piece87177 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87176 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece87177 u) Further.nil) (by decide +kernel)

theorem piece87175 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece87176 u) (Further.cons (piece87178 u) (Further.cons (piece87191 u) (Further.cons (piece87202 u) Further.nil)))) (by decide +kernel)

theorem piece87174 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87173 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1030 (part1 u))
    (Further.cons (piece87174 u) (Further.cons (piece87175 u) (Further.cons (piece87221 u) (Further.cons (piece87235 u) (Further.cons (piece87267 u) Further.nil))))) (by decide +kernel)

theorem piece87172 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87171 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece87172 u) Further.nil) (by decide +kernel)

theorem piece87170 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1457 (part3 u))
    (Further.cons (piece87171 u) Further.nil) (by decide +kernel)

theorem piece87169 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87168 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece87169 u) Further.nil) (by decide +kernel)

theorem piece87167 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece87168 u) Further.nil) (by decide +kernel)

theorem piece87166 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1447 (part3 u))
    (Further.cons (piece87167 u) Further.nil) (by decide +kernel)

theorem piece87165 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece87166 u) Further.nil) (by decide +kernel)

theorem piece87164 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87163 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87162 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87161 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87160 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87159 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece87160 u) Further.nil) (by decide +kernel)

theorem piece87158 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece87159 u) (Further.cons (piece87161 u) (Further.cons (piece87162 u) Further.nil))) (by decide +kernel)

theorem piece87157 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87156 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece87157 u) Further.nil) (by decide +kernel)

theorem piece87155 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece87156 u) (Further.cons (piece87158 u) (Further.cons (piece87163 u) Further.nil))) (by decide +kernel)

theorem piece87154 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece87155 u) Further.nil) (by decide +kernel)

theorem piece87153 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece87154 u) Further.nil) (by decide +kernel)

theorem piece87152 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece87153 u) Further.nil) (by decide +kernel)

theorem piece87151 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87150 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece87151 u) Further.nil) (by decide +kernel)

theorem piece87149 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece87150 u) Further.nil) (by decide +kernel)

theorem piece87148 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece87149 u) Further.nil) (by decide +kernel)

theorem piece87147 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87146 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece87147 u) (Further.cons (piece87148 u) (Further.cons (piece87152 u) Further.nil))) (by decide +kernel)

theorem piece87145 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1031 (part1 u))
    (Further.cons (piece87146 u) (Further.cons (piece87164 u) (Further.cons (piece87165 u) Further.nil))) (by decide +kernel)

theorem piece87144 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87143 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87142 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece87143 u) Further.nil) (by decide +kernel)

theorem piece87141 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87140 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece87141 u) (Further.cons (piece87142 u) Further.nil)) (by decide +kernel)

theorem piece87139 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece87140 u) Further.nil) (by decide +kernel)

theorem piece87138 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece87139 u) Further.nil) (by decide +kernel)

theorem piece87137 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece87138 u) Further.nil) (by decide +kernel)

theorem piece87136 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece87137 u) (Further.cons (piece87144 u) Further.nil)) (by decide +kernel)

theorem piece87135 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87134 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece87135 u) Further.nil) (by decide +kernel)

theorem piece87133 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece87134 u) Further.nil) (by decide +kernel)

theorem piece87132 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece87133 u) (Further.cons (piece87136 u) Further.nil)) (by decide +kernel)

theorem piece87131 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10583 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87130 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1389 (part3 u))
    (Further.cons (piece87131 u) Further.nil) (by decide +kernel)

theorem piece87129 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87128 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10756 (part22 u))
    (Further.cons (piece87129 u) Further.nil) (by decide +kernel)

theorem piece87127 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1443 (part3 u))
    (Further.cons (piece87128 u) Further.nil) (by decide +kernel)

theorem piece87126 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line10752 (part22 u))
    (Further.cons (piece87127 u) Further.nil) (by decide +kernel)

theorem piece87125 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line1029 (part1 u))
    (Further.append
      (Further.cons (piece87126 u) (Further.cons (piece87130 u) (Further.cons (piece87132 u) (Further.cons (piece87145 u) Further.nil))))
      (Further.cons (piece87170 u) (Further.cons (piece87173 u) (Further.cons (piece87269 u) (Further.cons (piece87270 u) (Further.cons (piece87286 u) Further.nil)))))) (by decide +kernel)

theorem piece87342 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87341 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece87342 u) Further.nil) (by decide +kernel)

theorem piece87340 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9019 (part15 u))
    (Further.cons (piece87341 u) Further.nil) (by decide +kernel)

theorem piece87339 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87338 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece87339 u) Further.nil) (by decide +kernel)

theorem piece87337 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11204 (part22 u))
    (Further.cons (piece87338 u) Further.nil) (by decide +kernel)

theorem piece87336 (u : Orders) : Barrier 938 469 [(38,9,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87335 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87334 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece87335 u) Further.nil) (by decide +kernel)

theorem piece87333 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece87334 u) Further.nil) (by decide +kernel)

theorem piece87332 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece87333 u) Further.nil) (by decide +kernel)

theorem piece87331 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece87332 u) Further.nil) (by decide +kernel)

theorem piece87330 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece87331 u) Further.nil) (by decide +kernel)

theorem piece87329 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece87330 u) Further.nil) (by decide +kernel)

theorem piece87328 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece87329 u) (Further.cons (piece87336 u) Further.nil)) (by decide +kernel)

theorem piece87327 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87326 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece87327 u) Further.nil) (by decide +kernel)

theorem piece87325 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece87326 u) Further.nil) (by decide +kernel)

theorem piece87324 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece87325 u) Further.nil) (by decide +kernel)

theorem piece87323 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece87324 u) Further.nil) (by decide +kernel)

theorem piece87322 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9014 (part15 u))
    (Further.cons (piece87323 u) (Further.cons (piece87328 u) Further.nil)) (by decide +kernel)

theorem piece87321 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87320 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87319 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece87320 u) Further.nil) (by decide +kernel)

theorem piece87318 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87317 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece87318 u) (Further.cons (piece87319 u) Further.nil)) (by decide +kernel)

theorem piece87316 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece87317 u) Further.nil) (by decide +kernel)

theorem piece87315 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece87316 u) Further.nil) (by decide +kernel)

theorem piece87314 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece87315 u) Further.nil) (by decide +kernel)

theorem piece87313 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece87314 u) (Further.cons (piece87321 u) Further.nil)) (by decide +kernel)

theorem piece87312 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87311 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece87312 u) Further.nil) (by decide +kernel)

theorem piece87310 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece87311 u) Further.nil) (by decide +kernel)

theorem piece87309 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece87310 u) (Further.cons (piece87313 u) Further.nil)) (by decide +kernel)

theorem piece87308 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87307 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece87308 u) Further.nil) (by decide +kernel)

theorem piece87306 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece87307 u) Further.nil) (by decide +kernel)

theorem piece87305 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece87306 u) Further.nil) (by decide +kernel)

theorem piece87304 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87303 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87302 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87301 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece87302 u) (Further.cons (piece87303 u) Further.nil)) (by decide +kernel)

theorem piece87300 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8978 (part15 u))
    (Further.cons (piece87301 u) (Further.cons (piece87304 u) Further.nil)) (by decide +kernel)

theorem piece87299 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8977 (part15 u))
    (Further.cons (piece87300 u) (Further.cons (piece87305 u) (Further.cons (piece87309 u) (Further.cons (piece87322 u) (Further.cons (piece87337 u) (Further.cons (piece87340 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
