-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece16123 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line2822 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16122 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line2821 (part5 u))
    (Further.cons (piece16123 u) Further.nil) (by decide +kernel)

theorem piece16121 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2820 (part5 u))
    (Further.cons (piece16122 u) Further.nil) (by decide +kernel)

theorem piece16120 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line2819 (part5 u))
    (Further.cons (piece16121 u) Further.nil) (by decide +kernel)

theorem piece16119 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line2810 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16118 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line2809 (part5 u))
    (Further.cons (piece16119 u) Further.nil) (by decide +kernel)

theorem piece16117 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2808 (part5 u))
    (Further.cons (piece16118 u) Further.nil) (by decide +kernel)

theorem piece16116 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2805 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16115 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2796 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16114 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2782 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16113 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2780 (part5 u))
    (Further.cons (piece16114 u) Further.nil) (by decide +kernel)

theorem piece16112 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2779 (part5 u))
    (Further.cons (piece16113 u) Further.nil) (by decide +kernel)

theorem piece16111 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2777 (part5 u))
    (Further.cons (piece16112 u) Further.nil) (by decide +kernel)

theorem piece16110 (u : Orders) : Barrier 938 469 [(19,0,28),(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3603 (part6 u)) (line2767 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16109 (u : Orders) : Barrier 938 469 [(20,25,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3085 (part6 u)) (line2764 (part5 u))
    (Further.cons (piece16110 u) Further.nil) (by decide +kernel)

theorem piece16108 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3129 (part6 u)) (line2540 (part5 u))
    (Further.cons (piece16109 u) Further.nil) (by decide +kernel)

theorem piece16107 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16106 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece16107 u) Further.nil) (by decide +kernel)

theorem piece16105 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3082 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16104 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3081 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece16105 u) Further.nil) (by decide +kernel)

theorem piece16103 (u : Orders) : Barrier 938 469 [(23,24,24),(24,4,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3104 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16102 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3043 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece16103 u) Further.nil) (by decide +kernel)

theorem piece16101 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2570 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16100 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2569 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16099 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16098 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16097 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2234 (part4 u))
    (Further.cons (piece16098 u) Further.nil) (by decide +kernel)

theorem piece16096 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2426 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16095 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16094 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2125 (part4 u))
    (Further.cons (piece16095 u) (Further.cons (piece16096 u) (Further.cons (piece16097 u) Further.nil))) (by decide +kernel)

theorem piece16093 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2502 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16092 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2501 (part5 u))
    (Further.cons (piece16093 u) Further.nil) (by decide +kernel)

theorem piece16091 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2425 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16090 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2499 (part5 u))
    (Further.cons (piece16091 u) (Further.cons (piece16092 u) Further.nil)) (by decide +kernel)

theorem piece16089 (u : Orders) : Barrier 938 469 [(19,28,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3101 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16088 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3100 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16087 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3099 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16086 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3098 (part6 u)) (line1985 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16085 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2416 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16084 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2412 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16083 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2444 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16082 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2409 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16081 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2408 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16080 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line1439 (part3 u))
    (Further.append
      (Further.cons (piece16081 u) (Further.cons (piece16082 u) (Further.cons (piece16083 u) (Further.cons (piece16084 u) Further.nil))))
      (Further.cons (piece16085 u) (Further.cons (piece16086 u) (Further.cons (piece16087 u) (Further.cons (piece16088 u) (Further.cons (piece16089 u) Further.nil)))))) (by decide +kernel)

theorem piece16079 (u : Orders) : Barrier 938 469 [(20,24,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16078 (u : Orders) : Barrier 938 469 [(20,4,24),(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2406 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16077 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line2405 (part5 u))
    (Further.cons (piece16078 u) (Further.cons (piece16079 u) Further.nil)) (by decide +kernel)

theorem piece16076 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16075 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2402 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16074 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2401 (part5 u))
    (Further.cons (piece16075 u) Further.nil) (by decide +kernel)

theorem piece16073 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2425 (part5 u))
    (Further.cons (piece16074 u) (Further.cons (piece16076 u) Further.nil)) (by decide +kernel)

theorem piece16072 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16071 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1982 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16070 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2356 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16069 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2439 (part5 u))
    (Further.cons (piece16070 u) Further.nil) (by decide +kernel)

theorem piece16068 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16067 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1437 (part3 u))
    (Further.cons (piece16068 u) (Further.cons (piece16069 u) (Further.cons (piece16071 u) (Further.cons (piece16072 u) (Further.cons (piece16073 u) (Further.cons (piece16077 u) (Further.cons (piece16080 u) Further.nil))))))) (by decide +kernel)

theorem piece16066 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2346 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16065 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2345 (part5 u))
    (Further.cons (piece16066 u) Further.nil) (by decide +kernel)

