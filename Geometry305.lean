-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece133856 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133855 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17971 (part40 u))
    (Further.cons (piece133856 u) Further.nil) (by decide +kernel)

theorem piece133854 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,141),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16926 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133853 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,141),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece133854 u) Further.nil) (by decide +kernel)

theorem piece133852 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,141),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece133853 u) Further.nil) (by decide +kernel)

theorem piece133851 (u : Orders) : Barrier 938 469 [(37,7,141),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16705 (part37 u))
    (Further.cons (piece133852 u) Further.nil) (by decide +kernel)

theorem piece133850 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17960 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133849 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16922 (part37 u))
    (Further.cons (piece133850 u) Further.nil) (by decide +kernel)

theorem piece133848 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,0),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16647 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133847 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133846 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16629 (part36 u))
    (Further.cons (piece133847 u) (Further.cons (piece133848 u) Further.nil)) (by decide +kernel)

theorem piece133845 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16628 (part36 u))
    (Further.cons (piece133846 u) (Further.cons (piece133849 u) Further.nil)) (by decide +kernel)

theorem piece133844 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17969 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133843 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17968 (part40 u))
    (Further.cons (piece133844 u) Further.nil) (by decide +kernel)

theorem piece133842 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17967 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133841 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17966 (part40 u))
    (Further.cons (piece133842 u) Further.nil) (by decide +kernel)

theorem piece133840 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17965 (part40 u))
    (Further.cons (piece133841 u) Further.nil) (by decide +kernel)

theorem piece133839 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17964 (part40 u))
    (Further.cons (piece133840 u) (Further.cons (piece133843 u) Further.nil)) (by decide +kernel)

theorem piece133838 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133837 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17963 (part40 u))
    (Further.cons (piece133838 u) Further.nil) (by decide +kernel)

theorem piece133836 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17962 (part40 u))
    (Further.cons (piece133837 u) Further.nil) (by decide +kernel)

theorem piece133835 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17961 (part40 u))
    (Further.cons (piece133836 u) Further.nil) (by decide +kernel)

theorem piece133834 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17960 (part40 u))
    (Further.cons (piece133835 u) Further.nil) (by decide +kernel)

theorem piece133833 (u : Orders) : Barrier 938 469 [(26,21,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17946 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133832 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133831 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17959 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133830 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17958 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133829 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17957 (part40 u))
    (Further.cons (piece133830 u) Further.nil) (by decide +kernel)

theorem piece133828 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17955 (part40 u))
    (Further.cons (piece133829 u) (Further.cons (piece133831 u) (Further.cons (piece133832 u) Further.nil))) (by decide +kernel)

theorem piece133827 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133826 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,21,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17958 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133825 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17952 (part40 u))
    (Further.cons (piece133826 u) Further.nil) (by decide +kernel)

theorem piece133824 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(24,21,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17957 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133823 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17952 (part40 u))
    (Further.cons (piece133824 u) Further.nil) (by decide +kernel)

theorem piece133822 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17951 (part40 u))
    (Further.cons (piece133823 u) (Further.cons (piece133825 u) (Further.cons (piece133827 u) Further.nil))) (by decide +kernel)

theorem piece133821 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17947 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133820 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133819 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17956 (part40 u))
    (Further.cons (piece133820 u) Further.nil) (by decide +kernel)

theorem piece133818 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133817 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133816 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133815 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17955 (part40 u))
    (Further.cons (piece133816 u) Further.nil) (by decide +kernel)

theorem piece133814 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17954 (part40 u))
    (Further.cons (piece133815 u) (Further.cons (piece133817 u) (Further.cons (piece133818 u) (Further.cons (piece133819 u) Further.nil)))) (by decide +kernel)

theorem piece133813 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133812 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133811 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17953 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133810 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133809 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17951 (part40 u))
    (Further.cons (piece133810 u) (Further.cons (piece133811 u) (Further.cons (piece133812 u) (Further.cons (piece133813 u) Further.nil)))) (by decide +kernel)

theorem piece133808 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17950 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133807 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133806 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17948 (part40 u))
    (Further.cons (piece133807 u) Further.nil) (by decide +kernel)

theorem piece133805 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133804 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133803 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17947 (part40 u))
    (Further.cons (piece133804 u) (Further.cons (piece133805 u) (Further.cons (piece133806 u) Further.nil))) (by decide +kernel)

theorem piece133802 (u : Orders) : Barrier 938 469 [(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17946 (part40 u))
    (Further.cons (piece133803 u) (Further.cons (piece133808 u) (Further.cons (piece133809 u) (Further.cons (piece133814 u) (Further.cons (piece133821 u) (Further.cons (piece133822 u) (Further.cons (piece133828 u) Further.nil))))))) (by decide +kernel)

theorem piece133801 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17945 (part40 u))
    (Further.cons (piece133802 u) (Further.cons (piece133833 u) Further.nil)) (by decide +kernel)

theorem piece133800 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17944 (part40 u))
    (Further.cons (piece133801 u) Further.nil) (by decide +kernel)

theorem piece133799 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16647 (part36 u))
    (Further.cons (piece133800 u) Further.nil) (by decide +kernel)

