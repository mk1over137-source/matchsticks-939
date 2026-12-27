-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece69949 (u : Orders) : Barrier 938 469 [(40,7,9),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69948 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line10297 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69947 (u : Orders) : Barrier 938 469 [(28,19,135),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line10296 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69946 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line10256 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69945 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line10275 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69944 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line10264 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69943 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line10256 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69942 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line10255 (part21 u))
    (Further.cons (piece69943 u) (Further.cons (piece69944 u) (Further.cons (piece69945 u) (Further.cons (piece69946 u) Further.nil)))) (by decide +kernel)

theorem piece69941 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69940 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3763 (part7 u)) (line10235 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69939 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line10234 (part21 u))
    (Further.cons (piece69940 u) Further.nil) (by decide +kernel)

theorem piece69938 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line10227 (part21 u))
    (Further.cons (piece69939 u) (Further.cons (piece69941 u) Further.nil)) (by decide +kernel)

theorem piece69937 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line10223 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69936 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69937 u) (Further.cons (piece69938 u) (Further.cons (piece69942 u) (Further.cons (piece69947 u) (Further.cons (piece69948 u) Further.nil))))) (by decide +kernel)

theorem piece69935 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line10207 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69934 (u : Orders) : Barrier 938 469 [(36,11,12),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69935 u) (Further.cons (piece69936 u) Further.nil)) (by decide +kernel)

theorem piece69933 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69932 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line10176 (part20 u))
    (Further.cons (piece69933 u) Further.nil) (by decide +kernel)

theorem piece69931 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10201 (part21 u))
    (Further.cons (piece69932 u) Further.nil) (by decide +kernel)

theorem piece69930 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69931 u) Further.nil) (by decide +kernel)

theorem piece69929 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69928 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line10199 (part21 u))
    (Further.cons (piece69929 u) Further.nil) (by decide +kernel)

theorem piece69927 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69928 u) (Further.cons (piece69930 u) (Further.cons (piece69934 u) Further.nil))) (by decide +kernel)

theorem piece69926 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10152 (part20 u))
    (Further.cons (piece69927 u) Further.nil) (by decide +kernel)

theorem piece69925 (u : Orders) : Barrier 938 469 [(40,7,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line10169 (part20 u))
    (Further.cons (piece69926 u) Further.nil) (by decide +kernel)

theorem piece69924 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69923 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line10163 (part20 u))
    (Further.cons (piece69924 u) Further.nil) (by decide +kernel)

theorem piece69922 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10194 (part21 u))
    (Further.cons (piece69923 u) Further.nil) (by decide +kernel)

theorem piece69921 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece69922 u) Further.nil) (by decide +kernel)

theorem piece69920 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10159 (part20 u))
    (Further.cons (piece69921 u) Further.nil) (by decide +kernel)

theorem piece69919 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10189 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69918 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10185 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69917 (u : Orders) : Barrier 938 469 [(40,7,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line10151 (part20 u))
    (Further.cons (piece69918 u) (Further.cons (piece69919 u) (Further.cons (piece69920 u) Further.nil))) (by decide +kernel)

theorem piece69916 (u : Orders) : Barrier 938 469 [(40,7,6),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line10186 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69915 (u : Orders) : Barrier 938 469 [(40,7,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69914 (u : Orders) : Barrier 938 469 [(40,7,0),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line10170 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69913 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,15),(37,10,11),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69912 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece69913 u) Further.nil) (by decide +kernel)

theorem piece69911 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69912 u) Further.nil) (by decide +kernel)

theorem piece69910 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,12),(37,10,8),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69909 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,8),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10156 (part20 u))
    (Further.cons (piece69910 u) Further.nil) (by decide +kernel)

theorem piece69908 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69907 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69908 u) (Further.cons (piece69909 u) Further.nil)) (by decide +kernel)

theorem piece69906 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line10158 (part20 u))
    (Further.cons (piece69907 u) (Further.cons (piece69911 u) Further.nil)) (by decide +kernel)

theorem piece69905 (u : Orders) : Barrier 938 469 [(40,6,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line10169 (part20 u))
    (Further.cons (piece69906 u) Further.nil) (by decide +kernel)

theorem piece69904 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10313 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69903 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line10196 (part21 u))
    (Further.cons (piece69904 u) Further.nil) (by decide +kernel)

