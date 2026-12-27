-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece149929 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,141),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16926 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149928 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,141),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece149929 u) Further.nil) (by decide +kernel)

theorem piece149927 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,141),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16773 (part37 u))
    (Further.cons (piece149928 u) Further.nil) (by decide +kernel)

theorem piece149926 (u : Orders) : Barrier 938 469 [(37,7,141),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16705 (part37 u))
    (Further.cons (piece149927 u) Further.nil) (by decide +kernel)

theorem piece149925 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,10),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149924 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,10),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16629 (part36 u))
    (Further.cons (piece149925 u) Further.nil) (by decide +kernel)

theorem piece149923 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16628 (part36 u))
    (Further.cons (piece149924 u) Further.nil) (by decide +kernel)

theorem piece149922 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17968 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149921 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17967 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149920 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,0),(36,11,2),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17966 (part40 u))
    (Further.cons (piece149921 u) Further.nil) (by decide +kernel)

theorem piece149919 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17965 (part40 u))
    (Further.cons (piece149920 u) Further.nil) (by decide +kernel)

theorem piece149918 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17964 (part40 u))
    (Further.cons (piece149919 u) (Further.cons (piece149922 u) Further.nil)) (by decide +kernel)

theorem piece149917 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149916 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17963 (part40 u))
    (Further.cons (piece149917 u) Further.nil) (by decide +kernel)

theorem piece149915 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17962 (part40 u))
    (Further.cons (piece149916 u) Further.nil) (by decide +kernel)

theorem piece149914 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17961 (part40 u))
    (Further.cons (piece149915 u) Further.nil) (by decide +kernel)

theorem piece149913 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17960 (part40 u))
    (Further.cons (piece149914 u) Further.nil) (by decide +kernel)

theorem piece149912 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3764 (part7 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149911 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17954 (part40 u))
    (Further.cons (piece149912 u) Further.nil) (by decide +kernel)

theorem piece149910 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17952 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149909 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17951 (part40 u))
    (Further.cons (piece149910 u) Further.nil) (by decide +kernel)

theorem piece149908 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20818 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149907 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17950 (part40 u))
    (Further.cons (piece149908 u) Further.nil) (by decide +kernel)

theorem piece149906 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line20817 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149905 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line17948 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149904 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17947 (part40 u))
    (Further.cons (piece149905 u) (Further.cons (piece149906 u) Further.nil)) (by decide +kernel)

theorem piece149903 (u : Orders) : Barrier 938 469 [(26,19,10),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17946 (part40 u))
    (Further.cons (piece149904 u) (Further.cons (piece149907 u) (Further.cons (piece149909 u) (Further.cons (piece149911 u) Further.nil)))) (by decide +kernel)

theorem piece149902 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17945 (part40 u))
    (Further.cons (piece149903 u) Further.nil) (by decide +kernel)

theorem piece149901 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17944 (part40 u))
    (Further.cons (piece149902 u) Further.nil) (by decide +kernel)

theorem piece149900 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16647 (part36 u))
    (Further.cons (piece149901 u) Further.nil) (by decide +kernel)

theorem piece149899 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17943 (part40 u))
    (Further.cons (piece149900 u) (Further.cons (piece149913 u) Further.nil)) (by decide +kernel)

theorem piece149898 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17942 (part40 u))
    (Further.cons (piece149899 u) (Further.cons (piece149918 u) (Further.cons (piece149923 u) Further.nil))) (by decide +kernel)

theorem piece149897 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line20816 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149896 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17941 (part40 u))
    (Further.cons (piece149897 u) Further.nil) (by decide +kernel)

theorem piece149895 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17940 (part40 u))
    (Further.cons (piece149896 u) Further.nil) (by decide +kernel)

theorem piece149894 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149893 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17932 (part40 u))
    (Further.cons (piece149894 u) Further.nil) (by decide +kernel)

theorem piece149892 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149891 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17934 (part40 u))
    (Further.cons (piece149892 u) Further.nil) (by decide +kernel)

theorem piece149890 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149889 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line17932 (part40 u))
    (Further.cons (piece149890 u) Further.nil) (by decide +kernel)

theorem piece149888 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149887 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,4,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20815 (part45 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149886 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17935 (part40 u))
    (Further.cons (piece149887 u) Further.nil) (by decide +kernel)

theorem piece149885 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line17934 (part40 u))
    (Further.cons (piece149886 u) (Further.cons (piece149888 u) Further.nil)) (by decide +kernel)

theorem piece149884 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149883 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line17932 (part40 u))
    (Further.cons (piece149884 u) Further.nil) (by decide +kernel)

theorem piece149882 (u : Orders) : Barrier 938 469 [(26,19,9),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17931 (part40 u))
    (Further.cons (piece149883 u) (Further.cons (piece149885 u) (Further.cons (piece149889 u) (Further.cons (piece149891 u) Further.nil)))) (by decide +kernel)

theorem piece149881 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17930 (part40 u))
    (Further.cons (piece149882 u) (Further.cons (piece149893 u) Further.nil)) (by decide +kernel)