theorem piece133798 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17943 (part40 u))
    (Further.cons (piece133799 u) (Further.cons (piece133834 u) Further.nil)) (by decide +kernel)

theorem piece133797 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17942 (part40 u))
    (Further.cons (piece133798 u) (Further.cons (piece133839 u) (Further.cons (piece133845 u) Further.nil))) (by decide +kernel)

theorem piece133796 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17941 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133795 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17940 (part40 u))
    (Further.cons (piece133796 u) Further.nil) (by decide +kernel)

theorem piece133794 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133793 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece133794 u) Further.nil) (by decide +kernel)

theorem piece133792 (u : Orders) : Barrier 938 469 [(26,21,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133791 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133790 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece133791 u) Further.nil) (by decide +kernel)

theorem piece133789 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133788 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17939 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133787 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17939 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133786 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17938 (part40 u))
    (Further.cons (piece133787 u) Further.nil) (by decide +kernel)

theorem piece133785 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17936 (part40 u))
    (Further.cons (piece133786 u) Further.nil) (by decide +kernel)

theorem piece133784 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17935 (part40 u))
    (Further.cons (piece133785 u) (Further.cons (piece133788 u) (Further.cons (piece133789 u) Further.nil))) (by decide +kernel)

theorem piece133783 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133782 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece133783 u) Further.nil) (by decide +kernel)

theorem piece133781 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133780 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17934 (part40 u))
    (Further.cons (piece133781 u) Further.nil) (by decide +kernel)

theorem piece133779 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133778 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece133779 u) Further.nil) (by decide +kernel)

theorem piece133777 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133776 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133775 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17935 (part40 u))
    (Further.cons (piece133776 u) Further.nil) (by decide +kernel)

theorem piece133774 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17934 (part40 u))
    (Further.cons (piece133775 u) (Further.cons (piece133777 u) Further.nil)) (by decide +kernel)

theorem piece133773 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133772 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17932 (part40 u))
    (Further.cons (piece133773 u) Further.nil) (by decide +kernel)

theorem piece133771 (u : Orders) : Barrier 938 469 [(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17931 (part40 u))
    (Further.cons (piece133772 u) (Further.cons (piece133774 u) (Further.cons (piece133778 u) (Further.cons (piece133780 u) (Further.cons (piece133782 u) (Further.cons (piece133784 u) Further.nil)))))) (by decide +kernel)

theorem piece133770 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17930 (part40 u))
    (Further.cons (piece133771 u) (Further.cons (piece133790 u) (Further.cons (piece133792 u) (Further.cons (piece133793 u) Further.nil)))) (by decide +kernel)

theorem piece133769 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17929 (part40 u))
    (Further.cons (piece133770 u) Further.nil) (by decide +kernel)

theorem piece133768 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17928 (part40 u))
    (Further.cons (piece133769 u) Further.nil) (by decide +kernel)

theorem piece133767 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17683 (part40 u))
    (Further.cons (piece133768 u) (Further.cons (piece133795 u) Further.nil)) (by decide +kernel)

theorem piece133766 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece133767 u) Further.nil) (by decide +kernel)

theorem piece133765 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece133764 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece133765 u) Further.nil) (by decide +kernel)

theorem piece133763 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece133764 u) Further.nil) (by decide +kernel)

theorem piece133762 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece133763 u) Further.nil) (by decide +kernel)

theorem piece133761 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133760 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17546 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133759 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133758 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17377 (part39 u))
    (Further.cons (piece133759 u) (Further.cons (piece133760 u) Further.nil)) (by decide +kernel)

theorem piece133757 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17549 (part39 u))
    (Further.cons (piece133758 u) (Further.cons (piece133761 u) Further.nil)) (by decide +kernel)

theorem piece133756 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line17548 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133755 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    (Further.cons (piece133756 u) (Further.cons (piece133757 u) Further.nil)) (by decide +kernel)

theorem piece133754 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece133755 u) Further.nil) (by decide +kernel)

theorem piece133753 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece133754 u) Further.nil) (by decide +kernel)

theorem piece133752 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece133753 u) (Further.cons (piece133762 u) Further.nil)) (by decide +kernel)

theorem piece133751 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece133752 u) Further.nil) (by decide +kernel)

theorem piece133750 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,0),(35,11,8),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17927 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133749 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece133750 u) Further.nil) (by decide +kernel)

theorem piece133748 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece133749 u) Further.nil) (by decide +kernel)

theorem piece133747 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece133746 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece133747 u) Further.nil) (by decide +kernel)

theorem piece133745 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece133746 u) Further.nil) (by decide +kernel)

theorem piece133744 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece133745 u) (Further.cons (piece133748 u) Further.nil)) (by decide +kernel)

theorem piece133743 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece133744 u) Further.nil) (by decide +kernel)

theorem piece133742 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133741 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133740 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17905 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133739 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17906 (part40 u))
    (Further.cons (piece133740 u) Further.nil) (by decide +kernel)

theorem piece133738 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece133739 u) (Further.cons (piece133741 u) Further.nil)) (by decide +kernel)