theorem piece16064 (u : Orders) : Barrier 938 469 [(20,24,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16063 (u : Orders) : Barrier 938 469 [(20,4,25),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2313 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16062 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line2319 (part4 u))
    (Further.cons (piece16063 u) (Further.cons (piece16064 u) Further.nil)) (by decide +kernel)

theorem piece16061 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2344 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16060 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2307 (part4 u))
    (Further.cons (piece16061 u) Further.nil) (by decide +kernel)

theorem piece16059 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2300 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16058 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line1980 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16057 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2297 (part4 u))
    (Further.cons (piece16058 u) (Further.cons (piece16059 u) Further.nil)) (by decide +kernel)

theorem piece16056 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2340 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16055 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2294 (part4 u))
    (Further.cons (piece16056 u) (Further.cons (piece16057 u) (Further.cons (piece16060 u) (Further.cons (piece16062 u) (Further.cons (piece16065 u) Further.nil))))) (by decide +kernel)

theorem piece16054 (u : Orders) : Barrier 938 469 [(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2291 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16053 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2288 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16052 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2286 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16051 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16050 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2266 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16049 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2263 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16048 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2205 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16047 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2598 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16046 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2192 (part4 u))
    (Further.cons (piece16047 u) Further.nil) (by decide +kernel)

theorem piece16045 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2596 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16044 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16043 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2577 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16042 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line2573 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16041 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2183 (part4 u))
    (Further.cons (piece16042 u) (Further.cons (piece16043 u) Further.nil)) (by decide +kernel)

theorem piece16040 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3032 (part6 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16039 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1436 (part3 u))
    (Further.cons (piece16040 u) (Further.cons (piece16041 u) (Further.cons (piece16044 u) (Further.cons (piece16045 u) (Further.cons (piece16046 u) (Further.cons (piece16048 u) Further.nil)))))) (by decide +kernel)

theorem piece16038 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1435 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece16039 u) (Further.cons (piece16049 u) (Further.cons (piece16050 u) (Further.cons (piece16051 u) Further.nil))))
      (Further.cons (piece16052 u) (Further.cons (piece16053 u) (Further.cons (piece16054 u) (Further.cons (piece16055 u) (Further.cons (piece16067 u) Further.nil))))))
      (Further.append
      (Further.cons (piece16090 u) (Further.cons (piece16094 u) (Further.cons (piece16099 u) (Further.cons (piece16100 u) Further.nil))))
      (Further.cons (piece16101 u) (Further.cons (piece16102 u) (Further.cons (piece16104 u) (Further.cons (piece16106 u) (Further.cons (piece16108 u) Further.nil))))))) (by decide +kernel)

theorem piece16037 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16036 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2099 (part4 u))
    (Further.cons (piece16037 u) Further.nil) (by decide +kernel)

theorem piece16035 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16034 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2094 (part4 u))
    (Further.cons (piece16035 u) Further.nil) (by decide +kernel)

theorem piece16033 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16032 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16031 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2087 (part4 u))
    (Further.cons (piece16032 u) (Further.cons (piece16033 u) Further.nil)) (by decide +kernel)

theorem piece16030 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2117 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16029 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16028 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2085 (part4 u))
    (Further.cons (piece16029 u) (Further.cons (piece16030 u) Further.nil)) (by decide +kernel)

theorem piece16027 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16026 (u : Orders) : Barrier 938 469 [(25,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2107 (part4 u))
    (Further.cons (piece16027 u) Further.nil) (by decide +kernel)

theorem piece16025 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16024 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16023 (u : Orders) : Barrier 938 469 [(25,4,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2085 (part4 u))
    (Further.cons (piece16024 u) Further.nil) (by decide +kernel)

theorem piece16022 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,3),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16021 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,3),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16020 (u : Orders) : Barrier 938 469 [(25,4,3),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line2082 (part4 u))
    (Further.cons (piece16021 u) (Further.cons (piece16022 u) Further.nil)) (by decide +kernel)

theorem piece16019 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2078 (part4 u))
    (Further.cons (piece16020 u) (Further.cons (piece16023 u) (Further.cons (piece16025 u) (Further.cons (piece16026 u) (Further.cons (piece16028 u) (Further.cons (piece16031 u) (Further.cons (piece16034 u) (Further.cons (piece16036 u) Further.nil)))))))) (by decide +kernel)

theorem piece16018 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16017 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16016 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2024 (part4 u))
    (Further.cons (piece16017 u) (Further.cons (piece16018 u) Further.nil)) (by decide +kernel)

theorem piece16015 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2047 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16014 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2031 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16013 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2025 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16012 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2024 (part4 u))
    (Further.cons (piece16013 u) (Further.cons (piece16014 u) Further.nil)) (by decide +kernel)

