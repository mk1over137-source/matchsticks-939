-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece93121 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93120 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93119 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece93120 u) (Further.cons (piece93121 u) Further.nil)) (by decide +kernel)

theorem piece93118 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9720 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93117 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece93118 u) (Further.cons (piece93119 u) Further.nil)) (by decide +kernel)

theorem piece93116 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1873 (part4 u))
    (Further.cons (piece93117 u) Further.nil) (by decide +kernel)

theorem piece93115 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1881 (part4 u))
    (Further.cons (piece93116 u) Further.nil) (by decide +kernel)

theorem piece93114 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11798 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93113 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11801 (part23 u))
    (Further.cons (piece93114 u) Further.nil) (by decide +kernel)

theorem piece93112 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line11800 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93111 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11799 (part23 u))
    (Further.cons (piece93112 u) Further.nil) (by decide +kernel)

theorem piece93110 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    (Further.cons (piece93111 u) Further.nil) (by decide +kernel)

theorem piece93109 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line11798 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93108 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    (Further.cons (piece93109 u) Further.nil) (by decide +kernel)

theorem piece93107 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11797 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93106 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93105 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece93106 u) (Further.cons (piece93107 u) (Further.cons (piece93108 u) (Further.cons (piece93110 u) (Further.cons (piece93113 u) Further.nil))))) (by decide +kernel)

theorem piece93104 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11807 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93103 (u : Orders) : Barrier 938 469 [(28,19,3),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11795 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93102 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece93103 u) (Further.cons (piece93104 u) (Further.cons (piece93105 u) Further.nil))) (by decide +kernel)

theorem piece93101 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11794 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93100 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11806 (part23 u))
    (Further.cons (piece93101 u) Further.nil) (by decide +kernel)

theorem piece93099 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9723 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93098 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9722 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93097 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9721 (part19 u))
    (Further.cons (piece93098 u) (Further.cons (piece93099 u) Further.nil)) (by decide +kernel)

theorem piece93096 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11805 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93095 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11804 (part23 u))
    (Further.cons (piece93096 u) Further.nil) (by decide +kernel)

theorem piece93094 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(26,19,21),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11805 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93093 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11804 (part23 u))
    (Further.cons (piece93094 u) Further.nil) (by decide +kernel)

theorem piece93092 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1880 (part4 u))
    (Further.cons (piece93093 u) Further.nil) (by decide +kernel)

theorem piece93091 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11803 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93090 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11802 (part23 u))
    (Further.cons (piece93091 u) Further.nil) (by decide +kernel)

theorem piece93089 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9723 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93088 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9722 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93087 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9721 (part19 u))
    (Further.cons (piece93088 u) (Further.cons (piece93089 u) Further.nil)) (by decide +kernel)

theorem piece93086 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1879 (part4 u))
    (Further.cons (piece93087 u) (Further.cons (piece93090 u) (Further.cons (piece93092 u) (Further.cons (piece93095 u) Further.nil)))) (by decide +kernel)

theorem piece93085 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1878 (part4 u))
    (Further.cons (piece93086 u) (Further.cons (piece93097 u) Further.nil)) (by decide +kernel)

theorem piece93084 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1877 (part4 u))
    (Further.cons (piece93085 u) Further.nil) (by decide +kernel)

theorem piece93083 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93082 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93081 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece93082 u) (Further.cons (piece93083 u) Further.nil)) (by decide +kernel)

theorem piece93080 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93079 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece93080 u) Further.nil) (by decide +kernel)

theorem piece93078 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9720 (part19 u))
    (Further.cons (piece93079 u) Further.nil) (by decide +kernel)

theorem piece93077 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece93078 u) (Further.cons (piece93081 u) Further.nil)) (by decide +kernel)

theorem piece93076 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1873 (part4 u))
    (Further.cons (piece93077 u) Further.nil) (by decide +kernel)

theorem piece93075 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11798 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93074 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11801 (part23 u))
    (Further.cons (piece93075 u) Further.nil) (by decide +kernel)

theorem piece93073 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line11800 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93072 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11799 (part23 u))
    (Further.cons (piece93073 u) Further.nil) (by decide +kernel)

theorem piece93071 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    (Further.cons (piece93072 u) Further.nil) (by decide +kernel)

theorem piece93070 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line11798 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93069 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    (Further.cons (piece93070 u) Further.nil) (by decide +kernel)

theorem piece93068 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11797 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93067 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93066 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece93067 u) (Further.cons (piece93068 u) (Further.cons (piece93069 u) (Further.cons (piece93071 u) (Further.cons (piece93074 u) Further.nil))))) (by decide +kernel)

theorem piece93065 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11796 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93064 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11795 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93063 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece93064 u) (Further.cons (piece93065 u) (Further.cons (piece93066 u) Further.nil))) (by decide +kernel)

theorem piece93062 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11794 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93061 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9719 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93060 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11780 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93059 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    (Further.cons (piece93060 u) (Further.cons (piece93061 u) Further.nil)) (by decide +kernel)

theorem piece93058 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11793 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93057 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1868 (part4 u))
    (Further.cons (piece93058 u) (Further.cons (piece93059 u) (Further.cons (piece93062 u) (Further.cons (piece93063 u) (Further.cons (piece93076 u) (Further.cons (piece93084 u) Further.nil)))))) (by decide +kernel)

theorem piece93056 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1867 (part4 u))
    (Further.cons (piece93057 u) (Further.cons (piece93100 u) (Further.cons (piece93102 u) (Further.cons (piece93115 u) Further.nil)))) (by decide +kernel)

theorem piece93499 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93498 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93499 u) Further.nil) (by decide +kernel)

theorem piece93497 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93496 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93495 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93496 u) Further.nil) (by decide +kernel)

theorem piece93494 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93493 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93494 u) (Further.cons (piece93495 u) (Further.cons (piece93497 u) (Further.cons (piece93498 u) Further.nil)))) (by decide +kernel)

theorem piece93492 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11824 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93491 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93490 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93489 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93490 u) (Further.cons (piece93491 u) Further.nil)) (by decide +kernel)

theorem piece93488 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece93489 u) (Further.cons (piece93492 u) Further.nil)) (by decide +kernel)

theorem piece93487 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece93488 u) (Further.cons (piece93493 u) Further.nil)) (by decide +kernel)

theorem piece93486 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece93487 u) Further.nil) (by decide +kernel)

theorem piece93485 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93484 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93483 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93482 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93483 u) Further.nil) (by decide +kernel)

theorem piece93481 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93480 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93481 u) (Further.cons (piece93482 u) (Further.cons (piece93484 u) (Further.cons (piece93485 u) Further.nil)))) (by decide +kernel)

theorem piece93479 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11824 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93478 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10936 (part22 u))
    (Further.cons (piece93479 u) Further.nil) (by decide +kernel)

theorem piece93477 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93476 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93475 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93476 u) (Further.cons (piece93477 u) Further.nil)) (by decide +kernel)

theorem piece93474 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece93475 u) (Further.cons (piece93478 u) Further.nil)) (by decide +kernel)

theorem piece93473 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece93474 u) (Further.cons (piece93480 u) Further.nil)) (by decide +kernel)