theorem piece69902 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,7),(40,6,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece69903 u) Further.nil) (by decide +kernel)

theorem piece69901 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,6,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece69902 u) Further.nil) (by decide +kernel)

theorem piece69900 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line10151 (part20 u))
    (Further.cons (piece69901 u) Further.nil) (by decide +kernel)

theorem piece69899 (u : Orders) : Barrier 938 469 [(40,6,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line10148 (part20 u))
    (Further.cons (piece69900 u) Further.nil) (by decide +kernel)

theorem piece69898 (u : Orders) : Barrier 938 469 [(40,6,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69897 (u : Orders) : Barrier 938 469 [(36,9,12),(37,9,8),(38,9,8),(40,5,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line10155 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69896 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69897 u) Further.nil) (by decide +kernel)

theorem piece69895 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line10158 (part20 u))
    (Further.cons (piece69896 u) Further.nil) (by decide +kernel)

theorem piece69894 (u : Orders) : Barrier 938 469 [(40,5,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line10152 (part20 u))
    (Further.cons (piece69895 u) Further.nil) (by decide +kernel)

theorem piece69893 (u : Orders) : Barrier 938 469 [(40,5,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69892 (u : Orders) : Barrier 938 469 [(40,4,9),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69891 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(32,15,16),(34,11,12),(35,11,12),(36,11,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69890 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,16),(34,11,12),(35,11,12),(36,11,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line10227 (part21 u))
    (Further.cons (piece69891 u) Further.nil) (by decide +kernel)

theorem piece69889 (u : Orders) : Barrier 938 469 [(32,15,16),(34,11,12),(35,11,12),(36,11,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69890 u) Further.nil) (by decide +kernel)

theorem piece69888 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69889 u) Further.nil) (by decide +kernel)

theorem piece69887 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line10155 (part20 u))
    (Further.cons (piece69888 u) Further.nil) (by decide +kernel)

theorem piece69886 (u : Orders) : Barrier 938 469 [(36,11,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line10320 (part21 u))
    (Further.cons (piece69887 u) Further.nil) (by decide +kernel)

theorem piece69885 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,11,15),(36,11,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line10181 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69884 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line10176 (part20 u))
    (Further.cons (piece69885 u) Further.nil) (by decide +kernel)

theorem piece69883 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line10201 (part21 u))
    (Further.cons (piece69884 u) Further.nil) (by decide +kernel)

theorem piece69882 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69883 u) Further.nil) (by decide +kernel)

theorem piece69881 (u : Orders) : Barrier 938 469 [(36,8,13),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10303 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69880 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,19),(30,15,16),(31,15,16),(32,15,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line10235 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69879 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(30,15,16),(31,15,16),(32,15,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line10234 (part21 u))
    (Further.cons (piece69880 u) Further.nil) (by decide +kernel)

theorem piece69878 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,16),(31,15,16),(32,15,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece69879 u) Further.nil) (by decide +kernel)

theorem piece69877 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69878 u) Further.nil) (by decide +kernel)

theorem piece69876 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line10321 (part21 u))
    (Further.cons (piece69877 u) Further.nil) (by decide +kernel)

theorem piece69875 (u : Orders) : Barrier 938 469 [(32,15,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line10323 (part21 u))
    (Further.cons (piece69876 u) Further.nil) (by decide +kernel)

theorem piece69874 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69873 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69872 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69871 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line10247 (part21 u))
    (Further.cons (piece69872 u) (Further.cons (piece69873 u) Further.nil)) (by decide +kernel)

theorem piece69870 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69869 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69868 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    (Further.cons (piece69869 u) (Further.cons (piece69870 u) Further.nil)) (by decide +kernel)

theorem piece69867 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69866 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69865 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    (Further.cons (piece69866 u) (Further.cons (piece69867 u) Further.nil)) (by decide +kernel)

theorem piece69864 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69865 u) (Further.cons (piece69868 u) (Further.cons (piece69871 u) (Further.cons (piece69874 u) Further.nil)))) (by decide +kernel)

theorem piece69863 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69862 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,21,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69861 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69862 u) Further.nil) (by decide +kernel)

theorem piece69860 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line10234 (part21 u))
    (Further.cons (piece69861 u) Further.nil) (by decide +kernel)

