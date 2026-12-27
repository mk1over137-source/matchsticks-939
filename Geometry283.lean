-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece126743 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126742 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126743 u) Further.nil) (by decide +kernel)

theorem piece126741 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126740 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126741 u) Further.nil) (by decide +kernel)

theorem piece126739 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece126740 u) (Further.cons (piece126742 u) Further.nil)) (by decide +kernel)

theorem piece126738 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126739 u) Further.nil) (by decide +kernel)

theorem piece126737 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126738 u) Further.nil) (by decide +kernel)

theorem piece126736 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126737 u) Further.nil) (by decide +kernel)

theorem piece126735 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126734 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126735 u) Further.nil) (by decide +kernel)

theorem piece126733 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126734 u) (Further.cons (piece126736 u) Further.nil)) (by decide +kernel)

theorem piece126732 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126731 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126730 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126729 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126730 u) Further.nil) (by decide +kernel)

theorem piece126728 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece126729 u) (Further.cons (piece126731 u) Further.nil)) (by decide +kernel)

theorem piece126727 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126728 u) Further.nil) (by decide +kernel)

theorem piece126726 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126727 u) Further.nil) (by decide +kernel)

theorem piece126725 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126726 u) Further.nil) (by decide +kernel)

theorem piece126724 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126725 u) Further.nil) (by decide +kernel)

theorem piece126723 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,6),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126722 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126721 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1054 (part1 u))
    (Further.cons (piece126722 u) (Further.cons (piece126723 u) Further.nil)) (by decide +kernel)

theorem piece126720 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126719 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126718 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126719 u) Further.nil) (by decide +kernel)

theorem piece126717 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece126718 u) (Further.cons (piece126720 u) Further.nil)) (by decide +kernel)

theorem piece126716 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126717 u) Further.nil) (by decide +kernel)

theorem piece126715 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126716 u) Further.nil) (by decide +kernel)

theorem piece126714 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126715 u) Further.nil) (by decide +kernel)

theorem piece126713 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126714 u) Further.nil) (by decide +kernel)

theorem piece126712 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126711 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126712 u) Further.nil) (by decide +kernel)

theorem piece126710 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126711 u) Further.nil) (by decide +kernel)

theorem piece126709 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126710 u) Further.nil) (by decide +kernel)

theorem piece126708 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126709 u) Further.nil) (by decide +kernel)

theorem piece126707 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126708 u) Further.nil) (by decide +kernel)

theorem piece126706 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1046 (part1 u))
    (Further.cons (piece126707 u) (Further.cons (piece126713 u) Further.nil)) (by decide +kernel)

theorem piece126705 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece126706 u) (Further.cons (piece126721 u) (Further.cons (piece126724 u) (Further.cons (piece126732 u) Further.nil)))) (by decide +kernel)

theorem piece126704 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,8),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126703 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126704 u) Further.nil) (by decide +kernel)

theorem piece126702 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126703 u) Further.nil) (by decide +kernel)

theorem piece126701 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126700 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece126701 u) Further.nil) (by decide +kernel)

theorem piece126699 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126700 u) Further.nil) (by decide +kernel)

theorem piece126698 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece126699 u) Further.nil) (by decide +kernel)

theorem piece126697 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126698 u) Further.nil) (by decide +kernel)

theorem piece126696 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126695 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126696 u) Further.nil) (by decide +kernel)

theorem piece126694 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126695 u) Further.nil) (by decide +kernel)

theorem piece126693 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126694 u) (Further.cons (piece126697 u) Further.nil)) (by decide +kernel)

theorem piece126692 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1047 (part1 u))
    (Further.cons (piece126693 u) (Further.cons (piece126702 u) Further.nil)) (by decide +kernel)

theorem piece126691 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126690 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1298 (part3 u))
    (Further.cons (piece126691 u) Further.nil) (by decide +kernel)

theorem piece126689 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126688 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126689 u) Further.nil) (by decide +kernel)

theorem piece126687 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126686 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126687 u) (Further.cons (piece126688 u) Further.nil)) (by decide +kernel)

theorem piece126685 (u : Orders) : Barrier 938 469 [(40,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1047 (part1 u))
    (Further.cons (piece126686 u) (Further.cons (piece126690 u) Further.nil)) (by decide +kernel)

theorem piece126684 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126683 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126684 u) Further.nil) (by decide +kernel)