theorem piece16011 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2018 (part4 u))
    (Further.cons (piece16012 u) (Further.cons (piece16015 u) Further.nil)) (by decide +kernel)

theorem piece16010 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece16011 u) (Further.cons (piece16016 u) Further.nil)) (by decide +kernel)

theorem piece16009 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2003 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16008 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1844 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16007 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1757 (part4 u))
    (Further.cons (piece16008 u) Further.nil) (by decide +kernel)

theorem piece16006 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1758 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16005 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece16006 u) (Further.cons (piece16007 u) Further.nil)) (by decide +kernel)

theorem piece16004 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16003 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1955 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16002 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1948 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16001 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1929 (part4 u))
    Further.nil (by decide +kernel)

theorem piece16000 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3009 (part6 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15999 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1123 (part2 u))
    (Further.append
      (Further.cons (piece16000 u) (Further.cons (piece16001 u) (Further.cons (piece16002 u) (Further.cons (piece16003 u) (Further.cons (piece16004 u) (Further.cons (piece16005 u) Further.nil))))))
      (Further.cons (piece16009 u) (Further.cons (piece16010 u) (Further.cons (piece16019 u) (Further.cons (piece16038 u) (Further.cons (piece16111 u) (Further.cons (piece16115 u) (Further.cons (piece16116 u) Further.nil)))))))) (by decide +kernel)

theorem piece15998 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15997 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece15998 u) Further.nil) (by decide +kernel)

theorem piece15996 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15995 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15994 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece15995 u) Further.nil) (by decide +kernel)

theorem piece15993 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1651 (part3 u))
    (Further.cons (piece15994 u) (Further.cons (piece15996 u) Further.nil)) (by decide +kernel)

theorem piece15992 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15991 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece15992 u) (Further.cons (piece15993 u) (Further.cons (piece15997 u) Further.nil))) (by decide +kernel)

theorem piece15990 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1903 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15989 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1897 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15988 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1895 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15987 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1894 (part4 u))
    (Further.cons (piece15988 u) Further.nil) (by decide +kernel)

theorem piece15986 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece15987 u) Further.nil) (by decide +kernel)

theorem piece15985 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15984 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1840 (part4 u))
    (Further.cons (piece15985 u) Further.nil) (by decide +kernel)

theorem piece15983 (u : Orders) : Barrier 938 469 [(29,15,14),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece15984 u) Further.nil) (by decide +kernel)

theorem piece15982 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2904 (part5 u)) (line1807 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15981 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1650 (part3 u))
    (Further.cons (piece15982 u) (Further.cons (piece15983 u) (Further.cons (piece15986 u) (Further.cons (piece15989 u) (Further.cons (piece15990 u) (Further.cons (piece15991 u) Further.nil)))))) (by decide +kernel)

theorem piece15980 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1868 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15979 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1867 (part4 u))
    (Further.cons (piece15980 u) Further.nil) (by decide +kernel)

theorem piece15978 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15977 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece15978 u) Further.nil) (by decide +kernel)

theorem piece15976 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1422 (part3 u))
    (Further.cons (piece15977 u) Further.nil) (by decide +kernel)

theorem piece15975 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1420 (part3 u))
    (Further.cons (piece15976 u) Further.nil) (by decide +kernel)

theorem piece15974 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1703 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15973 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece15974 u) (Further.cons (piece15975 u) Further.nil)) (by decide +kernel)

theorem piece15972 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15971 (u : Orders) : Barrier 938 469 [(32,15,3),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1826 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15970 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1818 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15969 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1817 (part4 u))
    (Further.cons (piece15970 u) Further.nil) (by decide +kernel)

theorem piece15968 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1816 (part4 u))
    (Further.cons (piece15969 u) Further.nil) (by decide +kernel)

theorem piece15967 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1815 (part4 u))
    (Further.cons (piece15968 u) Further.nil) (by decide +kernel)

theorem piece15966 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1814 (part4 u))
    (Further.cons (piece15967 u) Further.nil) (by decide +kernel)

theorem piece15965 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1813 (part4 u))
    (Further.cons (piece15966 u) Further.nil) (by decide +kernel)

theorem piece15964 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece15965 u) (Further.cons (piece15971 u) (Further.cons (piece15972 u) (Further.cons (piece15973 u) (Further.cons (piece15979 u) (Further.cons (piece15981 u) (Further.cons (piece15999 u) (Further.cons (piece16117 u) Further.nil)))))))) (by decide +kernel)

theorem piece15963 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1799 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15962 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1642 (part3 u))
    (Further.cons (piece15963 u) Further.nil) (by decide +kernel)