theorem piece69859 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69858 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69857 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69856 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69855 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line10247 (part21 u))
    (Further.cons (piece69856 u) (Further.cons (piece69857 u) Further.nil)) (by decide +kernel)

theorem piece69854 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69853 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69852 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    (Further.cons (piece69853 u) (Further.cons (piece69854 u) Further.nil)) (by decide +kernel)

theorem piece69851 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69850 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69849 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    (Further.cons (piece69850 u) (Further.cons (piece69851 u) Further.nil)) (by decide +kernel)

theorem piece69848 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69849 u) (Further.cons (piece69852 u) (Further.cons (piece69855 u) (Further.cons (piece69858 u) Further.nil)))) (by decide +kernel)

theorem piece69847 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69846 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69847 u) Further.nil) (by decide +kernel)

theorem piece69845 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10234 (part21 u))
    (Further.cons (piece69846 u) (Further.cons (piece69848 u) Further.nil)) (by decide +kernel)

theorem piece69844 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69843 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line10329 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69842 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line10228 (part21 u))
    (Further.cons (piece69843 u) Further.nil) (by decide +kernel)

theorem piece69841 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line10227 (part21 u))
    (Further.cons (piece69842 u) (Further.cons (piece69844 u) (Further.cons (piece69845 u) (Further.cons (piece69859 u) (Further.cons (piece69860 u) (Further.cons (piece69863 u) (Further.cons (piece69864 u) Further.nil))))))) (by decide +kernel)

theorem piece69840 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69839 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,19),(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69838 (u : Orders) : Barrier 938 469 [(23,0,25),(24,23,22),(25,0,0),(27,18,19),(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69837 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,19),(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line10231 (part21 u))
    (Further.cons (piece69838 u) (Further.cons (piece69839 u) Further.nil)) (by decide +kernel)

theorem piece69836 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10228 (part21 u))
    (Further.cons (piece69837 u) Further.nil) (by decide +kernel)

theorem piece69835 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece69836 u) (Further.cons (piece69840 u) Further.nil)) (by decide +kernel)

theorem piece69834 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line10325 (part21 u))
    (Further.cons (piece69835 u) Further.nil) (by decide +kernel)

theorem piece69833 (u : Orders) : Barrier 938 469 [(28,16,20),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10328 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69832 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line10327 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69831 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69830 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69829 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69828 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line10247 (part21 u))
    (Further.cons (piece69829 u) (Further.cons (piece69830 u) Further.nil)) (by decide +kernel)

theorem piece69827 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69826 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69825 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    (Further.cons (piece69826 u) (Further.cons (piece69827 u) Further.nil)) (by decide +kernel)

theorem piece69824 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69823 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69822 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    (Further.cons (piece69823 u) (Further.cons (piece69824 u) Further.nil)) (by decide +kernel)

theorem piece69821 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69822 u) (Further.cons (piece69825 u) (Further.cons (piece69828 u) (Further.cons (piece69831 u) Further.nil)))) (by decide +kernel)

theorem piece69820 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69819 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,21,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69818 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69819 u) Further.nil) (by decide +kernel)

theorem piece69817 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line10234 (part21 u))
    (Further.cons (piece69818 u) Further.nil) (by decide +kernel)

theorem piece69816 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line10228 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69815 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line10236 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69814 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line10247 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69813 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69812 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69811 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69812 u) (Further.cons (piece69813 u) (Further.cons (piece69814 u) (Further.cons (piece69815 u) Further.nil)))) (by decide +kernel)

theorem piece69810 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line10326 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69809 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line10246 (part21 u))
    (Further.cons (piece69810 u) Further.nil) (by decide +kernel)

theorem piece69808 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line10234 (part21 u))
    (Further.cons (piece69809 u) (Further.cons (piece69811 u) Further.nil)) (by decide +kernel)

theorem piece69807 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69806 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line10227 (part21 u))
    (Further.cons (piece69807 u) (Further.cons (piece69808 u) (Further.cons (piece69816 u) (Further.cons (piece69817 u) (Further.cons (piece69820 u) (Further.cons (piece69821 u) Further.nil)))))) (by decide +kernel)

theorem piece69805 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69804 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69803 (u : Orders) : Barrier 938 469 [(23,0,25),(24,23,22),(25,0,0),(27,18,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line10249 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69802 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line10231 (part21 u))
    (Further.cons (piece69803 u) (Further.cons (piece69804 u) Further.nil)) (by decide +kernel)

theorem piece69801 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line10228 (part21 u))
    (Further.cons (piece69802 u) Further.nil) (by decide +kernel)