theorem piece126682 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126681 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126682 u) Further.nil) (by decide +kernel)

theorem piece126680 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece126681 u) (Further.cons (piece126683 u) Further.nil)) (by decide +kernel)

theorem piece126679 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126680 u) Further.nil) (by decide +kernel)

theorem piece126678 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126679 u) Further.nil) (by decide +kernel)

theorem piece126677 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126678 u) Further.nil) (by decide +kernel)

theorem piece126676 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126675 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126676 u) Further.nil) (by decide +kernel)

theorem piece126674 (u : Orders) : Barrier 938 469 [(40,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126675 u) (Further.cons (piece126677 u) Further.nil)) (by decide +kernel)

theorem piece126673 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126672 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126671 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126670 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece126671 u) Further.nil) (by decide +kernel)

theorem piece126669 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126668 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece126669 u) (Further.cons (piece126670 u) (Further.cons (piece126672 u) (Further.cons (piece126673 u) Further.nil)))) (by decide +kernel)

theorem piece126667 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126666 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126665 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126664 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece126665 u) (Further.cons (piece126666 u) Further.nil)) (by decide +kernel)

theorem piece126663 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126662 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126661 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece126662 u) (Further.cons (piece126663 u) Further.nil)) (by decide +kernel)

theorem piece126660 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126659 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece126660 u) Further.nil) (by decide +kernel)

theorem piece126658 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece126659 u) Further.nil) (by decide +kernel)

theorem piece126657 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126658 u) Further.nil) (by decide +kernel)

theorem piece126656 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126655 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126654 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126653 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126654 u) Further.nil) (by decide +kernel)

theorem piece126652 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126651 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece126652 u) Further.nil) (by decide +kernel)

theorem piece126650 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece126651 u) Further.nil) (by decide +kernel)

theorem piece126649 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece126650 u) (Further.cons (piece126653 u) (Further.cons (piece126655 u) (Further.cons (piece126656 u) Further.nil))))
      (Further.cons (piece126657 u) (Further.cons (piece126661 u) (Further.cons (piece126664 u) (Further.cons (piece126667 u) (Further.cons (piece126668 u) Further.nil)))))) (by decide +kernel)

theorem piece126648 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126647 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece126648 u) Further.nil) (by decide +kernel)

theorem piece126646 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126645 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126644 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece126645 u) (Further.cons (piece126646 u) (Further.cons (piece126647 u) (Further.cons (piece126649 u) Further.nil)))) (by decide +kernel)

theorem piece126643 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126642 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(35,8,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126641 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece126642 u) Further.nil) (by decide +kernel)

theorem piece126640 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece126641 u) Further.nil) (by decide +kernel)

theorem piece126639 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126638 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126639 u) (Further.cons (piece126640 u) (Further.cons (piece126643 u) (Further.cons (piece126644 u) Further.nil)))) (by decide +kernel)

theorem piece126637 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126636 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece126637 u) Further.nil) (by decide +kernel)

theorem piece126635 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece126636 u) Further.nil) (by decide +kernel)

theorem piece126634 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece126635 u) Further.nil) (by decide +kernel)

theorem piece126633 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126634 u) Further.nil) (by decide +kernel)

theorem piece126632 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126631 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126630 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126631 u) Further.nil) (by decide +kernel)

theorem piece126629 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece126630 u) Further.nil) (by decide +kernel)

theorem piece126628 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece126629 u) (Further.cons (piece126632 u) (Further.cons (piece126633 u) Further.nil))) (by decide +kernel)

theorem piece126627 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126626 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126625 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece126626 u) (Further.cons (piece126627 u) Further.nil)) (by decide +kernel)

theorem piece126624 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126623 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126622 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece126623 u) (Further.cons (piece126624 u) Further.nil)) (by decide +kernel)

theorem piece126621 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126620 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126619 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece126620 u) Further.nil) (by decide +kernel)

theorem piece126618 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece126619 u) Further.nil) (by decide +kernel)

theorem piece126617 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126618 u) Further.nil) (by decide +kernel)

theorem piece126616 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126615 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece126616 u) (Further.cons (piece126617 u) (Further.cons (piece126621 u) (Further.cons (piece126622 u) (Further.cons (piece126625 u) Further.nil))))) (by decide +kernel)

theorem piece126614 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece126615 u) Further.nil) (by decide +kernel)