theorem piece149880 (u : Orders) : Barrier 938 469 [(23,24,23),(25,141,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20814 (part45 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149879 (u : Orders) : Barrier 938 469 [(25,141,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3014 (part6 u)) (line17935 (part40 u))
    (Further.cons (piece149880 u) Further.nil) (by decide +kernel)

theorem piece149878 (u : Orders) : Barrier 938 469 [(25,141,21),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3013 (part6 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149877 (u : Orders) : Barrier 938 469 [(24,23,23),(25,140,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20813 (part45 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149876 (u : Orders) : Barrier 938 469 [(25,140,22),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3011 (part6 u)) (line17934 (part40 u))
    (Further.cons (piece149877 u) Further.nil) (by decide +kernel)

theorem piece149875 (u : Orders) : Barrier 938 469 [(25,140,21),(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3011 (part6 u)) (line17932 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149874 (u : Orders) : Barrier 938 469 [(28,18,8),(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3010 (part6 u)) (line17931 (part40 u))
    (Further.cons (piece149875 u) (Further.cons (piece149876 u) (Further.cons (piece149878 u) (Further.cons (piece149879 u) Further.nil)))) (by decide +kernel)

theorem piece149873 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17929 (part40 u))
    (Further.cons (piece149874 u) (Further.cons (piece149881 u) Further.nil)) (by decide +kernel)

theorem piece149872 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17928 (part40 u))
    (Further.cons (piece149873 u) Further.nil) (by decide +kernel)

theorem piece149871 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17683 (part40 u))
    (Further.cons (piece149872 u) (Further.cons (piece149895 u) Further.nil)) (by decide +kernel)

theorem piece149870 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16627 (part36 u))
    (Further.cons (piece149871 u) Further.nil) (by decide +kernel)

theorem piece149869 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece149868 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece149869 u) Further.nil) (by decide +kernel)

theorem piece149867 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9344 (part17 u))
    (Further.cons (piece149868 u) Further.nil) (by decide +kernel)

theorem piece149866 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece149867 u) Further.nil) (by decide +kernel)

theorem piece149865 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece149864 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece149865 u) Further.nil) (by decide +kernel)

theorem piece149863 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece149864 u) Further.nil) (by decide +kernel)

theorem piece149862 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9339 (part17 u))
    (Further.cons (piece149863 u) (Further.cons (piece149866 u) Further.nil)) (by decide +kernel)

theorem piece149861 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9338 (part17 u))
    (Further.cons (piece149862 u) Further.nil) (by decide +kernel)

theorem piece149860 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,0),(35,11,8),(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17927 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149859 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,8),(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece149860 u) Further.nil) (by decide +kernel)

theorem piece149858 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line16920 (part37 u))
    (Further.cons (piece149859 u) Further.nil) (by decide +kernel)

theorem piece149857 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17330 (part38 u))
    Further.nil (by decide +kernel)

theorem piece149856 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17329 (part38 u))
    (Further.cons (piece149857 u) Further.nil) (by decide +kernel)

theorem piece149855 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece149856 u) Further.nil) (by decide +kernel)

theorem piece149854 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece149855 u) (Further.cons (piece149858 u) Further.nil)) (by decide +kernel)

theorem piece149853 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece149854 u) Further.nil) (by decide +kernel)

theorem piece149852 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149851 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line17907 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149850 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,6),(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149849 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece149850 u) (Further.cons (piece149851 u) Further.nil)) (by decide +kernel)

theorem piece149848 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17926 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149847 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17905 (part40 u))
    (Further.cons (piece149848 u) Further.nil) (by decide +kernel)

theorem piece149846 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17904 (part40 u))
    (Further.cons (piece149847 u) Further.nil) (by decide +kernel)

theorem piece149845 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17516 (part39 u))
    (Further.cons (piece149846 u) (Further.cons (piece149849 u) Further.nil)) (by decide +kernel)

theorem piece149844 (u : Orders) : Barrier 938 469 [(37,7,4),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16695 (part37 u))
    (Further.cons (piece149845 u) (Further.cons (piece149852 u) Further.nil)) (by decide +kernel)

theorem piece149843 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17897 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149842 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17925 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149841 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(36,11,2),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149840 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(36,11,2),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16771 (part37 u))
    (Further.cons (piece149841 u) Further.nil) (by decide +kernel)

theorem piece149839 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16770 (part37 u))
    (Further.cons (piece149840 u) Further.nil) (by decide +kernel)

theorem piece149838 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17895 (part40 u))
    (Further.cons (piece149839 u) Further.nil) (by decide +kernel)

theorem piece149837 (u : Orders) : Barrier 938 469 [(28,19,8),(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149836 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece149837 u) Further.nil) (by decide +kernel)

theorem piece149835 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line16906 (part37 u))
    (Further.cons (piece149836 u) Further.nil) (by decide +kernel)

theorem piece149834 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149833 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,2),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149832 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece149833 u) Further.nil) (by decide +kernel)

theorem piece149831 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16769 (part37 u))
    (Further.cons (piece149832 u) (Further.cons (piece149834 u) (Further.cons (piece149835 u) Further.nil))) (by decide +kernel)

theorem piece149830 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece149831 u) Further.nil) (by decide +kernel)

theorem piece149829 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line17924 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149828 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16912 (part37 u))
    (Further.cons (piece149829 u) Further.nil) (by decide +kernel)

theorem piece149827 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16905 (part37 u))
    (Further.cons (piece149828 u) Further.nil) (by decide +kernel)

theorem piece149826 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17893 (part40 u))
    (Further.cons (piece149827 u) (Further.cons (piece149830 u) Further.nil)) (by decide +kernel)

theorem piece149825 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16703 (part37 u))
    (Further.cons (piece149826 u) (Further.cons (piece149838 u) (Further.cons (piece149842 u) (Further.cons (piece149843 u) Further.nil)))) (by decide +kernel)

theorem piece149824 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149823 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17922 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149822 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149821 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16765 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149820 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16764 (part37 u))
    (Further.cons (piece149821 u) Further.nil) (by decide +kernel)

theorem piece149819 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece149820 u) Further.nil) (by decide +kernel)

theorem piece149818 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line16662 (part36 u))
    (Further.cons (piece149819 u) Further.nil) (by decide +kernel)