theorem piece133737 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17926 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133736 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17905 (part40 u))
    (Further.cons (piece133737 u) Further.nil) (by decide +kernel)

theorem piece133735 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17904 (part40 u))
    (Further.cons (piece133736 u) Further.nil) (by decide +kernel)

theorem piece133734 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    (Further.cons (piece133735 u) (Further.cons (piece133738 u) Further.nil)) (by decide +kernel)

theorem piece133733 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece133734 u) (Further.cons (piece133742 u) Further.nil)) (by decide +kernel)

theorem piece133732 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17897 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133731 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17896 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133730 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17925 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133729 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133728 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16771 (part37 u))
    (Further.cons (piece133729 u) Further.nil) (by decide +kernel)

theorem piece133727 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16770 (part37 u))
    (Further.cons (piece133728 u) Further.nil) (by decide +kernel)

theorem piece133726 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17895 (part40 u))
    (Further.cons (piece133727 u) Further.nil) (by decide +kernel)

theorem piece133725 (u : Orders) : Barrier 938 469 [(28,19,8),(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133724 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece133725 u) Further.nil) (by decide +kernel)

theorem piece133723 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16906 (part37 u))
    (Further.cons (piece133724 u) Further.nil) (by decide +kernel)

theorem piece133722 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133721 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,2),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133720 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece133721 u) Further.nil) (by decide +kernel)

theorem piece133719 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16769 (part37 u))
    (Further.cons (piece133720 u) (Further.cons (piece133722 u) (Further.cons (piece133723 u) Further.nil))) (by decide +kernel)

theorem piece133718 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece133719 u) Further.nil) (by decide +kernel)

theorem piece133717 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17924 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133716 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16912 (part37 u))
    (Further.cons (piece133717 u) Further.nil) (by decide +kernel)

theorem piece133715 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16905 (part37 u))
    (Further.cons (piece133716 u) Further.nil) (by decide +kernel)

theorem piece133714 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17893 (part40 u))
    (Further.cons (piece133715 u) (Further.cons (piece133718 u) Further.nil)) (by decide +kernel)

theorem piece133713 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece133714 u) (Further.cons (piece133726 u) (Further.cons (piece133730 u) (Further.cons (piece133731 u) (Further.cons (piece133732 u) Further.nil))))) (by decide +kernel)

theorem piece133712 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133711 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17922 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133710 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133709 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,2),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17921 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133708 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17920 (part40 u))
    (Further.cons (piece133709 u) Further.nil) (by decide +kernel)

theorem piece133707 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17672 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133706 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16765 (part37 u))
    (Further.cons (piece133707 u) Further.nil) (by decide +kernel)

theorem piece133705 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16764 (part37 u))
    (Further.cons (piece133706 u) (Further.cons (piece133708 u) Further.nil)) (by decide +kernel)

theorem piece133704 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece133705 u) Further.nil) (by decide +kernel)

theorem piece133703 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16662 (part36 u))
    (Further.cons (piece133704 u) Further.nil) (by decide +kernel)

theorem piece133702 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133701 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133700 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16712 (part37 u))
    (Further.cons (piece133701 u) (Further.cons (piece133702 u) Further.nil)) (by decide +kernel)

theorem piece133699 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133698 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17669 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133697 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16715 (part37 u))
    (Further.cons (piece133698 u) (Further.cons (piece133699 u) Further.nil)) (by decide +kernel)

theorem piece133696 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16714 (part37 u))
    (Further.cons (piece133697 u) (Further.cons (piece133700 u) Further.nil)) (by decide +kernel)

theorem piece133695 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16707 (part37 u))
    (Further.cons (piece133696 u) Further.nil) (by decide +kernel)

theorem piece133694 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16706 (part37 u))
    (Further.cons (piece133695 u) Further.nil) (by decide +kernel)

theorem piece133693 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16873 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133692 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17919 (part40 u))
    (Further.cons (piece133693 u) (Further.cons (piece133694 u) Further.nil)) (by decide +kernel)

theorem piece133691 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16702 (part37 u))
    (Further.cons (piece133692 u) (Further.cons (piece133703 u) (Further.cons (piece133710 u) (Further.cons (piece133711 u) (Further.cons (piece133712 u) Further.nil))))) (by decide +kernel)

theorem piece133690 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece133691 u) (Further.cons (piece133713 u) (Further.cons (piece133733 u) (Further.cons (piece133743 u) (Further.cons (piece133751 u) (Further.cons (piece133766 u) (Further.cons (piece133797 u) (Further.cons (piece133851 u) Further.nil)))))))) (by decide +kernel)

theorem piece133689 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17918 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133688 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17686 (part40 u))
    (Further.cons (piece133689 u) Further.nil) (by decide +kernel)

theorem piece133687 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17917 (part40 u))
    (Further.cons (piece133688 u) Further.nil) (by decide +kernel)

theorem piece133686 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17916 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133685 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17915 (part40 u))
    (Further.cons (piece133686 u) Further.nil) (by decide +kernel)