theorem piece126613 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126612 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126613 u) (Further.cons (piece126614 u) Further.nil)) (by decide +kernel)

theorem piece126611 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126612 u) (Further.cons (piece126628 u) Further.nil)) (by decide +kernel)

theorem piece126610 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126609 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece126610 u) Further.nil) (by decide +kernel)

theorem piece126608 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126609 u) Further.nil) (by decide +kernel)

theorem piece126607 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126608 u) Further.nil) (by decide +kernel)

theorem piece126606 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126605 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece126606 u) Further.nil) (by decide +kernel)

theorem piece126604 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126605 u) Further.nil) (by decide +kernel)

theorem piece126603 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece126604 u) Further.nil) (by decide +kernel)

theorem piece126602 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126603 u) Further.nil) (by decide +kernel)

theorem piece126601 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126600 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126601 u) Further.nil) (by decide +kernel)

theorem piece126599 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126600 u) (Further.cons (piece126602 u) Further.nil)) (by decide +kernel)

theorem piece126598 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126597 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126598 u) Further.nil) (by decide +kernel)

theorem piece126596 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126597 u) Further.nil) (by decide +kernel)

theorem piece126595 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1298 (part3 u))
    (Further.cons (piece126596 u) Further.nil) (by decide +kernel)

theorem piece126594 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126593 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126594 u) Further.nil) (by decide +kernel)

theorem piece126592 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126591 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126592 u) (Further.cons (piece126593 u) Further.nil)) (by decide +kernel)

theorem piece126590 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126589 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126590 u) Further.nil) (by decide +kernel)

theorem piece126588 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126589 u) Further.nil) (by decide +kernel)

theorem piece126587 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126588 u) Further.nil) (by decide +kernel)

theorem piece126586 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126587 u) Further.nil) (by decide +kernel)

theorem piece126585 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126584 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126585 u) Further.nil) (by decide +kernel)

theorem piece126583 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126584 u) (Further.cons (piece126586 u) Further.nil)) (by decide +kernel)

theorem piece126582 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126581 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1298 (part3 u))
    (Further.cons (piece126582 u) Further.nil) (by decide +kernel)

theorem piece126580 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126579 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126578 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece126579 u) Further.nil) (by decide +kernel)

theorem piece126577 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece126578 u) (Further.cons (piece126580 u) Further.nil)) (by decide +kernel)

theorem piece126576 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126575 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece126576 u) Further.nil) (by decide +kernel)

theorem piece126574 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126573 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece126574 u) Further.nil) (by decide +kernel)

theorem piece126572 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126573 u) Further.nil) (by decide +kernel)

theorem piece126571 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126570 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126571 u) Further.nil) (by decide +kernel)

theorem piece126569 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece126570 u) (Further.cons (piece126572 u) Further.nil)) (by decide +kernel)

theorem piece126568 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126567 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece126568 u) Further.nil) (by decide +kernel)

theorem piece126566 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece126567 u) (Further.cons (piece126569 u) (Further.cons (piece126575 u) (Further.cons (piece126577 u) Further.nil)))) (by decide +kernel)

theorem piece126565 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece126566 u) (Further.cons (piece126581 u) (Further.cons (piece126583 u) (Further.cons (piece126591 u) Further.nil))))
      (Further.cons (piece126595 u) (Further.cons (piece126599 u) (Further.cons (piece126607 u) (Further.cons (piece126611 u) (Further.cons (piece126638 u) Further.nil)))))) (by decide +kernel)

theorem piece126564 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1046 (part1 u))
    (Further.cons (piece126565 u) (Further.cons (piece126674 u) (Further.cons (piece126685 u) (Further.cons (piece126692 u) Further.nil)))) (by decide +kernel)

theorem piece126563 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126562 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece126563 u) Further.nil) (by decide +kernel)

theorem piece126561 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece126562 u) Further.nil) (by decide +kernel)

theorem piece126560 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece126561 u) Further.nil) (by decide +kernel)

theorem piece126559 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126558 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126559 u) (Further.cons (piece126560 u) Further.nil)) (by decide +kernel)

theorem piece126557 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126556 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126557 u) (Further.cons (piece126558 u) Further.nil)) (by decide +kernel)

theorem piece126555 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126554 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126555 u) Further.nil) (by decide +kernel)

theorem piece126553 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126554 u) Further.nil) (by decide +kernel)

theorem piece126552 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126551 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126552 u) Further.nil) (by decide +kernel)