theorem piece149817 (u : Orders) : Barrier 938 469 [(27,19,10),(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149816 (u : Orders) : Barrier 938 469 [(27,19,8),(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149815 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16712 (part37 u))
    (Further.cons (piece149816 u) (Further.cons (piece149817 u) Further.nil)) (by decide +kernel)

theorem piece149814 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149813 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line16715 (part37 u))
    (Further.cons (piece149814 u) Further.nil) (by decide +kernel)

theorem piece149812 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line16714 (part37 u))
    (Further.cons (piece149813 u) (Further.cons (piece149815 u) Further.nil)) (by decide +kernel)

theorem piece149811 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line16707 (part37 u))
    (Further.cons (piece149812 u) Further.nil) (by decide +kernel)

theorem piece149810 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line16706 (part37 u))
    (Further.cons (piece149811 u) Further.nil) (by decide +kernel)

theorem piece149809 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17919 (part40 u))
    (Further.cons (piece149810 u) Further.nil) (by decide +kernel)

theorem piece149808 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16702 (part37 u))
    (Further.cons (piece149809 u) (Further.cons (piece149818 u) (Further.cons (piece149822 u) (Further.cons (piece149823 u) (Further.cons (piece149824 u) Further.nil))))) (by decide +kernel)

theorem piece149807 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16625 (part36 u))
    (Further.cons (piece149808 u) (Further.cons (piece149825 u) (Further.cons (piece149844 u) (Further.cons (piece149853 u) (Further.cons (piece149861 u) (Further.cons (piece149870 u) (Further.cons (piece149898 u) (Further.cons (piece149926 u) Further.nil)))))))) (by decide +kernel)

theorem piece149934 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,140),(39,7,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line20822 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149933 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,140),(39,7,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20821 (part45 u))
    (Further.cons (piece149934 u) Further.nil) (by decide +kernel)