theorem piece133684 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17914 (part40 u))
    (Further.cons (piece133685 u) Further.nil) (by decide +kernel)

theorem piece133683 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17913 (part40 u))
    (Further.cons (piece133684 u) Further.nil) (by decide +kernel)

theorem piece133682 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17912 (part40 u))
    (Further.cons (piece133683 u) (Further.cons (piece133687 u) Further.nil)) (by decide +kernel)

theorem piece133681 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16802 (part37 u))
    (Further.cons (piece133682 u) Further.nil) (by decide +kernel)

theorem piece133680 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133679 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133678 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133677 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133676 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece133677 u) Further.nil) (by decide +kernel)

theorem piece133675 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece133676 u) (Further.cons (piece133678 u) (Further.cons (piece133679 u) (Further.cons (piece133680 u) (Further.cons (piece133681 u) Further.nil))))) (by decide +kernel)

theorem piece133674 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133673 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece133674 u) Further.nil) (by decide +kernel)

theorem piece133672 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece133671 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece133672 u) Further.nil) (by decide +kernel)

theorem piece133670 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece133671 u) Further.nil) (by decide +kernel)

theorem piece133669 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece133670 u) Further.nil) (by decide +kernel)

theorem piece133668 (u : Orders) : Barrier 938 469 [(23,21,24),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17546 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133667 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133666 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17377 (part39 u))
    (Further.cons (piece133667 u) (Further.cons (piece133668 u) Further.nil)) (by decide +kernel)

theorem piece133665 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    (Further.cons (piece133666 u) Further.nil) (by decide +kernel)

theorem piece133664 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece133665 u) Further.nil) (by decide +kernel)

theorem piece133663 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece133664 u) Further.nil) (by decide +kernel)

theorem piece133662 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece133663 u) (Further.cons (piece133669 u) Further.nil)) (by decide +kernel)

theorem piece133661 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece133662 u) Further.nil) (by decide +kernel)

theorem piece133660 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133659 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece133658 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece133659 u) Further.nil) (by decide +kernel)

theorem piece133657 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece133658 u) Further.nil) (by decide +kernel)

theorem piece133656 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece133657 u) Further.nil) (by decide +kernel)

theorem piece133655 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece133656 u) Further.nil) (by decide +kernel)

theorem piece133654 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece133655 u) (Further.cons (piece133660 u) (Further.cons (piece133661 u) (Further.cons (piece133673 u) Further.nil)))) (by decide +kernel)

theorem piece133653 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133652 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133651 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16920 (part37 u))
    (Further.cons (piece133652 u) Further.nil) (by decide +kernel)

theorem piece133650 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece133649 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece133650 u) Further.nil) (by decide +kernel)

theorem piece133648 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece133649 u) Further.nil) (by decide +kernel)

theorem piece133647 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17327 (part38 u))
    (Further.cons (piece133648 u) (Further.cons (piece133651 u) Further.nil)) (by decide +kernel)

theorem piece133646 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece133647 u) Further.nil) (by decide +kernel)

theorem piece133645 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece133644 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17910 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133643 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17325 (part38 u))
    (Further.cons (piece133644 u) Further.nil) (by decide +kernel)

theorem piece133642 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece133643 u) (Further.cons (piece133645 u) (Further.cons (piece133646 u) Further.nil))) (by decide +kernel)

theorem piece133641 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133640 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133639 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133638 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133637 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133636 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece133637 u) (Further.cons (piece133638 u) Further.nil)) (by decide +kernel)

theorem piece133635 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17905 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133634 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17904 (part40 u))
    (Further.cons (piece133635 u) Further.nil) (by decide +kernel)

theorem piece133633 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17516 (part39 u))
    (Further.cons (piece133634 u) (Further.cons (piece133636 u) Further.nil)) (by decide +kernel)

theorem piece133632 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece133633 u) (Further.cons (piece133639 u) Further.nil)) (by decide +kernel)

theorem piece133631 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17867 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133630 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17866 (part40 u))
    (Further.cons (piece133631 u) Further.nil) (by decide +kernel)

theorem piece133629 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17903 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133628 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17902 (part40 u))
    (Further.cons (piece133629 u) Further.nil) (by decide +kernel)

theorem piece133627 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,4),(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133626 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17642 (part40 u))
    (Further.cons (piece133627 u) Further.nil) (by decide +kernel)

theorem piece133625 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece133626 u) Further.nil) (by decide +kernel)

theorem piece133624 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133623 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17514 (part39 u))
    (Further.cons (piece133624 u) Further.nil) (by decide +kernel)

theorem piece133622 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece133623 u) Further.nil) (by decide +kernel)

theorem piece133621 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece133622 u) (Further.cons (piece133625 u) (Further.cons (piece133628 u) (Further.cons (piece133630 u) (Further.cons (piece133632 u) (Further.cons (piece133640 u) Further.nil)))))) (by decide +kernel)

theorem piece133620 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece133619 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133618 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17900 (part40 u))
    (Further.cons (piece133619 u) Further.nil) (by decide +kernel)