theorem piece126550 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126551 u) (Further.cons (piece126553 u) Further.nil)) (by decide +kernel)

theorem piece126549 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece126548 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126547 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece126548 u) Further.nil) (by decide +kernel)

theorem piece126546 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126547 u) Further.nil) (by decide +kernel)

theorem piece126545 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece126546 u) Further.nil) (by decide +kernel)

theorem piece126544 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece126545 u) Further.nil) (by decide +kernel)

theorem piece126543 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126542 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126541 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126542 u) Further.nil) (by decide +kernel)

theorem piece126540 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece126541 u) (Further.cons (piece126543 u) Further.nil)) (by decide +kernel)

theorem piece126539 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126540 u) Further.nil) (by decide +kernel)

theorem piece126538 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126539 u) Further.nil) (by decide +kernel)

theorem piece126537 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126538 u) Further.nil) (by decide +kernel)

theorem piece126536 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126535 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126536 u) (Further.cons (piece126537 u) Further.nil)) (by decide +kernel)

theorem piece126534 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126533 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1067 (part1 u))
    (Further.cons (piece126534 u) Further.nil) (by decide +kernel)

theorem piece126532 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece126533 u) Further.nil) (by decide +kernel)

theorem piece126531 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126532 u) Further.nil) (by decide +kernel)

theorem piece126530 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece126531 u) Further.nil) (by decide +kernel)

theorem piece126529 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126530 u) Further.nil) (by decide +kernel)

theorem piece126528 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126527 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece126528 u) Further.nil) (by decide +kernel)

theorem piece126526 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece126527 u) Further.nil) (by decide +kernel)

theorem piece126525 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece126526 u) Further.nil) (by decide +kernel)

theorem piece126524 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126525 u) Further.nil) (by decide +kernel)

theorem piece126523 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126524 u) Further.nil) (by decide +kernel)

theorem piece126522 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126521 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece126522 u) Further.nil) (by decide +kernel)

theorem piece126520 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece126521 u) Further.nil) (by decide +kernel)

theorem piece126519 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126518 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece126519 u) Further.nil) (by decide +kernel)

theorem piece126517 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece126518 u) Further.nil) (by decide +kernel)

theorem piece126516 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line1325 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126515 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1310 (part3 u))
    (Further.cons (piece126516 u) Further.nil) (by decide +kernel)

theorem piece126514 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1309 (part3 u))
    (Further.cons (piece126515 u) Further.nil) (by decide +kernel)

theorem piece126513 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1068 (part1 u))
    (Further.cons (piece126514 u) Further.nil) (by decide +kernel)

theorem piece126512 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126511 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece126512 u) Further.nil) (by decide +kernel)

theorem piece126510 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece126511 u) Further.nil) (by decide +kernel)

theorem piece126509 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece126510 u) (Further.cons (piece126513 u) Further.nil)) (by decide +kernel)

theorem piece126508 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece126509 u) (Further.cons (piece126517 u) Further.nil)) (by decide +kernel)

theorem piece126507 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126506 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126505 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece126506 u) (Further.cons (piece126507 u) Further.nil)) (by decide +kernel)

theorem piece126504 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece126505 u) Further.nil) (by decide +kernel)

theorem piece126503 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece126504 u) Further.nil) (by decide +kernel)

theorem piece126502 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1297 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126501 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1356 (part3 u))
    (Further.cons (piece126502 u) (Further.cons (piece126503 u) (Further.cons (piece126508 u) Further.nil))) (by decide +kernel)

theorem piece126500 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126501 u) Further.nil) (by decide +kernel)

theorem piece126499 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126498 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126499 u) Further.nil) (by decide +kernel)

theorem piece126497 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126496 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece126497 u) Further.nil) (by decide +kernel)

theorem piece126495 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece126496 u) Further.nil) (by decide +kernel)

theorem piece126494 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126493 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece126494 u) (Further.cons (piece126495 u) Further.nil)) (by decide +kernel)

theorem piece126492 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1284 (part3 u))
    (Further.cons (piece126493 u) (Further.cons (piece126498 u) (Further.cons (piece126500 u) Further.nil))) (by decide +kernel)

theorem piece126491 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126490 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126491 u) (Further.cons (piece126492 u) Further.nil)) (by decide +kernel)