theorem piece69800 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece69801 u) (Further.cons (piece69805 u) Further.nil)) (by decide +kernel)

theorem piece69799 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10325 (part21 u))
    (Further.cons (piece69800 u) (Further.cons (piece69806 u) (Further.cons (piece69832 u) Further.nil))) (by decide +kernel)

theorem piece69798 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,17),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line10324 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69797 (u : Orders) : Barrier 938 469 [(28,16,17),(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10223 (part21 u))
    (Further.cons (piece69798 u) Further.nil) (by decide +kernel)

theorem piece69796 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69797 u) (Further.cons (piece69799 u) (Further.cons (piece69833 u) (Further.cons (piece69834 u) (Further.cons (piece69841 u) Further.nil))))) (by decide +kernel)

theorem piece69795 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(30,15,16),(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69794 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line10227 (part21 u))
    (Further.cons (piece69795 u) Further.nil) (by decide +kernel)

theorem piece69793 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,19),(30,15,16),(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line10235 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69792 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(30,15,16),(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line10234 (part21 u))
    (Further.cons (piece69793 u) Further.nil) (by decide +kernel)

theorem piece69791 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,16),(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line10227 (part21 u))
    (Further.cons (piece69792 u) Further.nil) (by decide +kernel)

theorem piece69790 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69791 u) (Further.cons (piece69794 u) Further.nil)) (by decide +kernel)

theorem piece69789 (u : Orders) : Barrier 938 469 [(31,15,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line10321 (part21 u))
    (Further.cons (piece69790 u) Further.nil) (by decide +kernel)

theorem piece69788 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line10179 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69787 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line10178 (part20 u))
    (Further.cons (piece69788 u) Further.nil) (by decide +kernel)

theorem piece69786 (u : Orders) : Barrier 938 469 [(31,12,16),(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line10321 (part21 u))
    (Further.cons (piece69787 u) Further.nil) (by decide +kernel)

theorem piece69785 (u : Orders) : Barrier 938 469 [(32,12,16),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10323 (part21 u))
    (Further.cons (piece69786 u) (Further.cons (piece69789 u) (Further.cons (piece69796 u) Further.nil))) (by decide +kernel)

theorem piece69784 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10322 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69783 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69784 u) (Further.cons (piece69785 u) (Further.cons (piece69875 u) Further.nil))) (by decide +kernel)

theorem piece69782 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(32,15,16),(34,11,12),(35,11,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69781 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,16),(34,11,12),(35,11,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line10227 (part21 u))
    (Further.cons (piece69782 u) Further.nil) (by decide +kernel)

theorem piece69780 (u : Orders) : Barrier 938 469 [(32,15,16),(34,11,12),(35,11,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69781 u) Further.nil) (by decide +kernel)

theorem piece69779 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69780 u) Further.nil) (by decide +kernel)

theorem piece69778 (u : Orders) : Barrier 938 469 [(35,11,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line10155 (part20 u))
    (Further.cons (piece69779 u) Further.nil) (by decide +kernel)

theorem piece69777 (u : Orders) : Barrier 938 469 [(32,13,16),(33,13,12),(34,13,12),(35,8,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line10178 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69776 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line10157 (part20 u))
    (Further.cons (piece69777 u) Further.nil) (by decide +kernel)

theorem piece69775 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10156 (part20 u))
    (Further.cons (piece69776 u) Further.nil) (by decide +kernel)

theorem piece69774 (u : Orders) : Barrier 938 469 [(32,12,16),(34,12,12),(35,8,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line10321 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69773 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line10157 (part20 u))
    (Further.cons (piece69774 u) Further.nil) (by decide +kernel)

theorem piece69772 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10155 (part20 u))
    (Further.cons (piece69773 u) (Further.cons (piece69775 u) Further.nil)) (by decide +kernel)

theorem piece69771 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10320 (part21 u))
    (Further.cons (piece69772 u) (Further.cons (piece69778 u) (Further.cons (piece69783 u) Further.nil))) (by decide +kernel)