theorem piece93472 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece93473 u) Further.nil) (by decide +kernel)

theorem piece93471 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1928 (part4 u))
    (Further.cons (piece93472 u) (Further.cons (piece93486 u) Further.nil)) (by decide +kernel)

theorem piece93470 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93469 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11821 (part23 u))
    (Further.cons (piece93470 u) Further.nil) (by decide +kernel)

theorem piece93468 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10935 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93467 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece93468 u) Further.nil) (by decide +kernel)

theorem piece93466 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11820 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93465 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93464 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    (Further.cons (piece93465 u) Further.nil) (by decide +kernel)

theorem piece93463 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11819 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93462 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11818 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93461 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece93462 u) (Further.cons (piece93463 u) Further.nil)) (by decide +kernel)

theorem piece93460 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece93461 u) (Further.cons (piece93464 u) (Further.cons (piece93466 u) (Further.cons (piece93467 u) (Further.cons (piece93469 u) Further.nil))))) (by decide +kernel)

theorem piece93459 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93458 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece93459 u) Further.nil) (by decide +kernel)

theorem piece93457 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93456 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece93457 u) Further.nil) (by decide +kernel)

theorem piece93455 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93454 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece93455 u) Further.nil) (by decide +kernel)

theorem piece93453 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10931 (part22 u))
    (Further.cons (piece93454 u) Further.nil) (by decide +kernel)

theorem piece93452 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11856 (part23 u))
    (Further.cons (piece93453 u) (Further.cons (piece93456 u) Further.nil)) (by decide +kernel)

theorem piece93451 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11860 (part23 u))
    (Further.cons (piece93452 u) (Further.cons (piece93458 u) Further.nil)) (by decide +kernel)

theorem piece93450 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11817 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93449 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece93450 u) (Further.cons (piece93451 u) (Further.cons (piece93460 u) Further.nil))) (by decide +kernel)

theorem piece93448 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11859 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93447 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9724 (part19 u))
    (Further.cons (piece93448 u) Further.nil) (by decide +kernel)

theorem piece93446 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93445 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9724 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93444 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    (Further.cons (piece93445 u) Further.nil) (by decide +kernel)

theorem piece93443 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93442 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece93443 u) (Further.cons (piece93444 u) (Further.cons (piece93446 u) (Further.cons (piece93447 u) Further.nil)))) (by decide +kernel)

theorem piece93441 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93440 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93439 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece93440 u) (Further.cons (piece93441 u) Further.nil)) (by decide +kernel)

theorem piece93438 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11834 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93437 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93436 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93435 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece93436 u) (Further.cons (piece93437 u) Further.nil)) (by decide +kernel)

theorem piece93434 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1905 (part4 u))
    (Further.cons (piece93435 u) (Further.cons (piece93438 u) Further.nil)) (by decide +kernel)

theorem piece93433 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1904 (part4 u))
    (Further.cons (piece93434 u) (Further.cons (piece93439 u) Further.nil)) (by decide +kernel)

theorem piece93432 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece93433 u) (Further.cons (piece93442 u) Further.nil)) (by decide +kernel)

theorem piece93431 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1927 (part4 u))
    (Further.cons (piece93432 u) Further.nil) (by decide +kernel)

theorem piece93430 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11858 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93429 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93428 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11829 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93427 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11858 (part23 u))
    (Further.cons (piece93428 u) Further.nil) (by decide +kernel)

theorem piece93426 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1902 (part4 u))
    (Further.cons (piece93427 u) Further.nil) (by decide +kernel)

theorem piece93425 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93426 u) (Further.cons (piece93429 u) (Further.cons (piece93430 u) Further.nil))) (by decide +kernel)

theorem piece93424 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11828 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93423 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    (Further.cons (piece93424 u) Further.nil) (by decide +kernel)

theorem piece93422 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93421 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93422 u) Further.nil) (by decide +kernel)

theorem piece93420 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93419 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93420 u) (Further.cons (piece93421 u) (Further.cons (piece93423 u) (Further.cons (piece93425 u) Further.nil)))) (by decide +kernel)

theorem piece93418 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,18),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11827 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93417 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,18),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11826 (part23 u))
    (Further.cons (piece93418 u) Further.nil) (by decide +kernel)

theorem piece93416 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11827 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93415 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11826 (part23 u))
    (Further.cons (piece93416 u) Further.nil) (by decide +kernel)

theorem piece93414 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11825 (part23 u))
    (Further.cons (piece93415 u) Further.nil) (by decide +kernel)

theorem piece93413 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11857 (part23 u))
    (Further.cons (piece93414 u) (Further.cons (piece93417 u) Further.nil)) (by decide +kernel)

theorem piece93412 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11824 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93411 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93410 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93409 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93410 u) (Further.cons (piece93411 u) Further.nil)) (by decide +kernel)

theorem piece93408 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece93409 u) (Further.cons (piece93412 u) Further.nil)) (by decide +kernel)

theorem piece93407 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11823 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93406 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece93407 u) (Further.cons (piece93408 u) (Further.cons (piece93413 u) (Further.cons (piece93419 u) Further.nil)))) (by decide +kernel)

theorem piece93405 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1926 (part4 u))
    (Further.cons (piece93406 u) Further.nil) (by decide +kernel)

theorem piece93404 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93403 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11821 (part23 u))
    (Further.cons (piece93404 u) Further.nil) (by decide +kernel)

theorem piece93402 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10935 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93401 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece93402 u) Further.nil) (by decide +kernel)

theorem piece93400 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11820 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93399 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93398 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    (Further.cons (piece93399 u) Further.nil) (by decide +kernel)

theorem piece93397 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11819 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93396 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11818 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93395 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece93396 u) (Further.cons (piece93397 u) Further.nil)) (by decide +kernel)

theorem piece93394 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece93395 u) (Further.cons (piece93398 u) (Further.cons (piece93400 u) (Further.cons (piece93401 u) (Further.cons (piece93403 u) Further.nil))))) (by decide +kernel)

theorem piece93393 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,18),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93392 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,18),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece93393 u) Further.nil) (by decide +kernel)

theorem piece93391 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(28,19,18),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93390 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(28,19,18),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece93391 u) Further.nil) (by decide +kernel)

theorem piece93389 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10931 (part22 u))
    (Further.cons (piece93390 u) Further.nil) (by decide +kernel)

theorem piece93388 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11856 (part23 u))
    (Further.cons (piece93389 u) (Further.cons (piece93392 u) Further.nil)) (by decide +kernel)

theorem piece93387 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11817 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93386 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece93387 u) (Further.cons (piece93388 u) (Further.cons (piece93394 u) Further.nil))) (by decide +kernel)

theorem piece93385 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2078 (part4 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece93384 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece93383 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11844 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93382 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9733 (part19 u))
    (Further.cons (piece93383 u) Further.nil) (by decide +kernel)

theorem piece93381 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93380 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece93381 u) Further.nil) (by decide +kernel)

theorem piece93379 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line9734 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93378 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9733 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93377 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    (Further.cons (piece93378 u) (Further.cons (piece93379 u) Further.nil)) (by decide +kernel)