theorem piece126489 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126488 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1067 (part1 u))
    (Further.cons (piece126489 u) Further.nil) (by decide +kernel)

theorem piece126487 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece126488 u) Further.nil) (by decide +kernel)

theorem piece126486 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126487 u) Further.nil) (by decide +kernel)

theorem piece126485 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece126486 u) Further.nil) (by decide +kernel)

theorem piece126484 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126483 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126484 u) (Further.cons (piece126485 u) Further.nil)) (by decide +kernel)

theorem piece126482 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126481 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece126482 u) Further.nil) (by decide +kernel)

theorem piece126480 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece126481 u) Further.nil) (by decide +kernel)

theorem piece126479 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece126480 u) Further.nil) (by decide +kernel)

theorem piece126478 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece126479 u) Further.nil) (by decide +kernel)

theorem piece126477 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126476 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece126477 u) Further.nil) (by decide +kernel)

theorem piece126475 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126474 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126473 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece126474 u) Further.nil) (by decide +kernel)

theorem piece126472 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece126473 u) Further.nil) (by decide +kernel)

theorem piece126471 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece126472 u) (Further.cons (piece126475 u) Further.nil)) (by decide +kernel)

theorem piece126470 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece126471 u) (Further.cons (piece126476 u) (Further.cons (piece126478 u) (Further.cons (piece126483 u) (Further.cons (piece126490 u) Further.nil))))) (by decide +kernel)

theorem piece126469 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1054 (part1 u))
    (Further.cons (piece126470 u) (Further.cons (piece126520 u) (Further.cons (piece126523 u) (Further.cons (piece126529 u) Further.nil)))) (by decide +kernel)

theorem piece126468 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126467 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece126468 u) Further.nil) (by decide +kernel)

theorem piece126466 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece126467 u) Further.nil) (by decide +kernel)

theorem piece126465 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126466 u) Further.nil) (by decide +kernel)

theorem piece126464 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece126465 u) Further.nil) (by decide +kernel)

theorem piece126463 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126464 u) Further.nil) (by decide +kernel)

theorem piece126462 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126461 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126462 u) Further.nil) (by decide +kernel)

theorem piece126460 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126461 u) Further.nil) (by decide +kernel)

theorem piece126459 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126460 u) (Further.cons (piece126463 u) Further.nil)) (by decide +kernel)

theorem piece126458 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126457 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126458 u) Further.nil) (by decide +kernel)

theorem piece126456 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126457 u) Further.nil) (by decide +kernel)

theorem piece126455 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126454 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126455 u) Further.nil) (by decide +kernel)

theorem piece126453 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126454 u) (Further.cons (piece126456 u) Further.nil)) (by decide +kernel)

theorem piece126452 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126451 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126450 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126451 u) Further.nil) (by decide +kernel)

theorem piece126449 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece126450 u) (Further.cons (piece126452 u) Further.nil)) (by decide +kernel)

theorem piece126448 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126449 u) Further.nil) (by decide +kernel)

theorem piece126447 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126448 u) Further.nil) (by decide +kernel)

theorem piece126446 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126447 u) Further.nil) (by decide +kernel)

theorem piece126445 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126444 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126445 u) (Further.cons (piece126446 u) Further.nil)) (by decide +kernel)

theorem piece126443 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126442 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126441 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126440 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126439 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126438 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece126439 u) Further.nil) (by decide +kernel)

theorem piece126437 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126436 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece126437 u) (Further.cons (piece126438 u) (Further.cons (piece126440 u) (Further.cons (piece126441 u) (Further.cons (piece126442 u) Further.nil))))) (by decide +kernel)

theorem piece126435 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126434 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126433 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126432 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece126433 u) (Further.cons (piece126434 u) Further.nil)) (by decide +kernel)

theorem piece126431 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126430 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126429 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece126430 u) (Further.cons (piece126431 u) Further.nil)) (by decide +kernel)

theorem piece126428 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126427 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece126428 u) Further.nil) (by decide +kernel)

theorem piece126426 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece126427 u) Further.nil) (by decide +kernel)

theorem piece126425 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126426 u) Further.nil) (by decide +kernel)

theorem piece126424 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126423 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126422 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126421 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126420 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece126421 u) Further.nil) (by decide +kernel)

theorem piece126419 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126420 u) Further.nil) (by decide +kernel)

theorem piece126418 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126417 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece126418 u) Further.nil) (by decide +kernel)