theorem piece15961 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15960 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece15961 u) (Further.cons (piece15962 u) Further.nil)) (by decide +kernel)

theorem piece15959 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1665 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15958 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece15959 u) Further.nil) (by decide +kernel)

theorem piece15957 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1750 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15956 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece15957 u) Further.nil) (by decide +kernel)

theorem piece15955 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece15956 u) (Further.cons (piece15958 u) (Further.cons (piece15960 u) Further.nil))) (by decide +kernel)

theorem piece15954 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15953 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1662 (part3 u))
    (Further.cons (piece15954 u) Further.nil) (by decide +kernel)

theorem piece15952 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15951 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece15952 u) Further.nil) (by decide +kernel)

theorem piece15950 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1418 (part3 u))
    (Further.cons (piece15951 u) Further.nil) (by decide +kernel)

theorem piece15949 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece15950 u) Further.nil) (by decide +kernel)

theorem piece15948 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15947 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece15948 u) Further.nil) (by decide +kernel)

theorem piece15946 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece15947 u) (Further.cons (piece15949 u) Further.nil)) (by decide +kernel)

theorem piece15945 (u : Orders) : Barrier 938 469 [(36,11,3),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1737 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15944 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1735 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15943 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1429 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15942 (u : Orders) : Barrier 938 469 [(36,7,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line1367 (part3 u))
    (Further.cons (piece15943 u) Further.nil) (by decide +kernel)

theorem piece15941 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece15942 u) (Further.cons (piece15944 u) (Further.cons (piece15945 u) (Further.cons (piece15946 u) (Further.cons (piece15953 u) (Further.cons (piece15955 u) (Further.cons (piece15964 u) (Further.cons (piece16120 u) Further.nil)))))))) (by decide +kernel)

theorem piece16124 (u : Orders) : Barrier 938 469 [(40,7,8),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1695 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16128 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,4),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16127 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,4),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece16128 u) Further.nil) (by decide +kernel)

theorem piece16126 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,4),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece16127 u) Further.nil) (by decide +kernel)

theorem piece16125 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece16126 u) Further.nil) (by decide +kernel)

theorem piece16212 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16211 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece16212 u) Further.nil) (by decide +kernel)

theorem piece16210 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16211 u) Further.nil) (by decide +kernel)

theorem piece16209 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16210 u) Further.nil) (by decide +kernel)

theorem piece16208 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16209 u) Further.nil) (by decide +kernel)

theorem piece16207 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16208 u) Further.nil) (by decide +kernel)

theorem piece16206 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16207 u) Further.nil) (by decide +kernel)

theorem piece16205 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16204 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16205 u) Further.nil) (by decide +kernel)

theorem piece16203 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16204 u) Further.nil) (by decide +kernel)

theorem piece16202 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16203 u) Further.nil) (by decide +kernel)

theorem piece16201 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16202 u) Further.nil) (by decide +kernel)

theorem piece16200 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16199 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece16200 u) Further.nil) (by decide +kernel)

theorem piece16198 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16197 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece16198 u) Further.nil) (by decide +kernel)

theorem piece16196 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16197 u) Further.nil) (by decide +kernel)

theorem piece16195 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16194 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16195 u) (Further.cons (piece16196 u) (Further.cons (piece16199 u) Further.nil))) (by decide +kernel)

theorem piece16193 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16192 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16191 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16190 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16191 u) Further.nil) (by decide +kernel)

theorem piece16189 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16188 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16189 u) (Further.cons (piece16190 u) (Further.cons (piece16192 u) Further.nil))) (by decide +kernel)

theorem piece16187 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16188 u) (Further.cons (piece16193 u) (Further.cons (piece16194 u) Further.nil))) (by decide +kernel)

theorem piece16186 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16187 u) Further.nil) (by decide +kernel)

theorem piece16185 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16186 u) Further.nil) (by decide +kernel)

theorem piece16184 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16185 u) Further.nil) (by decide +kernel)

theorem piece16183 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16184 u) Further.nil) (by decide +kernel)

theorem piece16182 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16181 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16180 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece16181 u) (Further.cons (piece16182 u) Further.nil)) (by decide +kernel)

theorem piece16179 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece16180 u) Further.nil) (by decide +kernel)

theorem piece16178 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece16179 u) Further.nil) (by decide +kernel)

theorem piece16177 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16178 u) Further.nil) (by decide +kernel)

theorem piece16176 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16175 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16174 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16175 u) Further.nil) (by decide +kernel)

theorem piece16173 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16172 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16173 u) Further.nil) (by decide +kernel)

theorem piece16171 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16172 u) (Further.cons (piece16174 u) Further.nil)) (by decide +kernel)