theorem piece69770 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,17),(31,16,15),(33,12,15),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line10319 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69769 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,15),(33,12,15),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line10177 (part20 u))
    (Further.cons (piece69770 u) Further.nil) (by decide +kernel)

theorem piece69768 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,15),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece69769 u) Further.nil) (by decide +kernel)

theorem piece69767 (u : Orders) : Barrier 938 469 [(33,12,15),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10318 (part21 u))
    (Further.cons (piece69768 u) Further.nil) (by decide +kernel)

theorem piece69766 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69767 u) Further.nil) (by decide +kernel)

theorem piece69765 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line10154 (part20 u))
    (Further.cons (piece69766 u) Further.nil) (by decide +kernel)

theorem piece69764 (u : Orders) : Barrier 938 469 [(33,11,15),(35,11,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line10201 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69763 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69764 u) Further.nil) (by decide +kernel)

theorem piece69762 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69761 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69760 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10154 (part20 u))
    (Further.cons (piece69761 u) (Further.cons (piece69762 u) Further.nil)) (by decide +kernel)

theorem piece69759 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10317 (part21 u))
    (Further.cons (piece69760 u) (Further.cons (piece69763 u) (Further.cons (piece69765 u) Further.nil))) (by decide +kernel)

theorem piece69758 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69757 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,10),(36,8,10),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10315 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69756 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10180 (part21 u))
    (Further.cons (piece69757 u) Further.nil) (by decide +kernel)

theorem piece69755 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10199 (part21 u))
    (Further.cons (piece69756 u) (Further.cons (piece69758 u) Further.nil)) (by decide +kernel)

theorem piece69754 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3622 (part7 u))
    Further.nil (by decide +kernel)

theorem piece69753 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69754 u) (Further.cons (piece69755 u) (Further.cons (piece69759 u) (Further.cons (piece69771 u) (Further.cons (piece69881 u) (Further.cons (piece69882 u) (Further.cons (piece69886 u) Further.nil))))))) (by decide +kernel)

theorem piece69752 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10316 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69751 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line10275 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69750 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line10264 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69749 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line10255 (part21 u))
    (Further.cons (piece69750 u) (Further.cons (piece69751 u) Further.nil)) (by decide +kernel)

theorem piece69748 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69747 (u : Orders) : Barrier 938 469 [(25,4,22),(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3762 (part7 u)) (line10234 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69746 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line10227 (part21 u))
    (Further.cons (piece69747 u) (Further.cons (piece69748 u) Further.nil)) (by decide +kernel)

theorem piece69745 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10179 (part21 u))
    (Further.cons (piece69746 u) (Further.cons (piece69749 u) Further.nil)) (by decide +kernel)

theorem piece69744 (u : Orders) : Barrier 938 469 [(36,11,12),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10157 (part20 u))
    (Further.cons (piece69745 u) Further.nil) (by decide +kernel)

theorem piece69743 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,15),(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69742 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10181 (part21 u))
    (Further.cons (piece69743 u) Further.nil) (by decide +kernel)

theorem piece69741 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line10176 (part20 u))
    (Further.cons (piece69742 u) Further.nil) (by decide +kernel)

theorem piece69740 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10201 (part21 u))
    (Further.cons (piece69741 u) Further.nil) (by decide +kernel)

theorem piece69739 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69740 u) Further.nil) (by decide +kernel)

theorem piece69738 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69737 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line10199 (part21 u))
    (Further.cons (piece69738 u) Further.nil) (by decide +kernel)

theorem piece69736 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69737 u) (Further.cons (piece69739 u) (Further.cons (piece69744 u) Further.nil))) (by decide +kernel)

theorem piece69735 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10152 (part20 u))
    (Further.cons (piece69736 u) Further.nil) (by decide +kernel)

theorem piece69734 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,15),(36,10,11),(37,10,11),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69733 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,11),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line10176 (part20 u))
    (Further.cons (piece69734 u) Further.nil) (by decide +kernel)

theorem piece69732 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10175 (part20 u))
    (Further.cons (piece69733 u) Further.nil) (by decide +kernel)

theorem piece69731 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10160 (part20 u))
    (Further.cons (piece69732 u) Further.nil) (by decide +kernel)