theorem piece133617 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17899 (part40 u))
    (Further.cons (piece133618 u) Further.nil) (by decide +kernel)

theorem piece133616 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17898 (part40 u))
    (Further.cons (piece133617 u) Further.nil) (by decide +kernel)

theorem piece133615 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17897 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133614 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17896 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133613 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133612 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16771 (part37 u))
    (Further.cons (piece133613 u) Further.nil) (by decide +kernel)

theorem piece133611 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16770 (part37 u))
    (Further.cons (piece133612 u) Further.nil) (by decide +kernel)

theorem piece133610 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17895 (part40 u))
    (Further.cons (piece133611 u) Further.nil) (by decide +kernel)

theorem piece133609 (u : Orders) : Barrier 938 469 [(28,19,8),(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133608 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece133609 u) Further.nil) (by decide +kernel)

theorem piece133607 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16906 (part37 u))
    (Further.cons (piece133608 u) Further.nil) (by decide +kernel)

theorem piece133606 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133605 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133604 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16769 (part37 u))
    (Further.cons (piece133605 u) (Further.cons (piece133606 u) (Further.cons (piece133607 u) Further.nil))) (by decide +kernel)

theorem piece133603 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece133604 u) Further.nil) (by decide +kernel)

theorem piece133602 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16905 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133601 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17893 (part40 u))
    (Further.cons (piece133602 u) (Further.cons (piece133603 u) Further.nil)) (by decide +kernel)

theorem piece133600 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece133601 u) (Further.cons (piece133610 u) (Further.cons (piece133614 u) (Further.cons (piece133615 u) Further.nil)))) (by decide +kernel)

theorem piece133599 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,4),(36,11,6),(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17854 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133598 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,6),(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16675 (part37 u))
    (Further.cons (piece133599 u) Further.nil) (by decide +kernel)

theorem piece133597 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17629 (part40 u))
    (Further.cons (piece133598 u) Further.nil) (by decide +kernel)

theorem piece133596 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17645 (part40 u))
    (Further.cons (piece133597 u) Further.nil) (by decide +kernel)

theorem piece133595 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17825 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133594 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17818 (part40 u))
    (Further.cons (piece133595 u) Further.nil) (by decide +kernel)

theorem piece133593 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17815 (part40 u))
    (Further.cons (piece133594 u) Further.nil) (by decide +kernel)

theorem piece133592 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133591 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,2),(32,15,2),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133590 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17693 (part40 u))
    (Further.cons (piece133591 u) Further.nil) (by decide +kernel)

theorem piece133589 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17692 (part40 u))
    (Further.cons (piece133590 u) Further.nil) (by decide +kernel)

theorem piece133588 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17790 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133587 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17789 (part40 u))
    (Further.cons (piece133588 u) Further.nil) (by decide +kernel)

theorem piece133586 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133585 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17772 (part40 u))
    (Further.cons (piece133586 u) Further.nil) (by decide +kernel)

theorem piece133584 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17640 (part40 u))
    (Further.cons (piece133585 u) Further.nil) (by decide +kernel)

theorem piece133583 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece133584 u) Further.nil) (by decide +kernel)

theorem piece133582 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17770 (part40 u))
    (Further.cons (piece133583 u) Further.nil) (by decide +kernel)

theorem piece133581 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17766 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133580 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133579 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17741 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133578 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17761 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133577 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17736 (part40 u))
    (Further.cons (piece133578 u) Further.nil) (by decide +kernel)

theorem piece133576 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17739 (part40 u))
    (Further.cons (piece133577 u) (Further.cons (piece133579 u) (Further.cons (piece133580 u) Further.nil))) (by decide +kernel)

theorem piece133575 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133574 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133573 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17724 (part40 u))
    (Further.cons (piece133574 u) (Further.cons (piece133575 u) Further.nil)) (by decide +kernel)

theorem piece133572 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133571 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133570 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line17740 (part40 u))
    (Further.cons (piece133571 u) Further.nil) (by decide +kernel)

theorem piece133569 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133568 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line17739 (part40 u))
    (Further.cons (piece133569 u) Further.nil) (by decide +kernel)

theorem piece133567 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17738 (part40 u))
    (Further.cons (piece133568 u) (Further.cons (piece133570 u) Further.nil)) (by decide +kernel)

theorem piece133566 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133565 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133564 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17724 (part40 u))
    (Further.cons (piece133565 u) (Further.cons (piece133566 u) Further.nil)) (by decide +kernel)

theorem piece133563 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133562 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17701 (part40 u))
    (Further.cons (piece133563 u) Further.nil) (by decide +kernel)

theorem piece133561 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17700 (part40 u))
    (Further.cons (piece133562 u) (Further.cons (piece133564 u) (Further.cons (piece133567 u) (Further.cons (piece133572 u) (Further.cons (piece133573 u) (Further.cons (piece133576 u) Further.nil)))))) (by decide +kernel)

theorem piece133560 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17696 (part40 u))
    (Further.cons (piece133561 u) (Further.cons (piece133581 u) Further.nil)) (by decide +kernel)