theorem piece93376 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9731 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93375 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece93376 u) Further.nil) (by decide +kernel)

theorem piece93374 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece93375 u) (Further.cons (piece93377 u) (Further.cons (piece93380 u) (Further.cons (piece93382 u) (Further.cons (piece93384 u) Further.nil))))) (by decide +kernel)

theorem piece93373 (u : Orders) : Barrier 938 469 [(25,21,141),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9743 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93372 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93371 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93370 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93369 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93368 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93367 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93366 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93365 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece93366 u) (Further.cons (piece93367 u) (Further.cons (piece93368 u) (Further.cons (piece93369 u) (Further.cons (piece93370 u) Further.nil))))) (by decide +kernel)

theorem piece93364 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93363 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11855 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93362 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93361 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93360 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93359 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece93360 u) (Further.cons (piece93361 u) (Further.cons (piece93362 u) (Further.cons (piece93363 u) (Further.cons (piece93364 u) Further.nil))))) (by decide +kernel)

theorem piece93358 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece93359 u) (Further.cons (piece93365 u) (Further.cons (piece93371 u) (Further.cons (piece93372 u) Further.nil)))) (by decide +kernel)

theorem piece93357 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93356 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece93357 u) (Further.cons (piece93358 u) Further.nil)) (by decide +kernel)

theorem piece93355 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9739 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93354 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9738 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93353 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9737 (part19 u))
    (Further.cons (piece93354 u) (Further.cons (piece93355 u) Further.nil)) (by decide +kernel)

theorem piece93352 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11847 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93351 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11846 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93350 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11845 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93349 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11845 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93348 (u : Orders) : Barrier 938 469 [(25,21,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9735 (part19 u))
    (Further.cons (piece93349 u) (Further.cons (piece93350 u) (Further.cons (piece93351 u) (Further.cons (piece93352 u) Further.nil)))) (by decide +kernel)

theorem piece93347 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece93346 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece93347 u) Further.nil) (by decide +kernel)

theorem piece93345 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93344 (u : Orders) : Barrier 938 469 [(25,21,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece93345 u) Further.nil) (by decide +kernel)

theorem piece93343 (u : Orders) : Barrier 938 469 [(25,21,14),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9729 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93342 (u : Orders) : Barrier 938 469 [(25,21,11),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11854 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93341 (u : Orders) : Barrier 938 469 [(25,21,7),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11853 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93340 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9742 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93339 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1810 (part4 u))
    (Further.cons (piece93340 u) Further.nil) (by decide +kernel)

theorem piece93338 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93337 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93336 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece93337 u) (Further.cons (piece93338 u) (Further.cons (piece93339 u) Further.nil))) (by decide +kernel)

theorem piece93335 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11852 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93334 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9726 (part19 u))
    (Further.cons (piece93335 u) Further.nil) (by decide +kernel)

theorem piece93333 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line11842 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93332 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93331 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9725 (part19 u))
    (Further.cons (piece93332 u) (Further.cons (piece93333 u) (Further.cons (piece93334 u) Further.nil))) (by decide +kernel)

theorem piece93330 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9741 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93329 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93328 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93327 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93326 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93325 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93324 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93323 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93322 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece93323 u) (Further.cons (piece93324 u) (Further.cons (piece93325 u) (Further.cons (piece93326 u) (Further.cons (piece93327 u) Further.nil))))) (by decide +kernel)

theorem piece93321 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93320 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93319 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93318 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece93319 u) (Further.cons (piece93320 u) (Further.cons (piece93321 u) Further.nil))) (by decide +kernel)

theorem piece93317 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1923 (part4 u))
    (Further.cons (piece93318 u) (Further.cons (piece93322 u) (Further.cons (piece93328 u) (Further.cons (piece93329 u) Further.nil)))) (by decide +kernel)

theorem piece93316 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93315 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1921 (part4 u))
    (Further.cons (piece93316 u) Further.nil) (by decide +kernel)

theorem piece93314 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line11851 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93313 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93312 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9741 (part19 u))
    (Further.cons (piece93313 u) Further.nil) (by decide +kernel)

theorem piece93311 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9741 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93310 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9741 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93309 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1922 (part4 u))
    (Further.cons (piece93310 u) (Further.cons (piece93311 u) (Further.cons (piece93312 u) (Further.cons (piece93314 u) Further.nil)))) (by decide +kernel)

theorem piece93308 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line11850 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93307 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93306 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line9740 (part19 u))
    (Further.cons (piece93307 u) Further.nil) (by decide +kernel)

theorem piece93305 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1921 (part4 u))
    (Further.cons (piece93306 u) (Further.cons (piece93308 u) Further.nil)) (by decide +kernel)

theorem piece93304 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece93305 u) (Further.cons (piece93309 u) (Further.cons (piece93315 u) (Further.cons (piece93317 u) (Further.cons (piece93330 u) Further.nil))))) (by decide +kernel)

theorem piece93303 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9739 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93302 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line9738 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93301 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9737 (part19 u))
    (Further.cons (piece93302 u) (Further.cons (piece93303 u) Further.nil)) (by decide +kernel)

theorem piece93300 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1919 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93299 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,23),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11849 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93298 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11849 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93297 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1920 (part4 u))
    (Further.cons (piece93298 u) (Further.cons (piece93299 u) Further.nil)) (by decide +kernel)

theorem piece93296 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11848 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93295 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1919 (part4 u))
    (Further.cons (piece93296 u) Further.nil) (by decide +kernel)

theorem piece93294 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1918 (part4 u))
    (Further.cons (piece93295 u) (Further.cons (piece93297 u) (Further.cons (piece93300 u) (Further.cons (piece93301 u) Further.nil)))) (by decide +kernel)

theorem piece93293 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11847 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93292 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11846 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93291 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11845 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93290 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9735 (part19 u))
    (Further.cons (piece93291 u) (Further.cons (piece93292 u) (Further.cons (piece93293 u) Further.nil))) (by decide +kernel)

theorem piece93289 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1916 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93288 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11845 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93287 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1917 (part4 u))
    (Further.cons (piece93288 u) Further.nil) (by decide +kernel)

theorem piece93286 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1916 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93285 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1915 (part4 u))
    (Further.cons (piece93286 u) (Further.cons (piece93287 u) (Further.cons (piece93289 u) (Further.cons (piece93290 u) Further.nil)))) (by decide +kernel)

theorem piece93284 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece93283 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11844 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93282 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9733 (part19 u))
    (Further.cons (piece93283 u) Further.nil) (by decide +kernel)

theorem piece93281 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1914 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93280 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece93281 u) Further.nil) (by decide +kernel)

theorem piece93279 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line9734 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93278 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9733 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93277 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1913 (part4 u))
    (Further.cons (piece93278 u) (Further.cons (piece93279 u) Further.nil)) (by decide +kernel)

theorem piece93276 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line9731 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93275 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1660 (part3 u))
    (Further.cons (piece93276 u) Further.nil) (by decide +kernel)