theorem piece69730 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69729 (u : Orders) : Barrier 938 469 [(33,14,12),(36,10,12),(37,10,8),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69728 (u : Orders) : Barrier 938 469 [(36,10,12),(37,10,8),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10156 (part20 u))
    (Further.cons (piece69729 u) Further.nil) (by decide +kernel)

theorem piece69727 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69726 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69727 u) (Further.cons (piece69728 u) Further.nil)) (by decide +kernel)

theorem piece69725 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line10158 (part20 u))
    (Further.cons (piece69726 u) (Further.cons (piece69730 u) (Further.cons (piece69731 u) Further.nil))) (by decide +kernel)

theorem piece69724 (u : Orders) : Barrier 938 469 [(36,9,12),(37,9,8),(38,9,8),(39,5,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line10155 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69723 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line10153 (part20 u))
    (Further.cons (piece69724 u) Further.nil) (by decide +kernel)

theorem piece69722 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line10158 (part20 u))
    (Further.cons (piece69723 u) Further.nil) (by decide +kernel)

theorem piece69721 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line10152 (part20 u))
    (Further.cons (piece69722 u) Further.nil) (by decide +kernel)

theorem piece69720 (u : Orders) : Barrier 938 469 [(36,9,12),(37,9,8),(38,9,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line10156 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69719 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line10153 (part20 u))
    (Further.cons (piece69720 u) Further.nil) (by decide +kernel)

theorem piece69718 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line10158 (part20 u))
    (Further.cons (piece69719 u) Further.nil) (by decide +kernel)

theorem piece69717 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(36,8,12),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69716 (u : Orders) : Barrier 938 469 [(34,13,12),(36,8,12),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10156 (part20 u))
    (Further.cons (piece69717 u) Further.nil) (by decide +kernel)

theorem piece69715 (u : Orders) : Barrier 938 469 [(34,12,12),(36,8,12),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69714 (u : Orders) : Barrier 938 469 [(36,8,12),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10155 (part20 u))
    (Further.cons (piece69715 u) (Further.cons (piece69716 u) Further.nil)) (by decide +kernel)

theorem piece69713 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10175 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69712 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10154 (part20 u))
    (Further.cons (piece69713 u) Further.nil) (by decide +kernel)

theorem piece69711 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line10315 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69710 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line10180 (part21 u))
    (Further.cons (piece69711 u) Further.nil) (by decide +kernel)

theorem piece69709 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line10153 (part20 u))
    (Further.cons (piece69710 u) (Further.cons (piece69712 u) (Further.cons (piece69714 u) Further.nil))) (by decide +kernel)

theorem piece69708 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line10152 (part20 u))
    (Further.cons (piece69709 u) (Further.cons (piece69718 u) Further.nil)) (by decide +kernel)

theorem piece69707 (u : Orders) : Barrier 938 469 [(40,4,8),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10169 (part20 u))
    (Further.cons (piece69708 u) (Further.cons (piece69721 u) (Further.cons (piece69725 u) (Further.cons (piece69735 u) (Further.cons (piece69752 u) (Further.cons (piece69753 u) Further.nil)))))) (by decide +kernel)

theorem piece69706 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,11),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69705 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10314 (part21 u))
    (Further.cons (piece69706 u) Further.nil) (by decide +kernel)

theorem piece69704 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line10151 (part20 u))
    (Further.cons (piece69705 u) Further.nil) (by decide +kernel)

theorem piece69703 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10150 (part20 u))
    (Further.cons (piece69704 u) Further.nil) (by decide +kernel)

theorem piece69702 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line10196 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69701 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(39,7,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line10163 (part20 u))
    (Further.cons (piece69702 u) Further.nil) (by decide +kernel)

theorem piece69700 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(39,7,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10194 (part21 u))
    (Further.cons (piece69701 u) Further.nil) (by decide +kernel)

theorem piece69699 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(39,7,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece69700 u) Further.nil) (by decide +kernel)

theorem piece69698 (u : Orders) : Barrier 938 469 [(37,7,11),(39,7,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line10159 (part20 u))
    (Further.cons (piece69699 u) Further.nil) (by decide +kernel)

theorem piece69697 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line10151 (part20 u))
    (Further.cons (piece69698 u) Further.nil) (by decide +kernel)

theorem piece69696 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10313 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69695 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line10196 (part21 u))
    (Further.cons (piece69696 u) Further.nil) (by decide +kernel)

theorem piece69694 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line10163 (part20 u))
    (Further.cons (piece69695 u) Further.nil) (by decide +kernel)