theorem piece133559 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17695 (part40 u))
    (Further.cons (piece133560 u) (Further.cons (piece133582 u) (Further.cons (piece133587 u) Further.nil))) (by decide +kernel)

theorem piece133558 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16674 (part37 u))
    (Further.cons (piece133559 u) (Further.cons (piece133589 u) (Further.cons (piece133592 u) (Further.cons (piece133593 u) Further.nil)))) (by decide +kernel)

theorem piece133557 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece133558 u) Further.nil) (by decide +kernel)

theorem piece133556 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece133555 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133554 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16819 (part37 u))
    (Further.cons (piece133555 u) Further.nil) (by decide +kernel)

theorem piece133553 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133552 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133551 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133550 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17885 (part40 u))
    (Further.cons (piece133551 u) Further.nil) (by decide +kernel)

theorem piece133549 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece133550 u) Further.nil) (by decide +kernel)

theorem piece133548 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece133549 u) Further.nil) (by decide +kernel)

theorem piece133547 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133546 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece133547 u) Further.nil) (by decide +kernel)

theorem piece133545 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16653 (part36 u))
    (Further.cons (piece133546 u) (Further.cons (piece133548 u) Further.nil)) (by decide +kernel)

theorem piece133544 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133543 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17881 (part40 u))
    (Further.cons (piece133544 u) Further.nil) (by decide +kernel)

theorem piece133542 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16818 (part37 u))
    (Further.cons (piece133543 u) Further.nil) (by decide +kernel)

theorem piece133541 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece133542 u) Further.nil) (by decide +kernel)

theorem piece133540 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece133541 u) Further.nil) (by decide +kernel)

theorem piece133539 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133538 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16668 (part37 u))
    (Further.cons (piece133539 u) (Further.cons (piece133540 u) Further.nil)) (by decide +kernel)

theorem piece133537 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16809 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133536 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17887 (part40 u))
    (Further.cons (piece133537 u) Further.nil) (by decide +kernel)

theorem piece133535 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16808 (part37 u))
    (Further.cons (piece133536 u) Further.nil) (by decide +kernel)

theorem piece133534 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece133535 u) (Further.cons (piece133538 u) (Further.cons (piece133545 u) (Further.cons (piece133552 u) (Further.cons (piece133553 u) Further.nil))))) (by decide +kernel)

theorem piece133533 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133532 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17885 (part40 u))
    (Further.cons (piece133533 u) Further.nil) (by decide +kernel)

theorem piece133531 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece133532 u) Further.nil) (by decide +kernel)

theorem piece133530 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece133531 u) Further.nil) (by decide +kernel)

theorem piece133529 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133528 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17883 (part40 u))
    (Further.cons (piece133529 u) Further.nil) (by decide +kernel)

theorem piece133527 (u : Orders) : Barrier 938 469 [(25,21,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133526 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133525 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17881 (part40 u))
    (Further.cons (piece133526 u) Further.nil) (by decide +kernel)

theorem piece133524 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16818 (part37 u))
    (Further.cons (piece133525 u) (Further.cons (piece133527 u) (Further.cons (piece133528 u) Further.nil))) (by decide +kernel)

theorem piece133523 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133522 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17881 (part40 u))
    (Further.cons (piece133523 u) Further.nil) (by decide +kernel)

theorem piece133521 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece133522 u) (Further.cons (piece133524 u) Further.nil)) (by decide +kernel)

theorem piece133520 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece133521 u) Further.nil) (by decide +kernel)

theorem piece133519 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17879 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133518 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17878 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133517 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133516 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17876 (part40 u))
    (Further.cons (piece133517 u) (Further.cons (piece133518 u) (Further.cons (piece133519 u) Further.nil))) (by decide +kernel)

theorem piece133515 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17875 (part40 u))
    (Further.cons (piece133516 u) Further.nil) (by decide +kernel)

theorem piece133514 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17874 (part40 u))
    (Further.cons (piece133515 u) (Further.cons (piece133520 u) (Further.cons (piece133530 u) Further.nil))) (by decide +kernel)

theorem piece133513 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17873 (part40 u))
    (Further.cons (piece133514 u) (Further.cons (piece133534 u) (Further.cons (piece133554 u) Further.nil))) (by decide +kernel)

theorem piece133512 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133511 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16653 (part36 u))
    (Further.cons (piece133512 u) Further.nil) (by decide +kernel)

theorem piece133510 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17872 (part40 u))
    (Further.cons (piece133511 u) Further.nil) (by decide +kernel)

theorem piece133509 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133508 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece133509 u) Further.nil) (by decide +kernel)

theorem piece133507 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17870 (part40 u))
    (Further.cons (piece133508 u) Further.nil) (by decide +kernel)

theorem piece133506 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17649 (part40 u))
    (Further.cons (piece133507 u) (Further.cons (piece133510 u) Further.nil)) (by decide +kernel)

theorem piece133505 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16806 (part37 u))
    (Further.cons (piece133506 u) (Further.cons (piece133513 u) Further.nil)) (by decide +kernel)

theorem piece133504 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece133505 u) Further.nil) (by decide +kernel)