theorem piece93274 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece93275 u) (Further.cons (piece93277 u) (Further.cons (piece93280 u) (Further.cons (piece93282 u) (Further.cons (piece93284 u) Further.nil))))) (by decide +kernel)

theorem piece93273 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93272 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece93273 u) Further.nil) (by decide +kernel)

theorem piece93271 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1889 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93270 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    (Further.cons (piece93271 u) Further.nil) (by decide +kernel)

theorem piece93269 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1885 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93268 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece93269 u) (Further.cons (piece93270 u) Further.nil)) (by decide +kernel)

theorem piece93267 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93266 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece93267 u) Further.nil) (by decide +kernel)

theorem piece93265 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece93266 u) (Further.cons (piece93268 u) (Further.cons (piece93272 u) Further.nil))) (by decide +kernel)

theorem piece93264 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,14),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9730 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93263 (u : Orders) : Barrier 938 469 [(25,19,14),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9729 (part19 u))
    (Further.cons (piece93264 u) Further.nil) (by decide +kernel)

theorem piece93262 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1922 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93261 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line9728 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93260 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93259 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1912 (part4 u))
    (Further.cons (piece93260 u) (Further.cons (piece93261 u) Further.nil)) (by decide +kernel)

theorem piece93258 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1921 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93257 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1911 (part4 u))
    (Further.cons (piece93258 u) (Further.cons (piece93259 u) (Further.cons (piece93262 u) Further.nil))) (by decide +kernel)

theorem piece93256 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line11843 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93255 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1918 (part4 u))
    (Further.cons (piece93256 u) Further.nil) (by decide +kernel)

theorem piece93254 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece93253 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece93254 u) Further.nil) (by decide +kernel)

theorem piece93252 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93251 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93250 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece93251 u) (Further.cons (piece93252 u) Further.nil)) (by decide +kernel)

theorem piece93249 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line11842 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93248 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9726 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93247 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9725 (part19 u))
    (Further.cons (piece93248 u) (Further.cons (piece93249 u) Further.nil)) (by decide +kernel)

theorem piece93246 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1651 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece93247 u) (Further.cons (piece93250 u) (Further.cons (piece93253 u) (Further.cons (piece93255 u) (Further.cons (piece93257 u) Further.nil)))))
      (Further.cons (piece93263 u) (Further.cons (piece93265 u) (Further.cons (piece93274 u) (Further.cons (piece93285 u) (Further.cons (piece93294 u) (Further.cons (piece93304 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece93331 u) (Further.cons (piece93336 u) (Further.cons (piece93341 u) (Further.cons (piece93342 u) (Further.cons (piece93343 u) Further.nil)))))
      (Further.cons (piece93344 u) (Further.cons (piece93346 u) (Further.cons (piece93348 u) (Further.cons (piece93353 u) (Further.cons (piece93356 u) (Further.cons (piece93373 u) Further.nil)))))))) (by decide +kernel)

theorem piece93245 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1910 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93244 (u : Orders) : Barrier 938 469 [(28,19,7),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11841 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93243 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93242 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece93243 u) (Further.cons (piece93244 u) (Further.cons (piece93245 u) (Further.cons (piece93246 u) (Further.cons (piece93374 u) Further.nil))))) (by decide +kernel)

theorem piece93241 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11840 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93240 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9724 (part19 u))
    (Further.cons (piece93241 u) Further.nil) (by decide +kernel)

theorem piece93239 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line11839 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93238 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11838 (part23 u))
    (Further.cons (piece93239 u) Further.nil) (by decide +kernel)

theorem piece93237 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    (Further.cons (piece93238 u) Further.nil) (by decide +kernel)

theorem piece93236 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9724 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93235 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    (Further.cons (piece93236 u) Further.nil) (by decide +kernel)

theorem piece93234 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line11837 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93233 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    (Further.cons (piece93234 u) Further.nil) (by decide +kernel)

theorem piece93232 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece93233 u) (Further.cons (piece93235 u) (Further.cons (piece93237 u) (Further.cons (piece93240 u) Further.nil)))) (by decide +kernel)

theorem piece93231 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11836 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93230 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93229 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93228 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93227 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece93228 u) (Further.cons (piece93229 u) (Further.cons (piece93230 u) Further.nil))) (by decide +kernel)

theorem piece93226 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11835 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93225 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11834 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93224 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11833 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93223 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93222 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line9724 (part19 u))
    Further.nil (by decide +kernel)

theorem piece93221 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1908 (part4 u))
    (Further.cons (piece93222 u) Further.nil) (by decide +kernel)

theorem piece93220 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1907 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93219 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1906 (part4 u))
    (Further.cons (piece93220 u) (Further.cons (piece93221 u) (Further.cons (piece93223 u) Further.nil))) (by decide +kernel)

theorem piece93218 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1905 (part4 u))
    (Further.cons (piece93219 u) (Further.cons (piece93224 u) (Further.cons (piece93225 u) (Further.cons (piece93226 u) Further.nil)))) (by decide +kernel)

theorem piece93217 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1904 (part4 u))
    (Further.cons (piece93218 u) (Further.cons (piece93227 u) Further.nil)) (by decide +kernel)

theorem piece93216 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11832 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93215 (u : Orders) : Barrier 938 469 [(28,19,11),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11831 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93214 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11830 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93213 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1903 (part4 u))
    (Further.cons (piece93214 u) (Further.cons (piece93215 u) (Further.cons (piece93216 u) (Further.cons (piece93217 u) (Further.cons (piece93231 u) (Further.cons (piece93232 u) Further.nil)))))) (by decide +kernel)

theorem piece93212 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11829 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93211 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93210 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11829 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93209 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1902 (part4 u))
    (Further.cons (piece93210 u) Further.nil) (by decide +kernel)

theorem piece93208 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93209 u) (Further.cons (piece93211 u) (Further.cons (piece93212 u) Further.nil))) (by decide +kernel)

theorem piece93207 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11828 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93206 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1900 (part4 u))
    (Further.cons (piece93207 u) Further.nil) (by decide +kernel)

theorem piece93205 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1902 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93204 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    (Further.cons (piece93205 u) Further.nil) (by decide +kernel)

theorem piece93203 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93202 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93203 u) (Further.cons (piece93204 u) (Further.cons (piece93206 u) (Further.cons (piece93208 u) Further.nil)))) (by decide +kernel)

theorem piece93201 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11827 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93200 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11826 (part23 u))
    (Further.cons (piece93201 u) Further.nil) (by decide +kernel)

theorem piece93199 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11825 (part23 u))
    (Further.cons (piece93200 u) Further.nil) (by decide +kernel)

theorem piece93198 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11824 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93197 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line10936 (part22 u))
    (Further.cons (piece93198 u) Further.nil) (by decide +kernel)

theorem piece93196 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1901 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93195 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1900 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93194 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1899 (part4 u))
    (Further.cons (piece93195 u) (Further.cons (piece93196 u) Further.nil)) (by decide +kernel)

theorem piece93193 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1898 (part4 u))
    (Further.cons (piece93194 u) (Further.cons (piece93197 u) Further.nil)) (by decide +kernel)