theorem piece69693 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,6,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line10162 (part20 u))
    (Further.cons (piece69694 u) Further.nil) (by decide +kernel)

theorem piece69692 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10159 (part20 u))
    (Further.cons (piece69693 u) Further.nil) (by decide +kernel)

theorem piece69691 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line10151 (part20 u))
    (Further.cons (piece69692 u) Further.nil) (by decide +kernel)

theorem piece69690 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69689 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line10150 (part20 u))
    (Further.cons (piece69690 u) Further.nil) (by decide +kernel)

theorem piece69688 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69687 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69686 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line10150 (part20 u))
    (Further.cons (piece69687 u) (Further.cons (piece69688 u) Further.nil)) (by decide +kernel)

theorem piece69685 (u : Orders) : Barrier 938 469 [(40,4,7),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10148 (part20 u))
    (Further.cons (piece69686 u) (Further.cons (piece69689 u) (Further.cons (piece69691 u) (Further.cons (piece69697 u) (Further.cons (piece69703 u) Further.nil))))) (by decide +kernel)

theorem piece69684 (u : Orders) : Barrier 938 469 [(40,4,6),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10186 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69683 (u : Orders) : Barrier 938 469 [(35,12,13),(37,8,9),(38,8,9),(39,8,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8892 (part15 u))
    Further.nil (by decide +kernel)

theorem piece69682 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece69681 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4044 (part7 u))
    (Further.cons (piece69682 u) (Further.cons (piece69683 u) Further.nil)) (by decide +kernel)

theorem piece69680 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line3360 (part6 u))
    (Further.cons (piece69681 u) Further.nil) (by decide +kernel)

theorem piece69679 (u : Orders) : Barrier 938 469 [(39,8,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1212 (part2 u))
    (Further.cons (piece69680 u) Further.nil) (by decide +kernel)

theorem piece69678 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,8),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69677 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3359 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69676 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3622 (part7 u))
    (Further.cons (piece69677 u) (Further.cons (piece69678 u) Further.nil)) (by decide +kernel)

theorem piece69675 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10312 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69674 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3361 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69673 (u : Orders) : Barrier 938 469 [(39,7,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1212 (part2 u))
    (Further.cons (piece69674 u) Further.nil) (by decide +kernel)

theorem piece69672 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3621 (part7 u))
    Further.nil (by decide +kernel)

theorem piece69671 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10311 (part21 u))
    (Further.cons (piece69672 u) Further.nil) (by decide +kernel)