theorem piece126416 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece126417 u) Further.nil) (by decide +kernel)

theorem piece126415 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece126416 u) (Further.cons (piece126419 u) (Further.cons (piece126422 u) (Further.cons (piece126423 u) (Further.cons (piece126424 u) Further.nil)))))
      (Further.cons (piece126425 u) (Further.cons (piece126429 u) (Further.cons (piece126432 u) (Further.cons (piece126435 u) (Further.cons (piece126436 u) (Further.cons (piece126443 u) Further.nil))))))) (by decide +kernel)

theorem piece126414 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126413 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126412 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126413 u) Further.nil) (by decide +kernel)

theorem piece126411 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece126412 u) Further.nil) (by decide +kernel)

theorem piece126410 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece126411 u) (Further.cons (piece126414 u) Further.nil)) (by decide +kernel)

theorem piece126409 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126408 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece126409 u) Further.nil) (by decide +kernel)

theorem piece126407 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126406 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece126407 u) (Further.cons (piece126408 u) (Further.cons (piece126410 u) (Further.cons (piece126415 u) Further.nil)))) (by decide +kernel)

theorem piece126405 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126404 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece126405 u) Further.nil) (by decide +kernel)

theorem piece126403 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126402 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece126403 u) Further.nil) (by decide +kernel)

theorem piece126401 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126400 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126401 u) (Further.cons (piece126402 u) (Further.cons (piece126404 u) (Further.cons (piece126406 u) Further.nil)))) (by decide +kernel)

theorem piece126399 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126398 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126397 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece126398 u) (Further.cons (piece126399 u) Further.nil)) (by decide +kernel)

theorem piece126396 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece126397 u) Further.nil) (by decide +kernel)

theorem piece126395 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece126396 u) Further.nil) (by decide +kernel)

theorem piece126394 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126395 u) Further.nil) (by decide +kernel)

theorem piece126393 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126392 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126391 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126392 u) Further.nil) (by decide +kernel)

theorem piece126390 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126389 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126390 u) Further.nil) (by decide +kernel)

theorem piece126388 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece126389 u) (Further.cons (piece126391 u) Further.nil)) (by decide +kernel)

theorem piece126387 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece126388 u) (Further.cons (piece126393 u) (Further.cons (piece126394 u) Further.nil))) (by decide +kernel)

theorem piece126386 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126385 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126384 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece126385 u) (Further.cons (piece126386 u) Further.nil)) (by decide +kernel)

theorem piece126383 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126382 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126381 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece126382 u) (Further.cons (piece126383 u) Further.nil)) (by decide +kernel)

theorem piece126380 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126379 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126378 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece126379 u) Further.nil) (by decide +kernel)

theorem piece126377 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece126378 u) Further.nil) (by decide +kernel)

theorem piece126376 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece126377 u) Further.nil) (by decide +kernel)

theorem piece126375 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126374 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126373 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece126374 u) (Further.cons (piece126375 u) (Further.cons (piece126376 u) (Further.cons (piece126380 u) (Further.cons (piece126381 u) (Further.cons (piece126384 u) Further.nil)))))) (by decide +kernel)

theorem piece126372 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126371 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece126372 u) Further.nil) (by decide +kernel)

theorem piece126370 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece126369 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece126370 u) (Further.cons (piece126371 u) (Further.cons (piece126373 u) Further.nil))) (by decide +kernel)

theorem piece126368 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126367 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126368 u) (Further.cons (piece126369 u) Further.nil)) (by decide +kernel)

theorem piece126366 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126367 u) (Further.cons (piece126387 u) Further.nil)) (by decide +kernel)

theorem piece126365 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126364 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece126365 u) Further.nil) (by decide +kernel)

theorem piece126363 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126364 u) Further.nil) (by decide +kernel)

theorem piece126362 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126363 u) Further.nil) (by decide +kernel)

theorem piece126361 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126360 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece126361 u) Further.nil) (by decide +kernel)

theorem piece126359 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece126360 u) Further.nil) (by decide +kernel)

theorem piece126358 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126359 u) Further.nil) (by decide +kernel)

theorem piece126357 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece126358 u) Further.nil) (by decide +kernel)

theorem piece126356 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126357 u) Further.nil) (by decide +kernel)

theorem piece126355 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126354 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126355 u) Further.nil) (by decide +kernel)