theorem piece149932 (u : Orders) : Barrier 938 469 [(38,7,140),(39,7,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line20820 (part45 u))
    (Further.cons (piece149933 u) Further.nil) (by decide +kernel)

theorem piece149931 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line20819 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149930 (u : Orders) : Barrier 938 469 [(39,7,140),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20766 (part45 u))
    (Further.cons (piece149931 u) (Further.cons (piece149932 u) Further.nil)) (by decide +kernel)

theorem piece149938 (u : Orders) : Barrier 938 469 [(38,7,141),(39,7,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line20824 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149937 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20823 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149936 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17631 (part40 u))
    (Further.cons (piece149937 u) Further.nil) (by decide +kernel)

theorem piece149935 (u : Orders) : Barrier 938 469 [(39,7,141),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17971 (part40 u))
    (Further.cons (piece149936 u) (Further.cons (piece149938 u) Further.nil)) (by decide +kernel)

theorem piece149953 (u : Orders) : Barrier 938 469 [(30,17,2),(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149952 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149951 (u : Orders) : Barrier 938 469 [(30,16,2),(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149950 (u : Orders) : Barrier 938 469 [(30,16,0),(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149949 (u : Orders) : Barrier 938 469 [(30,15,2),(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149948 (u : Orders) : Barrier 938 469 [(30,15,0),(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149947 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece149948 u) (Further.cons (piece149949 u) (Further.cons (piece149950 u) (Further.cons (piece149951 u) (Further.cons (piece149952 u) (Further.cons (piece149953 u) Further.nil)))))) (by decide +kernel)

theorem piece149946 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line20825 (part45 u))
    (Further.cons (piece149947 u) Further.nil) (by decide +kernel)

theorem piece149945 (u : Orders) : Barrier 938 469 [(30,17,2),(33,12,6),(34,12,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149944 (u : Orders) : Barrier 938 469 [(30,17,0),(33,12,6),(34,12,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149943 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16653 (part36 u))
    (Further.cons (piece149944 u) (Further.cons (piece149945 u) Further.nil)) (by decide +kernel)

theorem piece149942 (u : Orders) : Barrier 938 469 [(34,12,4),(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line20825 (part45 u))
    (Further.cons (piece149943 u) Further.nil) (by decide +kernel)

theorem piece149941 (u : Orders) : Barrier 938 469 [(35,0,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line16807 (part37 u))
    (Further.cons (piece149942 u) (Further.cons (piece149946 u) Further.nil)) (by decide +kernel)

theorem piece149983 (u : Orders) : Barrier 938 469 [(31,16,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4306 (part8 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149982 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4287 (part8 u)) (line16816 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149981 (u : Orders) : Barrier 938 469 [(31,16,2),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4306 (part8 u)) (line16668 (part37 u))
    (Further.cons (piece149982 u) Further.nil) (by decide +kernel)

theorem piece149980 (u : Orders) : Barrier 938 469 [(31,16,0),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4306 (part8 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149979 (u : Orders) : Barrier 938 469 [(31,15,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4262 (part8 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149978 (u : Orders) : Barrier 938 469 [(31,15,0),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4262 (part8 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149977 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149976 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149975 (u : Orders) : Barrier 938 469 [(30,16,2),(31,13,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149974 (u : Orders) : Barrier 938 469 [(30,16,0),(31,13,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149973 (u : Orders) : Barrier 938 469 [(30,15,2),(31,13,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149972 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece149973 u) (Further.cons (piece149974 u) (Further.cons (piece149975 u) (Further.cons (piece149976 u) (Further.cons (piece149977 u) Further.nil))))) (by decide +kernel)

theorem piece149971 (u : Orders) : Barrier 938 469 [(30,16,2),(31,13,2),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149970 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece149971 u) Further.nil) (by decide +kernel)

theorem piece149969 (u : Orders) : Barrier 938 469 [(30,17,2),(31,4,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149968 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4259 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149967 (u : Orders) : Barrier 938 469 [(30,16,2),(31,4,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149966 (u : Orders) : Barrier 938 469 [(30,16,0),(31,4,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149965 (u : Orders) : Barrier 938 469 [(30,15,2),(31,4,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149964 (u : Orders) : Barrier 938 469 [(31,4,4),(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece149965 u) (Further.cons (piece149966 u) (Further.cons (piece149967 u) (Further.cons (piece149968 u) (Further.cons (piece149969 u) Further.nil))))) (by decide +kernel)

theorem piece149963 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4291 (part8 u)) (line16652 (part36 u))
    (Further.cons (piece149964 u) (Further.cons (piece149970 u) (Further.cons (piece149972 u) (Further.cons (piece149978 u) (Further.cons (piece149979 u) (Further.cons (piece149980 u) (Further.cons (piece149981 u) (Further.cons (piece149983 u) Further.nil)))))))) (by decide +kernel)

theorem piece149962 (u : Orders) : Barrier 938 469 [(30,16,2),(33,13,2),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149961 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece149962 u) Further.nil) (by decide +kernel)

theorem piece149960 (u : Orders) : Barrier 938 469 [(34,13,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line16651 (part36 u))
    (Further.cons (piece149961 u) (Further.cons (piece149963 u) Further.nil)) (by decide +kernel)

theorem piece149959 (u : Orders) : Barrier 938 469 [(30,17,2),(31,4,4),(33,12,6),(34,12,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece149958 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,4),(33,12,6),(34,12,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece149957 (u : Orders) : Barrier 938 469 [(31,4,4),(33,12,6),(34,12,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16653 (part36 u))
    (Further.cons (piece149958 u) (Further.cons (piece149959 u) Further.nil)) (by decide +kernel)

theorem piece149956 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3141 (part6 u)) (line16652 (part36 u))
    (Further.cons (piece149957 u) Further.nil) (by decide +kernel)

theorem piece149955 (u : Orders) : Barrier 938 469 [(34,12,4),(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line16651 (part36 u))
    (Further.cons (piece149956 u) Further.nil) (by decide +kernel)

theorem piece149954 (u : Orders) : Barrier 938 469 [(35,0,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line16650 (part36 u))
    (Further.cons (piece149955 u) (Further.cons (piece149960 u) Further.nil)) (by decide +kernel)

theorem piece149985 (u : Orders) : Barrier 938 469 [(34,13,4),(35,4,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3145 (part6 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece149984 (u : Orders) : Barrier 938 469 [(35,4,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line16650 (part36 u))
    (Further.cons (piece149985 u) Further.nil) (by decide +kernel)

theorem piece150017 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150016 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150015 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150014 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    (Further.cons (piece150015 u) Further.nil) (by decide +kernel)

theorem piece150013 (u : Orders) : Barrier 938 469 [(29,17,6),(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150012 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece150013 u) (Further.cons (piece150014 u) Further.nil)) (by decide +kernel)

theorem piece150011 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,0),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150010 (u : Orders) : Barrier 938 469 [(30,13,0),(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20666 (part45 u))
    (Further.cons (piece150011 u) Further.nil) (by decide +kernel)

theorem piece150009 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150010 u) (Further.cons (piece150012 u) (Further.cons (piece150016 u) (Further.cons (piece150017 u) Further.nil)))) (by decide +kernel)

theorem piece150008 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17872 (part40 u))
    (Further.cons (piece150009 u) Further.nil) (by decide +kernel)

theorem piece150007 (u : Orders) : Barrier 938 469 [(30,17,2),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150006 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150005 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,13,2),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150004 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    (Further.cons (piece150005 u) Further.nil) (by decide +kernel)

theorem piece150003 (u : Orders) : Barrier 938 469 [(29,17,6),(30,13,2),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150002 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece150003 u) (Further.cons (piece150004 u) Further.nil)) (by decide +kernel)

theorem piece150001 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,0),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150000 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20666 (part45 u))
    (Further.cons (piece150001 u) Further.nil) (by decide +kernel)

theorem piece149999 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150000 u) (Further.cons (piece150002 u) (Further.cons (piece150006 u) (Further.cons (piece150007 u) Further.nil)))) (by decide +kernel)

theorem piece149998 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20825 (part45 u))
    (Further.cons (piece149999 u) (Further.cons (piece150008 u) Further.nil)) (by decide +kernel)

theorem piece149997 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(33,12,6),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149996 (u : Orders) : Barrier 938 469 [(30,17,2),(33,12,6),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149997 u) Further.nil) (by decide +kernel)

theorem piece149995 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(33,12,6),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149994 (u : Orders) : Barrier 938 469 [(30,17,0),(33,12,6),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece149995 u) Further.nil) (by decide +kernel)

theorem piece149993 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece149994 u) (Further.cons (piece149996 u) Further.nil)) (by decide +kernel)

theorem piece149992 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(33,12,2),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149991 (u : Orders) : Barrier 938 469 [(30,17,2),(33,12,2),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece149992 u) Further.nil) (by decide +kernel)

theorem piece149990 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(33,12,2),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece149989 (u : Orders) : Barrier 938 469 [(30,17,0),(33,12,2),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece149990 u) Further.nil) (by decide +kernel)

theorem piece149988 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece149989 u) (Further.cons (piece149991 u) Further.nil)) (by decide +kernel)

theorem piece149987 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line20825 (part45 u))
    (Further.cons (piece149988 u) (Further.cons (piece149993 u) Further.nil)) (by decide +kernel)

theorem piece149986 (u : Orders) : Barrier 938 469 [(35,8,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16807 (part37 u))
    (Further.cons (piece149987 u) (Further.cons (piece149998 u) Further.nil)) (by decide +kernel)

theorem piece150020 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,2),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line20828 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150019 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,2),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20827 (part45 u))
    (Further.cons (piece150020 u) Further.nil) (by decide +kernel)

theorem piece150018 (u : Orders) : Barrier 938 469 [(35,8,2),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20826 (part45 u))
    (Further.cons (piece150019 u) Further.nil) (by decide +kernel)

theorem piece150026 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,4),(35,8,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20830 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150025 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line20594 (part44 u))
    (Further.cons (piece150026 u) Further.nil) (by decide +kernel)

theorem piece150024 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20593 (part44 u))
    (Further.cons (piece150025 u) Further.nil) (by decide +kernel)

theorem piece150023 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,4),(35,8,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line20594 (part44 u))
    Further.nil (by decide +kernel)

theorem piece150022 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line20593 (part44 u))
    (Further.cons (piece150023 u) Further.nil) (by decide +kernel)

theorem piece150021 (u : Orders) : Barrier 938 469 [(35,8,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20829 (part45 u))
    (Further.cons (piece150022 u) (Further.cons (piece150024 u) Further.nil)) (by decide +kernel)

theorem piece150196 (u : Orders) : Barrier 938 469 [(34,13,17),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20876 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150195 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20875 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150194 (u : Orders) : Barrier 938 469 [(34,13,6),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line17805 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150193 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150192 (u : Orders) : Barrier 938 469 [(31,13,16),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20874 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150191 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16819 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150190 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line20873 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150189 (u : Orders) : Barrier 938 469 [(29,18,17),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150188 (u : Orders) : Barrier 938 469 [(29,18,10),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150187 (u : Orders) : Barrier 938 469 [(29,18,6),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150186 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line20870 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150185 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,0),(29,18,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line20869 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150184 (u : Orders) : Barrier 938 469 [(24,23,4),(28,18,0),(29,18,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line20868 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150183 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,0),(29,18,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line20867 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150182 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line20866 (part45 u))
    (Further.cons (piece150183 u) (Further.cons (piece150184 u) (Further.cons (piece150185 u) Further.nil))) (by decide +kernel)

theorem piece150181 (u : Orders) : Barrier 938 469 [(29,18,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16917 (part37 u))
    (Further.cons (piece150182 u) (Further.cons (piece150186 u) Further.nil)) (by decide +kernel)

theorem piece150180 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line20865 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150179 (u : Orders) : Barrier 938 469 [(24,23,4),(28,18,0),(29,18,2),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line20864 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150178 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,0),(29,18,2),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line20863 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150177 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line17682 (part40 u))
    (Further.cons (piece150178 u) (Further.cons (piece150179 u) Further.nil)) (by decide +kernel)

theorem piece150176 (u : Orders) : Barrier 938 469 [(29,18,2),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16915 (part37 u))
    (Further.cons (piece150177 u) (Further.cons (piece150180 u) Further.nil)) (by decide +kernel)

theorem piece150175 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line20862 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150174 (u : Orders) : Barrier 938 469 [(22,23,8),(24,23,6),(28,18,2),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150173 (u : Orders) : Barrier 938 469 [(24,23,6),(28,18,2),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line20753 (part45 u))
    (Further.cons (piece150174 u) Further.nil) (by decide +kernel)

theorem piece150172 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18112 (part40 u))
    (Further.cons (piece150173 u) Further.nil) (by decide +kernel)

theorem piece150171 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,1),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line20861 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150170 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line20860 (part45 u))
    (Further.cons (piece150171 u) Further.nil) (by decide +kernel)

theorem piece150169 (u : Orders) : Barrier 938 469 [(18,29,29),(19,4,6),(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3787 (part7 u)) (line20859 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150168 (u : Orders) : Barrier 938 469 [(18,29,28),(19,4,6),(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3787 (part7 u)) (line20859 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150167 (u : Orders) : Barrier 938 469 [(19,4,6),(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line20858 (part45 u))
    (Further.cons (piece150168 u) (Further.cons (piece150169 u) Further.nil)) (by decide +kernel)

theorem piece150166 (u : Orders) : Barrier 938 469 [(18,29,29),(19,4,4),(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line3787 (part7 u)) (line20857 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150165 (u : Orders) : Barrier 938 469 [(19,4,4),(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line20856 (part45 u))
    (Further.cons (piece150166 u) Further.nil) (by decide +kernel)

theorem piece150164 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line20667 (part45 u))
    (Further.cons (piece150165 u) (Further.cons (piece150167 u) Further.nil)) (by decide +kernel)

theorem piece150163 (u : Orders) : Barrier 938 469 [(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line17679 (part40 u))
    (Further.cons (piece150164 u) Further.nil) (by decide +kernel)

theorem piece150162 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line20850 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150161 (u : Orders) : Barrier 938 469 [(20,8,4),(23,22,6),(24,22,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line18108 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150160 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line17680 (part40 u))
    (Further.cons (piece150161 u) Further.nil) (by decide +kernel)

theorem piece150159 (u : Orders) : Barrier 938 469 [(24,22,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line17679 (part40 u))
    (Further.cons (piece150160 u) Further.nil) (by decide +kernel)

theorem piece150158 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line17681 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150157 (u : Orders) : Barrier 938 469 [(24,21,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line17679 (part40 u))
    (Further.cons (piece150158 u) Further.nil) (by decide +kernel)

theorem piece150156 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line20855 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150155 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line20854 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150154 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4357 (part8 u)) (line20853 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150153 (u : Orders) : Barrier 938 469 [(24,0,2),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line20852 (part45 u))
    (Further.cons (piece150154 u) Further.nil) (by decide +kernel)

theorem piece150152 (u : Orders) : Barrier 938 469 [(21,24,8),(23,24,6),(24,0,0),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4370 (part8 u)) (line18108 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150151 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4357 (part8 u)) (line20851 (part45 u))
    (Further.cons (piece150152 u) Further.nil) (by decide +kernel)

theorem piece150150 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line20850 (part45 u))
    (Further.cons (piece150151 u) Further.nil) (by decide +kernel)

theorem piece150149 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line16673 (part37 u))
    (Further.cons (piece150150 u) (Further.cons (piece150153 u) (Further.cons (piece150155 u) (Further.cons (piece150156 u) (Further.cons (piece150157 u) (Further.cons (piece150159 u) (Further.cons (piece150162 u) (Further.cons (piece150163 u) Further.nil)))))))) (by decide +kernel)

theorem piece150148 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece150149 u) (Further.cons (piece150170 u) (Further.cons (piece150172 u) (Further.cons (piece150175 u) Further.nil)))) (by decide +kernel)

theorem piece150147 (u : Orders) : Barrier 938 469 [(29,17,4),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150146 (u : Orders) : Barrier 938 469 [(29,17,2),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150145 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line71 (part0 u)) (line17678 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150144 (u : Orders) : Barrier 938 469 [(29,17,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece150145 u) Further.nil) (by decide +kernel)

theorem piece150143 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16671 (part37 u))
    (Further.append
      (Further.cons (piece150144 u) (Further.cons (piece150146 u) (Further.cons (piece150147 u) (Further.cons (piece150148 u) (Further.cons (piece150176 u) Further.nil)))))
      (Further.cons (piece150181 u) (Further.cons (piece150187 u) (Further.cons (piece150188 u) (Further.cons (piece150189 u) (Further.cons (piece150190 u) Further.nil)))))) (by decide +kernel)

theorem piece150142 (u : Orders) : Barrier 938 469 [(31,13,7),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150141 (u : Orders) : Barrier 938 469 [(30,13,9),(31,13,6),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20844 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150140 (u : Orders) : Barrier 938 469 [(31,13,6),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20791 (part45 u))
    (Further.cons (piece150141 u) Further.nil) (by decide +kernel)

theorem piece150139 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150138 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150137 (u : Orders) : Barrier 938 469 [(30,13,8),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20849 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150136 (u : Orders) : Barrier 938 469 [(30,13,5),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20848 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150135 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150134 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    (Further.cons (piece150135 u) Further.nil) (by decide +kernel)

theorem piece150133 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece150134 u) Further.nil) (by decide +kernel)

theorem piece150132 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,0),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150131 (u : Orders) : Barrier 938 469 [(30,13,0),(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20666 (part45 u))
    (Further.cons (piece150132 u) Further.nil) (by decide +kernel)

theorem piece150130 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150131 u) (Further.cons (piece150133 u) (Further.cons (piece150136 u) (Further.cons (piece150137 u) (Further.cons (piece150138 u) (Further.cons (piece150139 u) Further.nil)))))) (by decide +kernel)

theorem piece150129 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,8),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150128 (u : Orders) : Barrier 938 469 [(30,13,8),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20834 (part45 u))
    (Further.cons (piece150129 u) Further.nil) (by decide +kernel)

theorem piece150127 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,4),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150126 (u : Orders) : Barrier 938 469 [(30,13,4),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20841 (part45 u))
    (Further.cons (piece150127 u) Further.nil) (by decide +kernel)

theorem piece150125 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,3),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150124 (u : Orders) : Barrier 938 469 [(30,13,3),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20830 (part45 u))
    (Further.cons (piece150125 u) Further.nil) (by decide +kernel)

theorem piece150123 (u : Orders) : Barrier 938 469 [(24,23,22),(25,18,2),(28,18,4),(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150122 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,2),(28,18,4),(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150121 (u : Orders) : Barrier 938 469 [(25,18,2),(28,18,4),(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line17881 (part40 u))
    (Further.cons (piece150122 u) (Further.cons (piece150123 u) Further.nil)) (by decide +kernel)

theorem piece150120 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece150121 u) Further.nil) (by decide +kernel)

theorem piece150119 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17880 (part40 u))
    (Further.cons (piece150120 u) Further.nil) (by decide +kernel)

theorem piece150118 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18053 (part40 u))
    (Further.cons (piece150119 u) Further.nil) (by decide +kernel)

theorem piece150117 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,0),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150116 (u : Orders) : Barrier 938 469 [(30,13,0),(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20665 (part45 u))
    (Further.cons (piece150117 u) Further.nil) (by decide +kernel)

theorem piece150115 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16668 (part37 u))
    (Further.cons (piece150116 u) (Further.cons (piece150118 u) (Further.cons (piece150124 u) (Further.cons (piece150126 u) (Further.cons (piece150128 u) Further.nil))))) (by decide +kernel)

theorem piece150114 (u : Orders) : Barrier 938 469 [(30,13,9),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20847 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150113 (u : Orders) : Barrier 938 469 [(30,13,8),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20846 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150112 (u : Orders) : Barrier 938 469 [(30,13,4),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150111 (u : Orders) : Barrier 938 469 [(29,18,2),(30,13,2),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150110 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20845 (part45 u))
    (Further.cons (piece150111 u) Further.nil) (by decide +kernel)

theorem piece150109 (u : Orders) : Barrier 938 469 [(29,18,2),(30,13,0),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17887 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150108 (u : Orders) : Barrier 938 469 [(30,13,0),(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20685 (part45 u))
    (Further.cons (piece150109 u) Further.nil) (by decide +kernel)

theorem piece150107 (u : Orders) : Barrier 938 469 [(31,13,0),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16808 (part37 u))
    (Further.cons (piece150108 u) (Further.cons (piece150110 u) (Further.cons (piece150112 u) (Further.cons (piece150113 u) (Further.cons (piece150114 u) Further.nil))))) (by decide +kernel)

theorem piece150106 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece150107 u) (Further.cons (piece150115 u) (Further.cons (piece150130 u) (Further.cons (piece150140 u) (Further.cons (piece150142 u) (Further.cons (piece150143 u) (Further.cons (piece150191 u) (Further.cons (piece150192 u) Further.nil)))))))) (by decide +kernel)

theorem piece150105 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150104 (u : Orders) : Barrier 938 469 [(30,13,9),(33,13,4),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20844 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150103 (u : Orders) : Barrier 938 469 [(33,13,4),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20791 (part45 u))
    (Further.cons (piece150104 u) Further.nil) (by decide +kernel)

theorem piece150102 (u : Orders) : Barrier 938 469 [(30,17,2),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150101 (u : Orders) : Barrier 938 469 [(30,17,0),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4292 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150100 (u : Orders) : Barrier 938 469 [(24,0,22),(27,18,0),(28,18,4),(29,18,6),(30,13,2),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150099 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,4),(29,18,6),(30,13,2),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line17885 (part40 u))
    (Further.cons (piece150100 u) Further.nil) (by decide +kernel)

theorem piece150098 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(30,13,2),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17871 (part40 u))
    (Further.cons (piece150099 u) Further.nil) (by decide +kernel)

theorem piece150097 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    (Further.cons (piece150098 u) Further.nil) (by decide +kernel)

theorem piece150096 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece150097 u) Further.nil) (by decide +kernel)

theorem piece150095 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,6),(30,13,0),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150094 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,0),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17889 (part40 u))
    (Further.cons (piece150095 u) Further.nil) (by decide +kernel)

theorem piece150093 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20666 (part45 u))
    (Further.cons (piece150094 u) Further.nil) (by decide +kernel)

theorem piece150092 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150093 u) (Further.cons (piece150096 u) (Further.cons (piece150101 u) (Further.cons (piece150102 u) Further.nil)))) (by decide +kernel)

theorem piece150091 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,8),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150090 (u : Orders) : Barrier 938 469 [(30,13,8),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20834 (part45 u))
    (Further.cons (piece150091 u) Further.nil) (by decide +kernel)

theorem piece150089 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,4),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150088 (u : Orders) : Barrier 938 469 [(30,13,4),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20841 (part45 u))
    (Further.cons (piece150089 u) Further.nil) (by decide +kernel)

theorem piece150087 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,3),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150086 (u : Orders) : Barrier 938 469 [(30,13,3),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20830 (part45 u))
    (Further.cons (piece150087 u) Further.nil) (by decide +kernel)

theorem piece150085 (u : Orders) : Barrier 938 469 [(24,23,22),(25,18,2),(28,18,4),(29,18,4),(30,13,2),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150084 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,2),(28,18,4),(29,18,4),(30,13,2),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150083 (u : Orders) : Barrier 938 469 [(25,18,2),(28,18,4),(29,18,4),(30,13,2),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line17881 (part40 u))
    (Further.cons (piece150084 u) (Further.cons (piece150085 u) Further.nil)) (by decide +kernel)

theorem piece150082 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,13,2),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece150083 u) Further.nil) (by decide +kernel)

theorem piece150081 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,2),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17880 (part40 u))
    (Further.cons (piece150082 u) Further.nil) (by decide +kernel)

theorem piece150080 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18053 (part40 u))
    (Further.cons (piece150081 u) Further.nil) (by decide +kernel)

theorem piece150079 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,4),(30,13,0),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150078 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,0),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17888 (part40 u))
    (Further.cons (piece150079 u) Further.nil) (by decide +kernel)

theorem piece150077 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20665 (part45 u))
    (Further.cons (piece150078 u) Further.nil) (by decide +kernel)

theorem piece150076 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16668 (part37 u))
    (Further.cons (piece150077 u) (Further.cons (piece150080 u) (Further.cons (piece150086 u) (Further.cons (piece150088 u) (Further.cons (piece150090 u) Further.nil))))) (by decide +kernel)

theorem piece150075 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16651 (part36 u))
    (Further.cons (piece150076 u) (Further.cons (piece150092 u) (Further.cons (piece150103 u) (Further.cons (piece150105 u) (Further.cons (piece150106 u) Further.nil))))) (by decide +kernel)

theorem piece150074 (u : Orders) : Barrier 938 469 [(34,13,2),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20843 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150073 (u : Orders) : Barrier 938 469 [(31,13,0),(33,13,6),(34,13,0),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150072 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,0),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line20778 (part45 u))
    (Further.cons (piece150073 u) Further.nil) (by decide +kernel)

theorem piece150071 (u : Orders) : Barrier 938 469 [(29,18,4),(33,13,0),(34,13,0),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150070 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20841 (part45 u))
    (Further.cons (piece150071 u) Further.nil) (by decide +kernel)

theorem piece150069 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20831 (part45 u))
    (Further.cons (piece150070 u) (Further.cons (piece150072 u) Further.nil)) (by decide +kernel)

theorem piece150068 (u : Orders) : Barrier 938 469 [(34,12,5),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150067 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150066 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150065 (u : Orders) : Barrier 938 469 [(22,22,8),(24,22,6),(25,22,4),(29,17,0),(30,17,0),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150064 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(29,17,0),(30,17,0),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20753 (part45 u))
    (Further.cons (piece150065 u) Further.nil) (by decide +kernel)

theorem piece150063 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,0),(30,17,0),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18112 (part40 u))
    (Further.cons (piece150064 u) Further.nil) (by decide +kernel)

theorem piece150062 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16914 (part37 u))
    (Further.cons (piece150063 u) Further.nil) (by decide +kernel)

theorem piece150061 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20839 (part45 u))
    (Further.cons (piece150062 u) Further.nil) (by decide +kernel)

theorem piece150060 (u : Orders) : Barrier 938 469 [(31,12,8),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17994 (part40 u))
    (Further.cons (piece150061 u) (Further.cons (piece150066 u) (Further.cons (piece150067 u) Further.nil))) (by decide +kernel)

theorem piece150059 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(29,17,0),(30,17,0),(31,12,7),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20838 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150058 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,0),(30,17,0),(31,12,7),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20837 (part45 u))
    (Further.cons (piece150059 u) Further.nil) (by decide +kernel)

theorem piece150057 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,7),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20836 (part45 u))
    (Further.cons (piece150058 u) Further.nil) (by decide +kernel)