theorem piece69670 (u : Orders) : Barrier 938 469 [(39,6,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece69669 (u : Orders) : Barrier 938 469 [(39,5,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece69668 (u : Orders) : Barrier 938 469 [(39,4,9),(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece69667 (u : Orders) : Barrier 938 469 [(40,4,4),(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10149 (part20 u))
    (Further.cons (piece69668 u) (Further.cons (piece69669 u) (Further.cons (piece69670 u) (Further.cons (piece69671 u) (Further.cons (piece69673 u) (Further.cons (piece69675 u) (Further.cons (piece69676 u) (Further.cons (piece69679 u) Further.nil)))))))) (by decide +kernel)

theorem piece69666 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line10147 (part20 u))
    (Further.append
      (Further.cons (piece69667 u) (Further.cons (piece69684 u) (Further.cons (piece69685 u) (Further.cons (piece69707 u) (Further.cons (piece69892 u) (Further.cons (piece69893 u) (Further.cons (piece69894 u) (Further.cons (piece69898 u) Further.nil))))))))
      (Further.cons (piece69899 u) (Further.cons (piece69905 u) (Further.cons (piece69914 u) (Further.cons (piece69915 u) (Further.cons (piece69916 u) (Further.cons (piece69917 u) (Further.cons (piece69925 u) (Further.cons (piece69949 u) Further.nil))))))))) (by decide +kernel)

theorem piece69952 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,5,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece69951 (u : Orders) : Barrier 938 469 [(42,5,4),(43,5,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line10146 (part20 u))
    (Further.cons (piece69952 u) Further.nil) (by decide +kernel)

theorem piece69950 (u : Orders) : Barrier 938 469 [(43,5,4),(44,0,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line10145 (part20 u))
    (Further.cons (piece69951 u) Further.nil) (by decide +kernel)

theorem piece69978 (u : Orders) : Barrier 938 469 [(39,8,10),(41,4,5),(42,4,5),(43,4,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10345 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69977 (u : Orders) : Barrier 938 469 [(39,8,9),(41,4,5),(42,4,5),(43,4,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10344 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69976 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10335 (part21 u))
    (Further.cons (piece69977 u) (Further.cons (piece69978 u) Further.nil)) (by decide +kernel)

theorem piece69975 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line10343 (part21 u))
    (Further.cons (piece69976 u) Further.nil) (by decide +kernel)

theorem piece69974 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line10334 (part21 u))
    (Further.cons (piece69975 u) Further.nil) (by decide +kernel)

theorem piece69973 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69972 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10332 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69971 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line10341 (part21 u))
    (Further.cons (piece69972 u) Further.nil) (by decide +kernel)

theorem piece69970 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line10331 (part21 u))
    (Further.cons (piece69971 u) Further.nil) (by decide +kernel)

theorem piece69969 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10335 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69968 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10340 (part21 u))
    (Further.cons (piece69969 u) Further.nil) (by decide +kernel)

theorem piece69967 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10334 (part21 u))
    (Further.cons (piece69968 u) Further.nil) (by decide +kernel)

theorem piece69966 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69965 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69964 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10338 (part21 u))
    (Further.cons (piece69965 u) (Further.cons (piece69966 u) Further.nil)) (by decide +kernel)

theorem piece69963 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10332 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69962 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10337 (part21 u))
    (Further.cons (piece69963 u) Further.nil) (by decide +kernel)

theorem piece69961 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10331 (part21 u))
    (Further.cons (piece69962 u) Further.nil) (by decide +kernel)

theorem piece69960 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line10331 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69959 (u : Orders) : Barrier 938 469 [(39,5,10),(42,5,5),(43,0,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line10336 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69958 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line10335 (part21 u))
    (Further.cons (piece69959 u) Further.nil) (by decide +kernel)

theorem piece69957 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line10334 (part21 u))
    (Further.cons (piece69958 u) Further.nil) (by decide +kernel)

theorem piece69956 (u : Orders) : Barrier 938 469 [(39,5,10),(42,5,5),(43,0,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line10333 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69955 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line10332 (part21 u))
    (Further.cons (piece69956 u) Further.nil) (by decide +kernel)

theorem piece69954 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line10331 (part21 u))
    (Further.cons (piece69955 u) Further.nil) (by decide +kernel)

theorem piece69953 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10330 (part21 u))
    (Further.append
      (Further.cons (piece69954 u) (Further.cons (piece69957 u) (Further.cons (piece69960 u) (Further.cons (piece69961 u) Further.nil))))
      (Further.cons (piece69964 u) (Further.cons (piece69967 u) (Further.cons (piece69970 u) (Further.cons (piece69973 u) (Further.cons (piece69974 u) Further.nil)))))) (by decide +kernel)

theorem piece69982 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10349 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69981 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10348 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69980 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10347 (part21 u))
    (Further.cons (piece69981 u) Further.nil) (by decide +kernel)

theorem piece69979 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10346 (part21 u))
    (Further.cons (piece69980 u) (Further.cons (piece69982 u) Further.nil)) (by decide +kernel)

theorem piece69986 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10353 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69985 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line10352 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69984 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10351 (part21 u))
    (Further.cons (piece69985 u) Further.nil) (by decide +kernel)

theorem piece69983 (u : Orders) : Barrier 938 469 [(44,0,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10350 (part21 u))
    (Further.cons (piece69984 u) (Further.cons (piece69986 u) Further.nil)) (by decide +kernel)

theorem piece69987 (u : Orders) : Barrier 938 469 [(44,0,8),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10354 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69989 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,9),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10356 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69988 (u : Orders) : Barrier 938 469 [(44,0,9),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10355 (part21 u))
    (Further.cons (piece69989 u) Further.nil) (by decide +kernel)

theorem piece69990 (u : Orders) : Barrier 938 469 [(44,0,140),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10357 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69993 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10360 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69992 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10359 (part21 u))
    Further.nil (by decide +kernel)

theorem piece69991 (u : Orders) : Barrier 938 469 [(44,0,141),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line10358 (part21 u))
    (Further.cons (piece69992 u) (Further.cons (piece69993 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