theorem piece93192 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11823 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93191 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11822 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93190 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1897 (part4 u))
    (Further.cons (piece93191 u) (Further.cons (piece93192 u) (Further.cons (piece93193 u) (Further.cons (piece93199 u) (Further.cons (piece93202 u) Further.nil))))) (by decide +kernel)

theorem piece93189 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93188 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11821 (part23 u))
    (Further.cons (piece93189 u) Further.nil) (by decide +kernel)

theorem piece93187 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10935 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93186 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece93187 u) Further.nil) (by decide +kernel)

theorem piece93185 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11820 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93184 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line10934 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93183 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1896 (part4 u))
    (Further.cons (piece93184 u) Further.nil) (by decide +kernel)

theorem piece93182 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11819 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93181 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11818 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93180 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1895 (part4 u))
    (Further.cons (piece93181 u) (Further.cons (piece93182 u) Further.nil)) (by decide +kernel)

theorem piece93179 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1894 (part4 u))
    (Further.cons (piece93180 u) (Further.cons (piece93183 u) (Further.cons (piece93185 u) (Further.cons (piece93186 u) (Further.cons (piece93188 u) Further.nil))))) (by decide +kernel)

theorem piece93178 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10933 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93177 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10932 (part22 u))
    (Further.cons (piece93178 u) Further.nil) (by decide +kernel)

theorem piece93176 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line10931 (part22 u))
    (Further.cons (piece93177 u) Further.nil) (by decide +kernel)

theorem piece93175 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11817 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93174 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1893 (part4 u))
    (Further.cons (piece93175 u) (Further.cons (piece93176 u) (Further.cons (piece93179 u) Further.nil))) (by decide +kernel)

theorem piece93173 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11816 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93172 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1892 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93171 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1892 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93170 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1891 (part4 u))
    (Further.cons (piece93171 u) (Further.cons (piece93172 u) (Further.cons (piece93173 u) Further.nil))) (by decide +kernel)

theorem piece93169 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11815 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93168 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1885 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93167 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11815 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93166 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1885 (part4 u))
    (Further.cons (piece93167 u) Further.nil) (by decide +kernel)

theorem piece93165 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece93166 u) (Further.cons (piece93168 u) (Further.cons (piece93169 u) Further.nil))) (by decide +kernel)

theorem piece93164 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1890 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93163 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1887 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93162 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93161 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece93162 u) (Further.cons (piece93163 u) (Further.cons (piece93164 u) Further.nil))) (by decide +kernel)

theorem piece93160 (u : Orders) : Barrier 938 469 [(19,25,24),(23,24,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line1889 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93159 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line1887 (part4 u))
    (Further.cons (piece93160 u) Further.nil) (by decide +kernel)

theorem piece93158 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93157 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line1887 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93156 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1885 (part4 u))
    (Further.cons (piece93157 u) Further.nil) (by decide +kernel)

theorem piece93155 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    (Further.cons (piece93156 u) (Further.cons (piece93158 u) (Further.cons (piece93159 u) Further.nil))) (by decide +kernel)

theorem piece93154 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1887 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93153 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1887 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93152 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1884 (part4 u))
    (Further.cons (piece93153 u) (Further.cons (piece93154 u) Further.nil)) (by decide +kernel)

theorem piece93151 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1884 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93150 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    (Further.cons (piece93151 u) (Further.cons (piece93152 u) Further.nil)) (by decide +kernel)

theorem piece93149 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece93150 u) (Further.cons (piece93155 u) (Further.cons (piece93161 u) (Further.cons (piece93165 u) Further.nil)))) (by decide +kernel)

theorem piece93148 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10930 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93147 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece93148 u) (Further.cons (piece93149 u) (Further.cons (piece93170 u) Further.nil))) (by decide +kernel)

theorem piece93146 (u : Orders) : Barrier 938 469 [(29,15,13),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11814 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93145 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,7),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10929 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93144 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(29,15,7),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11813 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93143 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,7),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10928 (part22 u))
    Further.nil (by decide +kernel)

theorem piece93142 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,7),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10927 (part22 u))
    (Further.cons (piece93143 u) (Further.cons (piece93144 u) (Further.cons (piece93145 u) Further.nil))) (by decide +kernel)

theorem piece93141 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,7),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11812 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93140 (u : Orders) : Barrier 938 469 [(29,15,7),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10926 (part22 u))
    (Further.cons (piece93141 u) (Further.cons (piece93142 u) Further.nil)) (by decide +kernel)

theorem piece93139 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11811 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93138 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1825 (part4 u))
    (Further.cons (piece93139 u) Further.nil) (by decide +kernel)

theorem piece93137 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11810 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93136 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93135 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece93136 u) (Further.cons (piece93137 u) (Further.cons (piece93138 u) Further.nil))) (by decide +kernel)

theorem piece93134 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece93135 u) Further.nil) (by decide +kernel)

theorem piece93133 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1883 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93132 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1882 (part4 u))
    (Further.cons (piece93133 u) Further.nil) (by decide +kernel)

theorem piece93131 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1659 (part3 u))
    (Further.cons (piece93132 u) Further.nil) (by decide +kernel)

theorem piece93130 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,0,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11809 (part23 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece93129 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line11808 (part23 u)) (line1652 (part3 u))
    (Further.cons (piece93130 u) Further.nil) (by decide +kernel)

theorem piece93128 (u : Orders) : Barrier 938 469 [(29,0,18),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1807 (part4 u))
    (Further.cons (piece93129 u) Further.nil) (by decide +kernel)

theorem piece93127 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,0,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11809 (part23 u)) (line1883 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93126 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line11808 (part23 u)) (line1882 (part4 u))
    (Further.cons (piece93127 u) Further.nil) (by decide +kernel)

theorem piece93125 (u : Orders) : Barrier 938 469 [(29,0,0),(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1659 (part3 u))
    (Further.cons (piece93126 u) Further.nil) (by decide +kernel)

theorem piece93124 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1650 (part3 u))
    (Further.append
      (Further.cons (piece93125 u) (Further.cons (piece93128 u) (Further.cons (piece93131 u) (Further.cons (piece93134 u) (Further.cons (piece93140 u) (Further.cons (piece93146 u) Further.nil))))))
      (Further.cons (piece93147 u) (Further.cons (piece93174 u) (Further.cons (piece93190 u) (Further.cons (piece93213 u) (Further.cons (piece93242 u) (Further.cons (piece93385 u) Further.nil))))))) (by decide +kernel)

theorem piece93123 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1812 (part4 u))
    (Further.cons (piece93124 u) (Further.cons (piece93386 u) (Further.cons (piece93405 u) (Further.cons (piece93431 u) Further.nil)))) (by decide +kernel)

theorem piece93122 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1806 (part4 u))
    (Further.cons (piece93123 u) (Further.cons (piece93449 u) (Further.cons (piece93471 u) Further.nil))) (by decide +kernel)