theorem piece150056 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,7),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20835 (part45 u))
    (Further.cons (piece150057 u) Further.nil) (by decide +kernel)

theorem piece150055 (u : Orders) : Barrier 938 469 [(31,12,7),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17891 (part40 u))
    (Further.cons (piece150056 u) Further.nil) (by decide +kernel)

theorem piece150054 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,6),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20833 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150053 (u : Orders) : Barrier 938 469 [(31,12,6),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20791 (part45 u))
    (Further.cons (piece150054 u) Further.nil) (by decide +kernel)

theorem piece150052 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,12,4),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150051 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,4),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece150052 u) Further.nil) (by decide +kernel)

theorem piece150050 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(31,12,4),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150049 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece150050 u) Further.nil) (by decide +kernel)

theorem piece150048 (u : Orders) : Barrier 938 469 [(31,12,4),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150049 u) (Further.cons (piece150051 u) Further.nil)) (by decide +kernel)

theorem piece150047 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150046 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150045 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,4),(30,17,2),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150044 (u : Orders) : Barrier 938 469 [(25,22,2),(29,17,4),(30,17,2),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150043 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16818 (part37 u))
    (Further.cons (piece150044 u) (Further.cons (piece150045 u) Further.nil)) (by decide +kernel)

theorem piece150042 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece150043 u) Further.nil) (by decide +kernel)