theorem piece126353 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece126354 u) Further.nil) (by decide +kernel)

theorem piece126352 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126353 u) (Further.cons (piece126356 u) Further.nil)) (by decide +kernel)

theorem piece126351 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece126350 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece126351 u) Further.nil) (by decide +kernel)

theorem piece126349 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126350 u) Further.nil) (by decide +kernel)

theorem piece126348 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1298 (part3 u))
    (Further.cons (piece126349 u) Further.nil) (by decide +kernel)

theorem piece126347 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126346 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126347 u) Further.nil) (by decide +kernel)

theorem piece126345 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece126346 u) Further.nil) (by decide +kernel)

theorem piece126344 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126343 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece126344 u) Further.nil) (by decide +kernel)

theorem piece126342 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126343 u) (Further.cons (piece126345 u) Further.nil)) (by decide +kernel)

theorem piece126341 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126340 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126339 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece126340 u) Further.nil) (by decide +kernel)

theorem piece126338 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece126339 u) Further.nil) (by decide +kernel)

theorem piece126337 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece126338 u) Further.nil) (by decide +kernel)

theorem piece126336 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece126337 u) Further.nil) (by decide +kernel)

theorem piece126335 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126334 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece126335 u) (Further.cons (piece126336 u) Further.nil)) (by decide +kernel)

theorem piece126333 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126332 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1298 (part3 u))
    (Further.cons (piece126333 u) Further.nil) (by decide +kernel)

theorem piece126331 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126330 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126331 u) Further.nil) (by decide +kernel)

theorem piece126329 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126328 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126329 u) Further.nil) (by decide +kernel)

theorem piece126327 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece126328 u) Further.nil) (by decide +kernel)

theorem piece126326 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece126327 u) (Further.cons (piece126330 u) Further.nil)) (by decide +kernel)

theorem piece126325 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126324 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126323 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece126324 u) Further.nil) (by decide +kernel)

theorem piece126322 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126323 u) Further.nil) (by decide +kernel)

theorem piece126321 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126320 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece126321 u) Further.nil) (by decide +kernel)

theorem piece126319 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece126320 u) (Further.cons (piece126322 u) Further.nil)) (by decide +kernel)

theorem piece126318 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126317 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece126318 u) Further.nil) (by decide +kernel)

theorem piece126316 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece126317 u) (Further.cons (piece126319 u) (Further.cons (piece126325 u) (Further.cons (piece126326 u) Further.nil)))) (by decide +kernel)

theorem piece126315 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece126316 u) (Further.cons (piece126332 u) (Further.cons (piece126334 u) (Further.cons (piece126341 u) (Further.cons (piece126342 u) Further.nil)))))
      (Further.cons (piece126348 u) (Further.cons (piece126352 u) (Further.cons (piece126362 u) (Further.cons (piece126366 u) (Further.cons (piece126400 u) Further.nil)))))) (by decide +kernel)

theorem piece126314 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1046 (part1 u))
    (Further.cons (piece126315 u) (Further.cons (piece126444 u) (Further.cons (piece126453 u) (Further.cons (piece126459 u) Further.nil)))) (by decide +kernel)

theorem piece126313 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126312 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126313 u) Further.nil) (by decide +kernel)

theorem piece126311 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126310 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece126311 u) Further.nil) (by decide +kernel)

theorem piece126309 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece126310 u) (Further.cons (piece126312 u) Further.nil)) (by decide +kernel)

theorem piece126308 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126307 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece126308 u) Further.nil) (by decide +kernel)

theorem piece126306 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126305 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece126306 u) (Further.cons (piece126307 u) Further.nil)) (by decide +kernel)

theorem piece126304 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece126305 u) Further.nil) (by decide +kernel)

theorem piece126303 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece126304 u) (Further.cons (piece126309 u) Further.nil)) (by decide +kernel)

theorem piece126302 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126301 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1391 (part3 u))
    (Further.cons (piece126302 u) Further.nil) (by decide +kernel)

theorem piece126300 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126299 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece126300 u) Further.nil) (by decide +kernel)

theorem piece126298 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece126299 u) Further.nil) (by decide +kernel)

theorem piece126297 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126296 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece126297 u) (Further.cons (piece126298 u) Further.nil)) (by decide +kernel)