theorem piece133503 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece133504 u) (Further.cons (piece133556 u) (Further.cons (piece133557 u) (Further.cons (piece133596 u) (Further.cons (piece133600 u) (Further.cons (piece133616 u) Further.nil)))))) (by decide +kernel)

theorem piece133502 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece133503 u) (Further.cons (piece133620 u) (Further.cons (piece133621 u) (Further.cons (piece133641 u) (Further.cons (piece133642 u) Further.nil)))))
      (Further.cons (piece133653 u) (Further.cons (piece133654 u) (Further.cons (piece133675 u) (Further.cons (piece133690 u) (Further.cons (piece133855 u) Further.nil)))))) (by decide +kernel)

theorem piece133886 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17983 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133885 (u : Orders) : Barrier 938 469 [(28,19,9),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17982 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133884 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17918 (part40 u))
    (Further.cons (piece133885 u) Further.nil) (by decide +kernel)

theorem piece133883 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17686 (part40 u))
    (Further.cons (piece133884 u) Further.nil) (by decide +kernel)

theorem piece133882 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17917 (part40 u))
    (Further.cons (piece133883 u) Further.nil) (by decide +kernel)

theorem piece133881 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17979 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133880 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17981 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133879 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17981 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133878 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17980 (part40 u))
    (Further.cons (piece133879 u) Further.nil) (by decide +kernel)

theorem piece133877 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17979 (part40 u))
    (Further.cons (piece133878 u) Further.nil) (by decide +kernel)

theorem piece133876 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17978 (part40 u))
    (Further.cons (piece133877 u) (Further.cons (piece133880 u) (Further.cons (piece133881 u) Further.nil))) (by decide +kernel)

theorem piece133875 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17978 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133874 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17977 (part40 u))
    (Further.cons (piece133875 u) Further.nil) (by decide +kernel)

theorem piece133873 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17916 (part40 u))
    (Further.cons (piece133874 u) (Further.cons (piece133876 u) Further.nil)) (by decide +kernel)

theorem piece133872 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17915 (part40 u))
    (Further.cons (piece133873 u) Further.nil) (by decide +kernel)

theorem piece133871 (u : Orders) : Barrier 938 469 [(30,15,6),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17914 (part40 u))
    (Further.cons (piece133872 u) Further.nil) (by decide +kernel)

theorem piece133870 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17976 (part40 u))
    (Further.cons (piece133871 u) Further.nil) (by decide +kernel)

theorem piece133869 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17913 (part40 u))
    (Further.cons (piece133870 u) Further.nil) (by decide +kernel)

theorem piece133868 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17912 (part40 u))
    (Further.cons (piece133869 u) (Further.cons (piece133882 u) Further.nil)) (by decide +kernel)

theorem piece133867 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16802 (part37 u))
    (Further.cons (piece133868 u) (Further.cons (piece133886 u) Further.nil)) (by decide +kernel)

theorem piece133866 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,8),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17975 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133865 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16868 (part37 u))
    (Further.cons (piece133866 u) Further.nil) (by decide +kernel)

theorem piece133864 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133863 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133862 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,2),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17974 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133861 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17973 (part40 u))
    (Further.cons (piece133862 u) Further.nil) (by decide +kernel)

theorem piece133860 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,0),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17972 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133859 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133858 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece133859 u) (Further.cons (piece133860 u) Further.nil)) (by decide +kernel)

theorem piece133857 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece133858 u) (Further.cons (piece133861 u) (Further.cons (piece133863 u) (Further.cons (piece133864 u) (Further.cons (piece133865 u) (Further.cons (piece133867 u) Further.nil)))))) (by decide +kernel)

theorem piece133888 (u : Orders) : Barrier 938 469 [(39,7,140),(40,7,140),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17985 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133887 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17984 (part40 u))
    (Further.cons (piece133888 u) Further.nil) (by decide +kernel)

theorem piece133890 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,141),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17987 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133889 (u : Orders) : Barrier 938 469 [(40,7,141),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17986 (part40 u))
    (Further.cons (piece133890 u) Further.nil) (by decide +kernel)

theorem piece133891 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17988 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133893 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17990 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133892 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17989 (part40 u))
    (Further.cons (piece133893 u) Further.nil) (by decide +kernel)

theorem piece133895 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,139),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17992 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133894 (u : Orders) : Barrier 938 469 [(41,3,139),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17991 (part40 u))
    (Further.cons (piece133895 u) Further.nil) (by decide +kernel)

theorem piece133898 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,140),(41,3,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133897 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16825 (part37 u))
    (Further.cons (piece133898 u) Further.nil) (by decide +kernel)

theorem piece133896 (u : Orders) : Barrier 938 469 [(41,3,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece133897 u) Further.nil) (by decide +kernel)

theorem piece133901 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,141),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17993 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133900 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,141),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16827 (part37 u))
    (Further.cons (piece133901 u) Further.nil) (by decide +kernel)

theorem piece133899 (u : Orders) : Barrier 938 469 [(41,3,141),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16826 (part37 u))
    (Further.cons (piece133900 u) Further.nil) (by decide +kernel)