theorem piece150041 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150040 (u : Orders) : Barrier 938 469 [(31,12,2),(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16668 (part37 u))
    (Further.cons (piece150041 u) (Further.cons (piece150042 u) (Further.cons (piece150046 u) (Further.cons (piece150047 u) Further.nil)))) (by decide +kernel)

theorem piece150039 (u : Orders) : Barrier 938 469 [(33,12,6),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece150040 u) (Further.cons (piece150048 u) (Further.cons (piece150053 u) (Further.cons (piece150055 u) (Further.cons (piece150060 u) Further.nil))))) (by decide +kernel)

theorem piece150038 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150037 (u : Orders) : Barrier 938 469 [(30,17,17),(33,12,4),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20833 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150036 (u : Orders) : Barrier 938 469 [(33,12,4),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20791 (part45 u))
    (Further.cons (piece150037 u) Further.nil) (by decide +kernel)

theorem piece150035 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(33,12,2),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150034 (u : Orders) : Barrier 938 469 [(30,17,2),(33,12,2),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece150035 u) Further.nil) (by decide +kernel)

theorem piece150033 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(33,12,2),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150032 (u : Orders) : Barrier 938 469 [(30,17,0),(33,12,2),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece150033 u) Further.nil) (by decide +kernel)

theorem piece150031 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150032 u) (Further.cons (piece150034 u) Further.nil)) (by decide +kernel)