theorem piece16170 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece16171 u) (Further.cons (piece16176 u) (Further.cons (piece16177 u) Further.nil))) (by decide +kernel)

theorem piece16169 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16170 u) Further.nil) (by decide +kernel)

theorem piece16168 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16167 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece16168 u) Further.nil) (by decide +kernel)

theorem piece16166 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16167 u) Further.nil) (by decide +kernel)

theorem piece16165 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16166 u) Further.nil) (by decide +kernel)

theorem piece16164 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16165 u) Further.nil) (by decide +kernel)

theorem piece16163 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16164 u) Further.nil) (by decide +kernel)

theorem piece16162 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16161 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece16162 u) Further.nil) (by decide +kernel)

theorem piece16160 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16161 u) Further.nil) (by decide +kernel)

theorem piece16159 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16160 u) Further.nil) (by decide +kernel)

theorem piece16158 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16159 u) Further.nil) (by decide +kernel)

theorem piece16157 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16156 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16155 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16156 u) Further.nil) (by decide +kernel)

theorem piece16154 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16153 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16154 u) (Further.cons (piece16155 u) (Further.cons (piece16157 u) Further.nil))) (by decide +kernel)

theorem piece16152 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16153 u) Further.nil) (by decide +kernel)

theorem piece16151 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16152 u) Further.nil) (by decide +kernel)

theorem piece16150 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16151 u) Further.nil) (by decide +kernel)

theorem piece16149 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16150 u) Further.nil) (by decide +kernel)

theorem piece16148 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16147 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece16148 u) Further.nil) (by decide +kernel)

theorem piece16146 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece16147 u) Further.nil) (by decide +kernel)

theorem piece16145 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16146 u) Further.nil) (by decide +kernel)

theorem piece16144 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16143 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1128 (part2 u))
    (Further.cons (piece16144 u) Further.nil) (by decide +kernel)

theorem piece16142 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16141 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16142 u) Further.nil) (by decide +kernel)

theorem piece16140 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece16141 u) (Further.cons (piece16143 u) Further.nil)) (by decide +kernel)

theorem piece16139 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16140 u) (Further.cons (piece16145 u) Further.nil)) (by decide +kernel)

theorem piece16138 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16137 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece16138 u) Further.nil) (by decide +kernel)

theorem piece16136 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece16137 u) Further.nil) (by decide +kernel)

theorem piece16135 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16136 u) Further.nil) (by decide +kernel)

theorem piece16134 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16133 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16134 u) Further.nil) (by decide +kernel)

theorem piece16132 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16133 u) (Further.cons (piece16135 u) Further.nil)) (by decide +kernel)

theorem piece16131 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece16132 u) (Further.cons (piece16139 u) Further.nil)) (by decide +kernel)

theorem piece16130 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16131 u) (Further.cons (piece16149 u) (Further.cons (piece16158 u) (Further.cons (piece16163 u) (Further.cons (piece16169 u) Further.nil))))) (by decide +kernel)

theorem piece16129 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1078 (part1 u))
    (Further.cons (piece16130 u) (Further.cons (piece16183 u) (Further.cons (piece16201 u) (Further.cons (piece16206 u) Further.nil)))) (by decide +kernel)

theorem piece16369 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16368 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece16369 u) Further.nil) (by decide +kernel)

theorem piece16367 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1694 (part3 u))
    (Further.cons (piece16368 u) Further.nil) (by decide +kernel)

theorem piece16366 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16365 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece16366 u) Further.nil) (by decide +kernel)

theorem piece16364 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece16365 u) Further.nil) (by decide +kernel)

theorem piece16363 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece16364 u) Further.nil) (by decide +kernel)

theorem piece16362 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece16363 u) Further.nil) (by decide +kernel)

theorem piece16361 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16362 u) Further.nil) (by decide +kernel)

theorem piece16360 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16359 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece16360 u) (Further.cons (piece16361 u) Further.nil)) (by decide +kernel)

theorem piece16358 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16357 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16358 u) Further.nil) (by decide +kernel)

theorem piece16356 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece16357 u) Further.nil) (by decide +kernel)

theorem piece16355 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16356 u) (Further.cons (piece16359 u) Further.nil)) (by decide +kernel)

theorem piece16354 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16355 u) (Further.cons (piece16367 u) Further.nil)) (by decide +kernel)

theorem piece16353 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16352 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16353 u) Further.nil) (by decide +kernel)

theorem piece16351 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16350 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16351 u) Further.nil) (by decide +kernel)

theorem piece16349 (u : Orders) : Barrier 938 469 [(27,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16350 u) (Further.cons (piece16352 u) Further.nil)) (by decide +kernel)