theorem piece93501 (u : Orders) : Barrier 938 469 [(28,18,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2069 (part4 u)) (line1929 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93522 (u : Orders) : Barrier 938 469 [(21,24,24),(25,22,22),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2102 (part4 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93521 (u : Orders) : Barrier 938 469 [(21,24,3),(25,22,22),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2146 (part4 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93520 (u : Orders) : Barrier 938 469 [(21,3,24),(25,22,22),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2146 (part4 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93519 (u : Orders) : Barrier 938 469 [(21,3,3),(25,22,22),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2146 (part4 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93518 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2149 (part4 u)) (line2149 (part4 u))
    (Further.cons (piece93519 u) (Further.cons (piece93520 u) (Further.cons (piece93521 u) (Further.cons (piece93522 u) Further.nil)))) (by decide +kernel)

theorem piece93517 (u : Orders) : Barrier 938 469 [(25,22,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2099 (part4 u)) (line2082 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93516 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2086 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93515 (u : Orders) : Barrier 938 469 [(25,19,19),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2085 (part4 u)) (line2085 (part4 u))
    (Further.cons (piece93516 u) Further.nil) (by decide +kernel)

theorem piece93514 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2086 (part4 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93513 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2086 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93512 (u : Orders) : Barrier 938 469 [(25,19,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2085 (part4 u)) (line2082 (part4 u))
    (Further.cons (piece93513 u) (Further.cons (piece93514 u) Further.nil)) (by decide +kernel)

theorem piece93511 (u : Orders) : Barrier 938 469 [(25,3,22),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2082 (part4 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93510 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2084 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93509 (u : Orders) : Barrier 938 469 [(24,0,0),(25,3,19),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2083 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93508 (u : Orders) : Barrier 938 469 [(25,3,19),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2082 (part4 u)) (line2085 (part4 u))
    (Further.cons (piece93509 u) (Further.cons (piece93510 u) Further.nil)) (by decide +kernel)

theorem piece93507 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line11861 (part23 u)) (line11861 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93506 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2084 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93505 (u : Orders) : Barrier 938 469 [(24,0,23),(25,3,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2083 (part4 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93504 (u : Orders) : Barrier 938 469 [(24,0,0),(25,3,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2083 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93503 (u : Orders) : Barrier 938 469 [(25,3,3),(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2082 (part4 u)) (line2082 (part4 u))
    (Further.cons (piece93504 u) (Further.cons (piece93505 u) (Further.cons (piece93506 u) (Further.cons (piece93507 u) Further.nil)))) (by decide +kernel)

theorem piece93502 (u : Orders) : Barrier 938 469 [(28,18,18),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2078 (part4 u)) (line2078 (part4 u))
    (Further.cons (piece93503 u) (Further.cons (piece93508 u) (Further.cons (piece93511 u) (Further.cons (piece93512 u) (Further.cons (piece93515 u) (Further.cons (piece93517 u) (Further.cons (piece93518 u) Further.nil))))))) (by decide +kernel)

theorem piece93523 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2069 (part4 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece93605 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1943 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93604 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1942 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93603 (u : Orders) : Barrier 938 469 [(27,139,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line1941 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93602 (u : Orders) : Barrier 938 469 [(27,19,140),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11909 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93601 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1943 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93600 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11908 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93599 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11907 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93598 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11906 (part23 u))
    (Further.cons (piece93599 u) (Further.cons (piece93600 u) Further.nil)) (by decide +kernel)

theorem piece93597 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,18),(27,19,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93596 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93595 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece93596 u) (Further.cons (piece93597 u) Further.nil)) (by decide +kernel)

theorem piece93594 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1941 (part4 u))
    (Further.cons (piece93595 u) Further.nil) (by decide +kernel)

theorem piece93593 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,7),(27,19,7),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11905 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93592 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,7),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11904 (part23 u))
    (Further.cons (piece93593 u) Further.nil) (by decide +kernel)

theorem piece93591 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,3),(27,19,7),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11903 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93590 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,7),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11902 (part23 u))
    (Further.cons (piece93591 u) Further.nil) (by decide +kernel)

theorem piece93589 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11901 (part23 u))
    (Further.cons (piece93590 u) (Further.cons (piece93592 u) Further.nil)) (by decide +kernel)

theorem piece93588 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,6),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11900 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93587 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11899 (part23 u))
    (Further.cons (piece93588 u) Further.nil) (by decide +kernel)

theorem piece93586 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11895 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93585 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11898 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93584 (u : Orders) : Barrier 938 469 [(21,24,7),(22,24,8),(26,21,21),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11897 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93583 (u : Orders) : Barrier 938 469 [(22,24,8),(26,21,21),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11896 (part23 u))
    (Further.cons (piece93584 u) Further.nil) (by decide +kernel)

theorem piece93582 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11895 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93581 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11894 (part23 u))
    (Further.cons (piece93582 u) (Further.cons (piece93583 u) (Further.cons (piece93585 u) (Further.cons (piece93586 u) Further.nil)))) (by decide +kernel)

theorem piece93580 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11893 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93579 (u : Orders) : Barrier 938 469 [(24,21,11),(26,19,3),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11892 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93578 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1939 (part4 u))
    (Further.cons (piece93579 u) Further.nil) (by decide +kernel)

theorem piece93577 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1938 (part4 u))
    (Further.cons (piece93578 u) (Further.cons (piece93580 u) (Further.cons (piece93581 u) Further.nil))) (by decide +kernel)

theorem piece93576 (u : Orders) : Barrier 938 469 [(22,24,6),(26,21,21),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11891 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93575 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11890 (part23 u))
    (Further.cons (piece93576 u) Further.nil) (by decide +kernel)

theorem piece93574 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11889 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93573 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11888 (part23 u))
    (Further.cons (piece93574 u) Further.nil) (by decide +kernel)

theorem piece93572 (u : Orders) : Barrier 938 469 [(26,21,15),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11887 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93571 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11886 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93570 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11883 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93569 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1936 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93568 (u : Orders) : Barrier 938 469 [(24,21,1),(26,21,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11878 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93567 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1932 (part4 u))
    (Further.cons (piece93568 u) Further.nil) (by decide +kernel)

theorem piece93566 (u : Orders) : Barrier 938 469 [(26,19,140),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11885 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93565 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,7),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11884 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93564 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11883 (part23 u))
    (Further.cons (piece93565 u) Further.nil) (by decide +kernel)

theorem piece93563 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11882 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93562 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1937 (part4 u))
    (Further.cons (piece93563 u) Further.nil) (by decide +kernel)

theorem piece93561 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93560 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece93561 u) (Further.cons (piece93562 u) Further.nil)) (by decide +kernel)

theorem piece93559 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1935 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93558 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11881 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93557 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11874 (part23 u))
    (Further.cons (piece93558 u) Further.nil) (by decide +kernel)

theorem piece93556 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1934 (part4 u))
    (Further.cons (piece93557 u) Further.nil) (by decide +kernel)

theorem piece93555 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11880 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93554 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11880 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93553 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11879 (part23 u))
    (Further.cons (piece93554 u) (Further.cons (piece93555 u) Further.nil)) (by decide +kernel)

theorem piece93552 (u : Orders) : Barrier 938 469 [(24,21,1),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11878 (part23 u))
    (Further.cons (piece93553 u) Further.nil) (by decide +kernel)

theorem piece93551 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11877 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93550 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11877 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93549 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11876 (part23 u))
    (Further.cons (piece93550 u) Further.nil) (by decide +kernel)

theorem piece93548 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1933 (part4 u))
    (Further.cons (piece93549 u) (Further.cons (piece93551 u) Further.nil)) (by decide +kernel)

theorem piece93547 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11875 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93546 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1935 (part4 u))
    (Further.cons (piece93547 u) Further.nil) (by decide +kernel)

theorem piece93545 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11874 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93544 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1934 (part4 u))
    (Further.cons (piece93545 u) Further.nil) (by decide +kernel)

theorem piece93543 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1933 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93542 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1932 (part4 u))
    (Further.cons (piece93543 u) (Further.cons (piece93544 u) (Further.cons (piece93546 u) (Further.cons (piece93548 u) (Further.cons (piece93552 u) (Further.cons (piece93556 u) (Further.cons (piece93559 u) Further.nil))))))) (by decide +kernel)

theorem piece93541 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11864 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93540 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11863 (part23 u))
    (Further.cons (piece93541 u) Further.nil) (by decide +kernel)