theorem piece150030 (u : Orders) : Barrier 938 469 [(33,12,0),(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line20832 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150029 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16651 (part36 u))
    (Further.cons (piece150030 u) (Further.cons (piece150031 u) (Further.cons (piece150036 u) (Further.cons (piece150038 u) (Further.cons (piece150039 u) Further.nil))))) (by decide +kernel)

theorem piece150028 (u : Orders) : Barrier 938 469 [(34,12,0),(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line20831 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150027 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16650 (part36 u))
    (Further.append
      (Further.cons (piece150028 u) (Further.cons (piece150029 u) (Further.cons (piece150068 u) (Further.cons (piece150069 u) (Further.cons (piece150074 u) Further.nil)))))
      (Further.cons (piece150075 u) (Further.cons (piece150193 u) (Further.cons (piece150194 u) (Further.cons (piece150195 u) (Further.cons (piece150196 u) Further.nil)))))) (by decide +kernel)

theorem piece150205 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(32,15,6),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150204 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece150205 u) Further.nil) (by decide +kernel)

theorem piece150203 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece150204 u) Further.nil) (by decide +kernel)

theorem piece150202 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17872 (part40 u))
    (Further.cons (piece150203 u) Further.nil) (by decide +kernel)

theorem piece150201 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150200 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece150201 u) Further.nil) (by decide +kernel)

theorem piece150199 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17870 (part40 u))
    (Further.cons (piece150200 u) Further.nil) (by decide +kernel)

theorem piece150198 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17649 (part40 u))
    (Further.cons (piece150199 u) (Further.cons (piece150202 u) Further.nil)) (by decide +kernel)

theorem piece150197 (u : Orders) : Barrier 938 469 [(35,11,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16807 (part37 u))
    (Further.cons (piece150198 u) Further.nil) (by decide +kernel)

theorem piece150207 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line20768 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150206 (u : Orders) : Barrier 938 469 [(35,11,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line20593 (part44 u))
    (Further.cons (piece150207 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