theorem piece16348 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,19),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16347 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece16348 u) Further.nil) (by decide +kernel)

theorem piece16346 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16347 u) Further.nil) (by decide +kernel)

theorem piece16345 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16346 u) Further.nil) (by decide +kernel)

theorem piece16344 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16343 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece16344 u) Further.nil) (by decide +kernel)

theorem piece16342 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece16343 u) Further.nil) (by decide +kernel)

theorem piece16341 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16340 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece16341 u) Further.nil) (by decide +kernel)

theorem piece16339 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16340 u) Further.nil) (by decide +kernel)

theorem piece16338 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece16339 u) (Further.cons (piece16342 u) Further.nil)) (by decide +kernel)

theorem piece16337 (u : Orders) : Barrier 938 469 [(26,0,19),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16336 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece16337 u) (Further.cons (piece16338 u) (Further.cons (piece16345 u) Further.nil))) (by decide +kernel)

theorem piece16335 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece16336 u) (Further.cons (piece16349 u) Further.nil)) (by decide +kernel)

theorem piece16334 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16333 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16334 u) (Further.cons (piece16335 u) Further.nil)) (by decide +kernel)

theorem piece16332 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16331 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16330 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16331 u) (Further.cons (piece16332 u) (Further.cons (piece16333 u) Further.nil))) (by decide +kernel)

theorem piece16329 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16328 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16329 u) Further.nil) (by decide +kernel)

theorem piece16327 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16328 u) Further.nil) (by decide +kernel)

theorem piece16326 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16325 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16326 u) (Further.cons (piece16327 u) (Further.cons (piece16330 u) Further.nil))) (by decide +kernel)

theorem piece16324 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16323 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece16324 u) Further.nil) (by decide +kernel)

theorem piece16322 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16323 u) Further.nil) (by decide +kernel)

theorem piece16321 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16322 u) Further.nil) (by decide +kernel)

theorem piece16320 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16319 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16320 u) (Further.cons (piece16321 u) Further.nil)) (by decide +kernel)

theorem piece16318 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16319 u) Further.nil) (by decide +kernel)

theorem piece16317 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16316 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16315 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece16316 u) Further.nil) (by decide +kernel)

theorem piece16314 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16315 u) (Further.cons (piece16317 u) Further.nil)) (by decide +kernel)

theorem piece16313 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16312 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16311 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece16312 u) (Further.cons (piece16313 u) Further.nil)) (by decide +kernel)

theorem piece16310 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16309 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece16310 u) Further.nil) (by decide +kernel)

theorem piece16308 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece16309 u) (Further.cons (piece16311 u) Further.nil)) (by decide +kernel)

theorem piece16307 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16306 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16305 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16304 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16303 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1484 (part3 u))
    (Further.cons (piece16304 u) (Further.cons (piece16305 u) (Further.cons (piece16306 u) (Further.cons (piece16307 u) Further.nil)))) (by decide +kernel)

theorem piece16302 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16301 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16300 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1108 (part2 u))
    (Further.cons (piece16301 u) (Further.cons (piece16302 u) (Further.cons (piece16303 u) Further.nil))) (by decide +kernel)

theorem piece16299 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16298 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16297 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16296 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece16297 u) (Further.cons (piece16298 u) Further.nil)) (by decide +kernel)

theorem piece16295 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16294 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1109 (part2 u))
    (Further.cons (piece16295 u) Further.nil) (by decide +kernel)

theorem piece16293 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece16294 u) (Further.cons (piece16296 u) Further.nil)) (by decide +kernel)

theorem piece16292 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece16293 u) (Further.cons (piece16299 u) (Further.cons (piece16300 u) Further.nil))) (by decide +kernel)

theorem piece16291 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16292 u) (Further.cons (piece16308 u) Further.nil)) (by decide +kernel)

theorem piece16290 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16289 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1111 (part2 u))
    (Further.cons (piece16290 u) Further.nil) (by decide +kernel)

theorem piece16288 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1108 (part2 u))
    (Further.cons (piece16289 u) Further.nil) (by decide +kernel)

theorem piece16287 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16288 u) Further.nil) (by decide +kernel)

theorem piece16286 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16285 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1126 (part2 u))
    (Further.cons (piece16286 u) Further.nil) (by decide +kernel)

theorem piece16284 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1387 (part3 u))
    (Further.cons (piece16285 u) (Further.cons (piece16287 u) (Further.cons (piece16291 u) Further.nil))) (by decide +kernel)

theorem piece16283 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16284 u) Further.nil) (by decide +kernel)

theorem piece16282 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16281 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16280 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1107 (part2 u))
    (Further.cons (piece16281 u) Further.nil) (by decide +kernel)