theorem piece93539 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,0),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11873 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93538 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11872 (part23 u))
    (Further.cons (piece93539 u) Further.nil) (by decide +kernel)

theorem piece93537 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1931 (part4 u))
    (Further.append
      (Further.cons (piece93538 u) (Further.cons (piece93540 u) (Further.cons (piece93542 u) (Further.cons (piece93560 u) (Further.cons (piece93564 u) (Further.cons (piece93566 u) Further.nil))))))
      (Further.cons (piece93567 u) (Further.cons (piece93569 u) (Further.cons (piece93570 u) (Further.cons (piece93571 u) (Further.cons (piece93572 u) (Further.cons (piece93573 u) (Further.cons (piece93575 u) Further.nil)))))))) (by decide +kernel)

theorem piece93536 (u : Orders) : Barrier 938 469 [(22,24,6),(26,21,21),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11871 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93535 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11870 (part23 u))
    (Further.cons (piece93536 u) Further.nil) (by decide +kernel)

theorem piece93534 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11869 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93533 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11868 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93532 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11867 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93531 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11867 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93530 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11866 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93529 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11865 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93528 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11864 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93527 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11863 (part23 u))
    (Further.cons (piece93528 u) Further.nil) (by decide +kernel)

theorem piece93526 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11862 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93525 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1930 (part4 u))
    (Further.append
      (Further.cons (piece93526 u) (Further.cons (piece93527 u) (Further.cons (piece93529 u) (Further.cons (piece93530 u) Further.nil))))
      (Further.cons (piece93531 u) (Further.cons (piece93532 u) (Further.cons (piece93533 u) (Further.cons (piece93534 u) (Further.cons (piece93535 u) Further.nil)))))) (by decide +kernel)

theorem piece93524 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1929 (part4 u))
    (Further.append
      (Further.cons (piece93525 u) (Further.cons (piece93537 u) (Further.cons (piece93577 u) (Further.cons (piece93587 u) (Further.cons (piece93589 u) (Further.cons (piece93594 u) Further.nil))))))
      (Further.cons (piece93598 u) (Further.cons (piece93601 u) (Further.cons (piece93602 u) (Further.cons (piece93603 u) (Further.cons (piece93604 u) (Further.cons (piece93605 u) Further.nil))))))) (by decide +kernel)

theorem piece93612 (u : Orders) : Barrier 938 469 [(25,19,1),(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1946 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93611 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11910 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93610 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1945 (part4 u))
    (Further.cons (piece93611 u) (Further.cons (piece93612 u) Further.nil)) (by decide +kernel)

theorem piece93609 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93608 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1937 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93607 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1936 (part4 u))
    (Further.cons (piece93608 u) (Further.cons (piece93609 u) Further.nil)) (by decide +kernel)

theorem piece93606 (u : Orders) : Barrier 938 469 [(28,19,1),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1944 (part4 u))
    (Further.cons (piece93607 u) (Further.cons (piece93610 u) Further.nil)) (by decide +kernel)

theorem piece93626 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11922 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93625 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11917 (part23 u))
    (Further.cons (piece93626 u) Further.nil) (by decide +kernel)

theorem piece93624 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11921 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93623 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11920 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93622 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11919 (part23 u))
    (Further.cons (piece93623 u) Further.nil) (by decide +kernel)

theorem piece93621 (u : Orders) : Barrier 938 469 [(22,24,22),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11918 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93620 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11917 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93619 (u : Orders) : Barrier 938 469 [(22,24,2),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11916 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93618 (u : Orders) : Barrier 938 469 [(20,24,2),(22,24,0),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11915 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93617 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11914 (part23 u))
    (Further.cons (piece93618 u) Further.nil) (by decide +kernel)

theorem piece93616 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11913 (part23 u))
    (Further.cons (piece93617 u) (Further.cons (piece93619 u) (Further.cons (piece93620 u) (Further.cons (piece93621 u) (Further.cons (piece93622 u) (Further.cons (piece93624 u) (Further.cons (piece93625 u) Further.nil))))))) (by decide +kernel)

theorem piece93615 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11912 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93614 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11911 (part23 u))
    (Further.cons (piece93615 u) Further.nil) (by decide +kernel)

theorem piece93613 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1947 (part4 u))
    (Further.cons (piece93614 u) (Further.cons (piece93616 u) Further.nil)) (by decide +kernel)

theorem piece93664 (u : Orders) : Barrier 938 469 [(27,139,20),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line11949 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93663 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line11948 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93662 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11947 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93661 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11946 (part23 u))
    (Further.cons (piece93662 u) Further.nil) (by decide +kernel)

theorem piece93660 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11945 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93659 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11944 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93658 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11943 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93657 (u : Orders) : Barrier 938 469 [(25,19,9),(26,19,0),(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11942 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93656 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11941 (part23 u))
    (Further.cons (piece93657 u) Further.nil) (by decide +kernel)

theorem piece93655 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1952 (part4 u))
    (Further.cons (piece93656 u) (Further.cons (piece93658 u) (Further.cons (piece93659 u) Further.nil))) (by decide +kernel)

theorem piece93654 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11940 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93653 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11939 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93652 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11937 (part23 u))
    (Further.cons (piece93653 u) Further.nil) (by decide +kernel)

theorem piece93651 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11936 (part23 u))
    (Further.cons (piece93652 u) Further.nil) (by decide +kernel)

theorem piece93650 (u : Orders) : Barrier 938 469 [(22,24,8),(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11938 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93649 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11937 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93648 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11936 (part23 u))
    (Further.cons (piece93649 u) Further.nil) (by decide +kernel)

theorem piece93647 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11935 (part23 u))
    (Further.cons (piece93648 u) (Further.cons (piece93650 u) (Further.cons (piece93651 u) Further.nil))) (by decide +kernel)

theorem piece93646 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line11934 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93645 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11933 (part23 u))
    (Further.cons (piece93646 u) Further.nil) (by decide +kernel)

theorem piece93644 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11932 (part23 u))
    (Further.cons (piece93645 u) Further.nil) (by decide +kernel)