theorem piece133913 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133912 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece133913 u) Further.nil) (by decide +kernel)

theorem piece133911 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,4),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece133910 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece133911 u) Further.nil) (by decide +kernel)

theorem piece133909 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,2),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133908 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece133909 u) Further.nil) (by decide +kernel)

theorem piece133907 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,1),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece133906 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece133907 u) Further.nil) (by decide +kernel)

theorem piece133905 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,5,0),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133904 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,0),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece133905 u) Further.nil) (by decide +kernel)

theorem piece133903 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece133904 u) Further.nil) (by decide +kernel)

theorem piece133902 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece133903 u) (Further.cons (piece133906 u) (Further.cons (piece133908 u) (Further.cons (piece133910 u) (Further.cons (piece133912 u) Further.nil))))) (by decide +kernel)

theorem piece133916 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133915 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133914 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece133915 u) (Further.cons (piece133916 u) Further.nil)) (by decide +kernel)

theorem piece133928 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece133927 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece133928 u) Further.nil) (by decide +kernel)

theorem piece133926 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece133927 u) Further.nil) (by decide +kernel)

theorem piece133925 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece133926 u) Further.nil) (by decide +kernel)

theorem piece133924 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133923 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133922 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece133923 u) Further.nil) (by decide +kernel)

theorem piece133921 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece133922 u) Further.nil) (by decide +kernel)

theorem piece133920 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece133921 u) Further.nil) (by decide +kernel)

theorem piece133919 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece133920 u) Further.nil) (by decide +kernel)

theorem piece133918 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece133919 u) (Further.cons (piece133924 u) Further.nil)) (by decide +kernel)

theorem piece133917 (u : Orders) : Barrier 938 469 [(41,5,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece133918 u) (Further.cons (piece133925 u) Further.nil)) (by decide +kernel)

theorem piece133932 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133931 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece133930 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece133931 u) Further.nil) (by decide +kernel)

theorem piece133929 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece133930 u) (Further.cons (piece133932 u) Further.nil)) (by decide +kernel)

theorem piece133970 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133969 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133968 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133967 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece133968 u) (Further.cons (piece133969 u) Further.nil)) (by decide +kernel)

theorem piece133966 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133965 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133964 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16805 (part37 u))
    (Further.cons (piece133965 u) Further.nil) (by decide +kernel)

theorem piece133963 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16663 (part36 u))
    (Further.cons (piece133964 u) Further.nil) (by decide +kernel)

theorem piece133962 (u : Orders) : Barrier 938 469 [(30,17,8),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133961 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133960 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16766 (part37 u))
    (Further.cons (piece133961 u) (Further.cons (piece133962 u) Further.nil)) (by decide +kernel)

theorem piece133959 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16803 (part37 u))
    (Further.cons (piece133960 u) Further.nil) (by decide +kernel)

theorem piece133958 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece133959 u) (Further.cons (piece133963 u) Further.nil)) (by decide +kernel)

theorem piece133957 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece133958 u) (Further.cons (piece133966 u) (Further.cons (piece133967 u) (Further.cons (piece133970 u) Further.nil)))) (by decide +kernel)

theorem piece133956 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133955 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133954 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16800 (part37 u))
    (Further.cons (piece133955 u) Further.nil) (by decide +kernel)

theorem piece133953 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece133954 u) Further.nil) (by decide +kernel)

theorem piece133952 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece133953 u) (Further.cons (piece133956 u) Further.nil)) (by decide +kernel)

theorem piece133951 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece133950 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece133951 u) Further.nil) (by decide +kernel)

theorem piece133949 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece133948 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10409 (part21 u))
    Further.nil (by decide +kernel)

theorem piece133947 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line11370 (part23 u))
    (Further.cons (piece133948 u) Further.nil) (by decide +kernel)

theorem piece133946 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133945 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece133946 u) (Further.cons (piece133947 u) Further.nil)) (by decide +kernel)

theorem piece133944 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece133945 u) Further.nil) (by decide +kernel)

theorem piece133943 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece133944 u) Further.nil) (by decide +kernel)

theorem piece133942 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece133943 u) Further.nil) (by decide +kernel)

theorem piece133941 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece133942 u) Further.nil) (by decide +kernel)

theorem piece133940 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece133941 u) (Further.cons (piece133949 u) (Further.cons (piece133950 u) Further.nil))) (by decide +kernel)

theorem piece133939 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece133938 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece133937 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece133938 u) (Further.cons (piece133939 u) Further.nil)) (by decide +kernel)

theorem piece133936 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133935 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece133934 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece133935 u) (Further.cons (piece133936 u) Further.nil)) (by decide +kernel)

theorem piece133933 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece133934 u) (Further.cons (piece133937 u) (Further.cons (piece133940 u) (Further.cons (piece133952 u) (Further.cons (piece133957 u) Further.nil))))) (by decide +kernel)

theorem piece133971 (u : Orders) : Barrier 938 469 [(41,5,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133972 (u : Orders) : Barrier 938 469 [(41,5,141),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16826 (part37 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