theorem piece16279 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    (Further.cons (piece16280 u) Further.nil) (by decide +kernel)

theorem piece16278 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16277 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece16278 u) (Further.cons (piece16279 u) Further.nil)) (by decide +kernel)

theorem piece16276 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1377 (part3 u))
    (Further.cons (piece16277 u) (Further.cons (piece16282 u) (Further.cons (piece16283 u) Further.nil))) (by decide +kernel)

theorem piece16275 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16274 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16273 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece16274 u) Further.nil) (by decide +kernel)

theorem piece16272 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16273 u) (Further.cons (piece16275 u) Further.nil)) (by decide +kernel)

theorem piece16271 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16272 u) (Further.cons (piece16276 u) Further.nil)) (by decide +kernel)

theorem piece16270 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16271 u) (Further.cons (piece16314 u) Further.nil)) (by decide +kernel)

theorem piece16269 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16268 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16269 u) Further.nil) (by decide +kernel)

theorem piece16267 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece16268 u) Further.nil) (by decide +kernel)

theorem piece16266 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16265 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece16266 u) Further.nil) (by decide +kernel)

theorem piece16264 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece16265 u) Further.nil) (by decide +kernel)

theorem piece16263 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece16264 u) Further.nil) (by decide +kernel)

theorem piece16262 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16261 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece16262 u) (Further.cons (piece16263 u) Further.nil)) (by decide +kernel)

theorem piece16260 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16261 u) Further.nil) (by decide +kernel)

theorem piece16259 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16258 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece16259 u) (Further.cons (piece16260 u) Further.nil)) (by decide +kernel)

theorem piece16257 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16256 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16257 u) Further.nil) (by decide +kernel)

theorem piece16255 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece16256 u) Further.nil) (by decide +kernel)

theorem piece16254 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16255 u) (Further.cons (piece16258 u) Further.nil)) (by decide +kernel)

theorem piece16253 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16254 u) (Further.cons (piece16267 u) Further.nil)) (by decide +kernel)

theorem piece16252 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16251 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16252 u) Further.nil) (by decide +kernel)

theorem piece16250 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16251 u) Further.nil) (by decide +kernel)

theorem piece16249 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16248 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece16249 u) Further.nil) (by decide +kernel)

theorem piece16247 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece16248 u) Further.nil) (by decide +kernel)

theorem piece16246 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16245 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16246 u) Further.nil) (by decide +kernel)

theorem piece16244 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece16245 u) (Further.cons (piece16247 u) Further.nil)) (by decide +kernel)

theorem piece16243 (u : Orders) : Barrier 938 469 [(26,0,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16242 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece16243 u) (Further.cons (piece16244 u) (Further.cons (piece16250 u) Further.nil))) (by decide +kernel)

theorem piece16241 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16240 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16241 u) (Further.cons (piece16242 u) Further.nil)) (by decide +kernel)

theorem piece16239 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16238 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16237 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16238 u) (Further.cons (piece16239 u) (Further.cons (piece16240 u) Further.nil))) (by decide +kernel)

theorem piece16236 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16235 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece16236 u) Further.nil) (by decide +kernel)

theorem piece16234 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16235 u) Further.nil) (by decide +kernel)

theorem piece16233 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16234 u) Further.nil) (by decide +kernel)

theorem piece16232 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16231 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16232 u) (Further.cons (piece16233 u) (Further.cons (piece16237 u) Further.nil))) (by decide +kernel)

theorem piece16230 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16229 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece16230 u) Further.nil) (by decide +kernel)

theorem piece16228 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16229 u) Further.nil) (by decide +kernel)

theorem piece16227 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16228 u) Further.nil) (by decide +kernel)

theorem piece16226 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16225 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16226 u) (Further.cons (piece16227 u) Further.nil)) (by decide +kernel)

theorem piece16224 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16223 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece16224 u) Further.nil) (by decide +kernel)

theorem piece16222 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16221 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16220 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1333 (part3 u))
    (Further.cons (piece16221 u) Further.nil) (by decide +kernel)

theorem piece16219 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece16220 u) Further.nil) (by decide +kernel)

theorem piece16218 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16217 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece16218 u) Further.nil) (by decide +kernel)

theorem piece16216 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece16217 u) Further.nil) (by decide +kernel)

theorem piece16215 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece16216 u) (Further.cons (piece16219 u) (Further.cons (piece16222 u) (Further.cons (piece16223 u) Further.nil)))) (by decide +kernel)

theorem piece16214 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16215 u) (Further.cons (piece16225 u) (Further.cons (piece16231 u) (Further.cons (piece16253 u) (Further.cons (piece16270 u) Further.nil))))) (by decide +kernel)