theorem piece93643 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11931 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93642 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11929 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93641 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1951 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93640 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11931 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93639 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,7),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11930 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93638 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11929 (part23 u))
    (Further.cons (piece93639 u) Further.nil) (by decide +kernel)

theorem piece93637 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11928 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93636 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11927 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93635 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11927 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93634 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1951 (part4 u))
    (Further.cons (piece93635 u) (Further.cons (piece93636 u) Further.nil)) (by decide +kernel)

theorem piece93633 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1950 (part4 u))
    (Further.append
      (Further.cons (piece93634 u) (Further.cons (piece93637 u) (Further.cons (piece93638 u) (Further.cons (piece93640 u) Further.nil))))
      (Further.cons (piece93641 u) (Further.cons (piece93642 u) (Further.cons (piece93643 u) (Further.cons (piece93644 u) (Further.cons (piece93647 u) Further.nil)))))) (by decide +kernel)

theorem piece93632 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11926 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93631 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11925 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93630 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11924 (part23 u))
    (Further.cons (piece93631 u) Further.nil) (by decide +kernel)

theorem piece93629 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11923 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93628 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1949 (part4 u))
    (Further.cons (piece93629 u) (Further.cons (piece93630 u) Further.nil)) (by decide +kernel)

theorem piece93627 (u : Orders) : Barrier 938 469 [(28,19,3),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1948 (part4 u))
    (Further.append
      (Further.cons (piece93628 u) (Further.cons (piece93632 u) (Further.cons (piece93633 u) (Further.cons (piece93654 u) Further.nil))))
      (Further.cons (piece93655 u) (Further.cons (piece93660 u) (Further.cons (piece93661 u) (Further.cons (piece93663 u) (Further.cons (piece93664 u) Further.nil)))))) (by decide +kernel)

theorem piece93665 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11950 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93668 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,3),(28,19,5),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11952 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93667 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,5),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11951 (part23 u))
    (Further.cons (piece93668 u) Further.nil) (by decide +kernel)

theorem piece93666 (u : Orders) : Barrier 938 469 [(28,19,5),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1953 (part4 u))
    (Further.cons (piece93667 u) Further.nil) (by decide +kernel)

theorem piece93674 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11957 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93673 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11956 (part23 u))
    (Further.cons (piece93674 u) Further.nil) (by decide +kernel)

theorem piece93672 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11955 (part23 u))
    (Further.cons (piece93673 u) Further.nil) (by decide +kernel)

theorem piece93671 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11954 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93670 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11953 (part23 u))
    (Further.cons (piece93671 u) Further.nil) (by decide +kernel)

theorem piece93669 (u : Orders) : Barrier 938 469 [(28,19,6),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1954 (part4 u))
    (Further.cons (piece93670 u) (Further.cons (piece93672 u) Further.nil)) (by decide +kernel)

theorem piece93713 (u : Orders) : Barrier 938 469 [(27,139,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1940 (part4 u)) (line11979 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93712 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2675 (part5 u))
    Further.nil (by decide +kernel)

theorem piece93711 (u : Orders) : Barrier 938 469 [(24,21,11),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2293 (part4 u))
    (Further.cons (piece93712 u) Further.nil) (by decide +kernel)

theorem piece93710 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1962 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93709 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11978 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93708 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1962 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93707 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1961 (part4 u))
    (Further.cons (piece93708 u) (Further.cons (piece93709 u) (Further.cons (piece93710 u) (Further.cons (piece93711 u) Further.nil)))) (by decide +kernel)

theorem piece93706 (u : Orders) : Barrier 938 469 [(22,24,16),(26,21,21),(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11977 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93705 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11976 (part24 u))
    (Further.cons (piece93706 u) Further.nil) (by decide +kernel)

theorem piece93704 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11975 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93703 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1960 (part4 u))
    (Further.cons (piece93704 u) (Further.cons (piece93705 u) Further.nil)) (by decide +kernel)

theorem piece93702 (u : Orders) : Barrier 938 469 [(22,24,8),(26,21,21),(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11974 (part24 u))
    Further.nil (by decide +kernel)

theorem piece93701 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11973 (part24 u))
    (Further.cons (piece93702 u) Further.nil) (by decide +kernel)

theorem piece93700 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11972 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93699 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11972 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93698 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1959 (part4 u))
    (Further.cons (piece93699 u) (Further.cons (piece93700 u) (Further.cons (piece93701 u) Further.nil))) (by decide +kernel)

theorem piece93697 (u : Orders) : Barrier 938 469 [(22,24,7),(26,21,21),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11971 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93696 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11970 (part23 u))
    (Further.cons (piece93697 u) Further.nil) (by decide +kernel)

theorem piece93695 (u : Orders) : Barrier 938 469 [(26,21,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1958 (part4 u))
    Further.nil (by decide +kernel)

theorem piece93694 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11966 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93693 (u : Orders) : Barrier 938 469 [(25,19,7),(26,21,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11967 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93692 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line11965 (part23 u))
    (Further.cons (piece93693 u) (Further.cons (piece93694 u) Further.nil)) (by decide +kernel)

theorem piece93691 (u : Orders) : Barrier 938 469 [(25,21,3),(26,19,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11969 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93690 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11969 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93689 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1958 (part4 u))
    (Further.cons (piece93690 u) (Further.cons (piece93691 u) Further.nil)) (by decide +kernel)

theorem piece93688 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11968 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93687 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11967 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93686 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11966 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93685 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11965 (part23 u))
    (Further.cons (piece93686 u) (Further.cons (piece93687 u) (Further.cons (piece93688 u) Further.nil))) (by decide +kernel)

theorem piece93684 (u : Orders) : Barrier 938 469 [(27,19,7),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1957 (part4 u))
    (Further.cons (piece93685 u) (Further.cons (piece93689 u) (Further.cons (piece93692 u) (Further.cons (piece93695 u) (Further.cons (piece93696 u) Further.nil))))) (by decide +kernel)

theorem piece93683 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,7),(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11964 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93682 (u : Orders) : Barrier 938 469 [(26,19,7),(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11963 (part23 u))
    (Further.cons (piece93683 u) Further.nil) (by decide +kernel)

theorem piece93681 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,3),(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11962 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93680 (u : Orders) : Barrier 938 469 [(25,19,3),(26,19,3),(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11961 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93679 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11960 (part23 u))
    (Further.cons (piece93680 u) (Further.cons (piece93681 u) Further.nil)) (by decide +kernel)

theorem piece93678 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1956 (part4 u))
    (Further.cons (piece93679 u) (Further.cons (piece93682 u) Further.nil)) (by decide +kernel)

theorem piece93677 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11959 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93676 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line11958 (part23 u))
    Further.nil (by decide +kernel)

theorem piece93675 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1955 (part4 u))
    (Further.cons (piece93676 u) (Further.cons (piece93677 u) (Further.cons (piece93678 u) (Further.cons (piece93684 u) (Further.cons (piece93698 u) (Further.cons (piece93703 u) (Further.cons (piece93707 u) (Further.cons (piece93713 u) Further.nil)))))))) (by decide +kernel)

theorem piece93714 (u : Orders) : Barrier 938 469 [(28,19,9),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1963 (part4 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