theorem piece126295 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line161 (part0 u))
    (Further.cons (piece126296 u) (Further.cons (piece126301 u) (Further.cons (piece126303 u) Further.nil))) (by decide +kernel)

theorem piece126294 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece126293 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece126294 u) (Further.cons (piece126295 u) (Further.cons (piece126314 u) (Further.cons (piece126469 u) Further.nil))))
      (Further.cons (piece126535 u) (Further.cons (piece126544 u) (Further.cons (piece126549 u) (Further.cons (piece126550 u) (Further.cons (piece126556 u) Further.nil)))))) (by decide +kernel)

theorem piece126292 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece126291 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1044 (part1 u))
    (Further.cons (piece126292 u) (Further.cons (piece126293 u) (Further.cons (piece126564 u) (Further.cons (piece126705 u) (Further.cons (piece126733 u) Further.nil))))) (by decide +kernel)

theorem piece126784 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16428 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126783 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16427 (part35 u))
    (Further.cons (piece126784 u) Further.nil) (by decide +kernel)

theorem piece126782 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16410 (part35 u))
    (Further.cons (piece126783 u) Further.nil) (by decide +kernel)

theorem piece126781 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126780 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126779 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16413 (part35 u))
    (Further.cons (piece126780 u) Further.nil) (by decide +kernel)

theorem piece126778 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126777 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece126778 u) Further.nil) (by decide +kernel)

theorem piece126776 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece126777 u) Further.nil) (by decide +kernel)

theorem piece126775 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece126776 u) Further.nil) (by decide +kernel)

theorem piece126774 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece126775 u) Further.nil) (by decide +kernel)

theorem piece126773 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece126774 u) (Further.cons (piece126779 u) Further.nil)) (by decide +kernel)

theorem piece126772 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126771 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece126770 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126769 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    (Further.cons (piece126770 u) Further.nil) (by decide +kernel)

theorem piece126768 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece126769 u) Further.nil) (by decide +kernel)

theorem piece126767 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126766 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126765 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16409 (part35 u))
    (Further.cons (piece126766 u) (Further.cons (piece126767 u) Further.nil)) (by decide +kernel)

theorem piece126764 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126763 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126762 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16365 (part34 u))
    (Further.cons (piece126763 u) (Further.cons (piece126764 u) Further.nil)) (by decide +kernel)

theorem piece126761 (u : Orders) : Barrier 938 469 [(37,8,3),(39,8,2),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126760 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16412 (part35 u))
    (Further.cons (piece126761 u) Further.nil) (by decide +kernel)

theorem piece126759 (u : Orders) : Barrier 938 469 [(35,12,1),(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126758 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line15645 (part31 u))
    (Further.cons (piece126759 u) Further.nil) (by decide +kernel)

theorem piece126757 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece126758 u) Further.nil) (by decide +kernel)

theorem piece126756 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16448 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126755 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece126754 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16413 (part35 u))
    (Further.cons (piece126755 u) Further.nil) (by decide +kernel)

theorem piece126753 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126752 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line15612 (part30 u))
    (Further.cons (piece126753 u) Further.nil) (by decide +kernel)

theorem piece126751 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece126752 u) Further.nil) (by decide +kernel)

theorem piece126750 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece126751 u) Further.nil) (by decide +kernel)

theorem piece126749 (u : Orders) : Barrier 938 469 [(39,7,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line15609 (part30 u))
    (Further.cons (piece126750 u) Further.nil) (by decide +kernel)

theorem piece126748 (u : Orders) : Barrier 938 469 [(39,6,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126747 (u : Orders) : Barrier 938 469 [(39,4,1),(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece126746 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16408 (part35 u))
    (Further.cons (piece126747 u) (Further.cons (piece126748 u) (Further.cons (piece126749 u) (Further.cons (piece126754 u) (Further.cons (piece126756 u) (Further.cons (piece126757 u) (Further.cons (piece126760 u) Further.nil))))))) (by decide +kernel)

theorem piece126745 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece126746 u) (Further.cons (piece126762 u) (Further.cons (piece126765 u) (Further.cons (piece126768 u) Further.nil))))
      (Further.cons (piece126771 u) (Further.cons (piece126772 u) (Further.cons (piece126773 u) (Further.cons (piece126781 u) (Further.cons (piece126782 u) Further.nil)))))) (by decide +kernel)

theorem piece126744 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line16352 (part34 u))
    (Further.cons (piece126745 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