theorem piece16213 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1098 (part1 u))
    (Further.cons (piece16214 u) (Further.cons (piece16318 u) (Further.cons (piece16325 u) (Further.cons (piece16354 u) Further.nil)))) (by decide +kernel)

theorem piece16406 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16405 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16404 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16405 u) Further.nil) (by decide +kernel)

theorem piece16403 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16404 u) Further.nil) (by decide +kernel)

theorem piece16402 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16401 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16402 u) Further.nil) (by decide +kernel)

theorem piece16400 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16399 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16398 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16397 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16396 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16397 u) (Further.cons (piece16398 u) (Further.cons (piece16399 u) Further.nil))) (by decide +kernel)

theorem piece16395 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16396 u) (Further.cons (piece16400 u) (Further.cons (piece16401 u) Further.nil))) (by decide +kernel)

theorem piece16394 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16395 u) Further.nil) (by decide +kernel)

theorem piece16393 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16394 u) Further.nil) (by decide +kernel)

theorem piece16392 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16393 u) Further.nil) (by decide +kernel)

theorem piece16391 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16392 u) Further.nil) (by decide +kernel)

theorem piece16390 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16391 u) Further.nil) (by decide +kernel)

theorem piece16389 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16388 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16387 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16386 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16387 u) Further.nil) (by decide +kernel)

theorem piece16385 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16386 u) Further.nil) (by decide +kernel)

theorem piece16384 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16383 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16384 u) (Further.cons (piece16385 u) Further.nil)) (by decide +kernel)

theorem piece16382 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16383 u) Further.nil) (by decide +kernel)

theorem piece16381 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16380 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16379 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16380 u) Further.nil) (by decide +kernel)

theorem piece16378 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16377 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16378 u) (Further.cons (piece16379 u) (Further.cons (piece16381 u) Further.nil))) (by decide +kernel)

theorem piece16376 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16377 u) Further.nil) (by decide +kernel)

theorem piece16375 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16376 u) Further.nil) (by decide +kernel)

theorem piece16374 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16375 u) Further.nil) (by decide +kernel)

theorem piece16373 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16374 u) Further.nil) (by decide +kernel)

theorem piece16372 (u : Orders) : Barrier 938 469 [(40,4,5),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16373 u) Further.nil) (by decide +kernel)

theorem piece16371 (u : Orders) : Barrier 938 469 [(40,4,3),(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16370 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece16371 u) (Further.cons (piece16372 u) (Further.cons (piece16382 u) (Further.cons (piece16388 u) (Further.cons (piece16389 u) (Further.cons (piece16390 u) (Further.cons (piece16403 u) (Further.cons (piece16406 u) Further.nil)))))))) (by decide +kernel)

theorem piece16424 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16423 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16422 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece16423 u) Further.nil) (by decide +kernel)

theorem piece16421 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16422 u) Further.nil) (by decide +kernel)

theorem piece16420 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16419 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16420 u) (Further.cons (piece16421 u) (Further.cons (piece16424 u) Further.nil))) (by decide +kernel)

theorem piece16418 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16417 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16416 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16415 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16416 u) Further.nil) (by decide +kernel)

theorem piece16414 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16413 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16414 u) (Further.cons (piece16415 u) (Further.cons (piece16417 u) Further.nil))) (by decide +kernel)

theorem piece16412 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16413 u) (Further.cons (piece16418 u) (Further.cons (piece16419 u) Further.nil))) (by decide +kernel)

theorem piece16411 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16412 u) Further.nil) (by decide +kernel)

theorem piece16410 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16411 u) Further.nil) (by decide +kernel)

theorem piece16409 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16410 u) Further.nil) (by decide +kernel)

theorem piece16408 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16409 u) Further.nil) (by decide +kernel)

theorem piece16407 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16408 u) Further.nil) (by decide +kernel)

theorem piece16438 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16437 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece16438 u) Further.nil) (by decide +kernel)

theorem piece16436 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16437 u) Further.nil) (by decide +kernel)

theorem piece16435 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16436 u) Further.nil) (by decide +kernel)

theorem piece16434 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16433 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16434 u) (Further.cons (piece16435 u) Further.nil)) (by decide +kernel)

theorem piece16432 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16433 u) Further.nil) (by decide +kernel)

theorem piece16431 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16430 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece16431 u) Further.nil) (by decide +kernel)

theorem piece16429 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16430 u) Further.nil) (by decide +kernel)

theorem piece16428 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16429 u) Further.nil) (by decide +kernel)

theorem piece16427 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16426 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16427 u) (Further.cons (piece16428 u) Further.nil)) (by decide +kernel)

theorem piece16425 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1098 (part1 u))
    (Further.cons (piece16426 u) (Further.cons (piece16432 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
