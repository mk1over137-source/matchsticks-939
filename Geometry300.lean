-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece131938 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece131937 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece131938 u) Further.nil) (by decide +kernel)

theorem piece131936 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131935 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece131936 u) Further.nil) (by decide +kernel)

theorem piece131934 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece131935 u) Further.nil) (by decide +kernel)

theorem piece131933 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece131934 u) Further.nil) (by decide +kernel)

theorem piece131932 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece131933 u) Further.nil) (by decide +kernel)

theorem piece131931 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece131932 u) Further.nil) (by decide +kernel)

theorem piece131930 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece131929 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131928 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131927 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131926 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131925 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131924 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131923 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece131924 u) (Further.cons (piece131925 u) Further.nil)) (by decide +kernel)

theorem piece131922 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece131923 u) (Further.cons (piece131926 u) (Further.cons (piece131927 u) Further.nil))) (by decide +kernel)

theorem piece131921 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece131922 u) Further.nil) (by decide +kernel)

theorem piece131920 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece131921 u) (Further.cons (piece131928 u) Further.nil)) (by decide +kernel)

theorem piece131919 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece131920 u) Further.nil) (by decide +kernel)

theorem piece131918 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece131919 u) (Further.cons (piece131929 u) Further.nil)) (by decide +kernel)

theorem piece131917 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece131918 u) Further.nil) (by decide +kernel)

theorem piece131916 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17404 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131915 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131914 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece131915 u) Further.nil) (by decide +kernel)

theorem piece131913 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece131914 u) Further.nil) (by decide +kernel)

theorem piece131912 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece131913 u) Further.nil) (by decide +kernel)

theorem piece131911 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece131912 u) Further.nil) (by decide +kernel)

theorem piece131910 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece131911 u) Further.nil) (by decide +kernel)

theorem piece131909 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece131908 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece131909 u) Further.nil) (by decide +kernel)

theorem piece131907 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece131906 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece131907 u) Further.nil) (by decide +kernel)

theorem piece131905 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece131904 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece131905 u) (Further.cons (piece131906 u) (Further.cons (piece131908 u) (Further.cons (piece131910 u) Further.nil)))) (by decide +kernel)

theorem piece131903 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16407 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131902 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17399 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131901 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece131900 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    (Further.cons (piece131901 u) Further.nil) (by decide +kernel)

theorem piece131899 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131898 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece131899 u) Further.nil) (by decide +kernel)

theorem piece131897 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131896 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece131897 u) Further.nil) (by decide +kernel)

theorem piece131895 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece131896 u) (Further.cons (piece131898 u) Further.nil)) (by decide +kernel)

theorem piece131894 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131893 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece131894 u) Further.nil) (by decide +kernel)

theorem piece131892 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131891 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece131892 u) Further.nil) (by decide +kernel)

theorem piece131890 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    (Further.cons (piece131891 u) (Further.cons (piece131893 u) Further.nil)) (by decide +kernel)

theorem piece131889 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece131890 u) (Further.cons (piece131895 u) Further.nil)) (by decide +kernel)

theorem piece131888 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece131889 u) Further.nil) (by decide +kernel)

theorem piece131887 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece131888 u) Further.nil) (by decide +kernel)

theorem piece131886 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece131887 u) (Further.cons (piece131900 u) Further.nil)) (by decide +kernel)

theorem piece131885 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece131886 u) Further.nil) (by decide +kernel)

theorem piece131884 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece131885 u) Further.nil) (by decide +kernel)

theorem piece131883 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131882 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece131883 u) Further.nil) (by decide +kernel)

theorem piece131881 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece131882 u) Further.nil) (by decide +kernel)

theorem piece131880 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece131881 u) Further.nil) (by decide +kernel)

theorem piece131879 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131878 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131877 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131876 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131875 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131874 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece131875 u) (Further.cons (piece131876 u) Further.nil)) (by decide +kernel)

theorem piece131873 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece131874 u) (Further.cons (piece131877 u) (Further.cons (piece131878 u) Further.nil))) (by decide +kernel)

theorem piece131872 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece131873 u) Further.nil) (by decide +kernel)

theorem piece131871 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece131872 u) (Further.cons (piece131879 u) Further.nil)) (by decide +kernel)

theorem piece131870 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece131871 u) Further.nil) (by decide +kernel)

theorem piece131869 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece131870 u) Further.nil) (by decide +kernel)

theorem piece131868 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece131869 u) Further.nil) (by decide +kernel)

theorem piece131867 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece131868 u) Further.nil) (by decide +kernel)

theorem piece131866 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece131867 u) (Further.cons (piece131880 u) (Further.cons (piece131884 u) Further.nil))) (by decide +kernel)

theorem piece131865 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17398 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131864 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16563 (part36 u))
    (Further.append
      (Further.cons (piece131865 u) (Further.cons (piece131866 u) (Further.cons (piece131902 u) (Further.cons (piece131903 u) (Further.cons (piece131904 u) Further.nil)))))
      (Further.cons (piece131916 u) (Further.cons (piece131917 u) (Further.cons (piece131930 u) (Further.cons (piece131931 u) (Further.cons (piece131937 u) Further.nil)))))) (by decide +kernel)

theorem piece131940 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,1),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131939 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece131940 u) Further.nil) (by decide +kernel)

theorem piece132020 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17420 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132019 (u : Orders) : Barrier 938 469 [(28,19,3),(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17419 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132018 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16431 (part35 u))
    (Further.cons (piece132019 u) Further.nil) (by decide +kernel)

theorem piece132017 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16430 (part35 u))
    (Further.cons (piece132018 u) Further.nil) (by decide +kernel)

theorem piece132016 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16429 (part35 u))
    (Further.cons (piece132017 u) Further.nil) (by decide +kernel)

theorem piece132015 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16428 (part35 u))
    (Further.cons (piece132016 u) Further.nil) (by decide +kernel)

theorem piece132014 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16427 (part35 u))
    (Further.cons (piece132015 u) Further.nil) (by decide +kernel)

theorem piece132013 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17418 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132012 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17417 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132011 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17416 (part39 u))
    (Further.cons (piece132012 u) (Further.cons (piece132013 u) Further.nil)) (by decide +kernel)

theorem piece132010 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17415 (part39 u))
    (Further.cons (piece132011 u) Further.nil) (by decide +kernel)

theorem piece132009 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17414 (part39 u))
    (Further.cons (piece132010 u) Further.nil) (by decide +kernel)

theorem piece132008 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17413 (part39 u))
    (Further.cons (piece132009 u) Further.nil) (by decide +kernel)

theorem piece132007 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17412 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132006 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17411 (part39 u))
    (Further.cons (piece132007 u) Further.nil) (by decide +kernel)

theorem piece132005 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16426 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132004 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16425 (part35 u))
    (Further.cons (piece132005 u) Further.nil) (by decide +kernel)

theorem piece132003 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece132004 u) (Further.cons (piece132006 u) (Further.cons (piece132008 u) (Further.cons (piece132014 u) (Further.cons (piece132020 u) Further.nil))))) (by decide +kernel)

theorem piece132002 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132001 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    (Further.cons (piece132002 u) Further.nil) (by decide +kernel)

theorem piece132000 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece132001 u) Further.nil) (by decide +kernel)

theorem piece131999 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131998 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,2),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17410 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131997 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,2),(40,7,2),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17409 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131996 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(40,7,2),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    (Further.cons (piece131997 u) Further.nil) (by decide +kernel)

theorem piece131995 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,2),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece131996 u) Further.nil) (by decide +kernel)

theorem piece131994 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    (Further.cons (piece131995 u) (Further.cons (piece131998 u) Further.nil)) (by decide +kernel)

theorem piece131993 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,3),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131992 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece131993 u) Further.nil) (by decide +kernel)

theorem piece131991 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131990 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece131991 u) Further.nil) (by decide +kernel)

theorem piece131989 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece131988 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece131987 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece131988 u) Further.nil) (by decide +kernel)

theorem piece131986 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece131985 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece131986 u) Further.nil) (by decide +kernel)

theorem piece131984 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16117 (part33 u))
    Further.nil (by decide +kernel)

theorem piece131983 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece131984 u) (Further.cons (piece131985 u) (Further.cons (piece131987 u) (Further.cons (piece131989 u) Further.nil)))) (by decide +kernel)

theorem piece131982 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece131983 u) Further.nil) (by decide +kernel)

theorem piece131981 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16123 (part33 u))
    Further.nil (by decide +kernel)

theorem piece131980 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line17408 (part39 u))
    (Further.cons (piece131981 u) Further.nil) (by decide +kernel)

theorem piece131979 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece131980 u) (Further.cons (piece131982 u) Further.nil)) (by decide +kernel)

theorem piece131978 (u : Orders) : Barrier 938 469 [(36,10,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece131977 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece131978 u) (Further.cons (piece131979 u) Further.nil)) (by decide +kernel)

theorem piece131976 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,3),(39,7,0),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16417 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131975 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16416 (part35 u))
    (Further.cons (piece131976 u) Further.nil) (by decide +kernel)

theorem piece131974 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16415 (part35 u))
    (Further.cons (piece131975 u) Further.nil) (by decide +kernel)

theorem piece131973 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece131974 u) (Further.cons (piece131977 u) (Further.cons (piece131990 u) (Further.cons (piece131992 u) Further.nil)))) (by decide +kernel)

theorem piece131972 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131971 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131970 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece131971 u) (Further.cons (piece131972 u) Further.nil)) (by decide +kernel)

theorem piece131969 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131968 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece131969 u) (Further.cons (piece131970 u) Further.nil)) (by decide +kernel)

theorem piece131967 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131966 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece131967 u) Further.nil) (by decide +kernel)

theorem piece131965 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131964 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131963 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece131964 u) Further.nil) (by decide +kernel)

theorem piece131962 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,0),(33,14,3),(36,10,0),(37,10,3),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15611 (part30 u))
    Further.nil (by decide +kernel)

theorem piece131961 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    (Further.cons (piece131962 u) Further.nil) (by decide +kernel)

theorem piece131960 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece131961 u) Further.nil) (by decide +kernel)

theorem piece131959 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece131960 u) Further.nil) (by decide +kernel)

theorem piece131958 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece131959 u) Further.nil) (by decide +kernel)

theorem piece131957 (u : Orders) : Barrier 938 469 [(37,9,3),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece131956 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece131957 u) (Further.cons (piece131958 u) Further.nil)) (by decide +kernel)

theorem piece131955 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,0),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16415 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131954 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,0),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17406 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131953 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17405 (part39 u))
    (Further.cons (piece131954 u) (Further.cons (piece131955 u) Further.nil)) (by decide +kernel)

theorem piece131952 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece131953 u) (Further.cons (piece131956 u) (Further.cons (piece131963 u) Further.nil))) (by decide +kernel)

theorem piece131951 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131950 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131949 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece131950 u) (Further.cons (piece131951 u) Further.nil)) (by decide +kernel)

theorem piece131948 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece131947 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece131946 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece131947 u) Further.nil) (by decide +kernel)

theorem piece131945 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131944 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131943 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16365 (part34 u))
    (Further.cons (piece131944 u) Further.nil) (by decide +kernel)

theorem piece131942 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece131941 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece131942 u) (Further.cons (piece131943 u) (Further.cons (piece131945 u) (Further.cons (piece131946 u) (Further.cons (piece131948 u) (Further.cons (piece131949 u) (Further.cons (piece131952 u) Further.nil)))))))
      (Further.cons (piece131965 u) (Further.cons (piece131966 u) (Further.cons (piece131968 u) (Further.cons (piece131973 u) (Further.cons (piece131994 u) (Further.cons (piece131999 u) (Further.cons (piece132000 u) (Further.cons (piece132003 u) Further.nil))))))))) (by decide +kernel)

theorem piece132058 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132057 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132056 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece132057 u) Further.nil) (by decide +kernel)

theorem piece132055 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece132054 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece132055 u) Further.nil) (by decide +kernel)

theorem piece132053 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece132054 u) Further.nil) (by decide +kernel)

theorem piece132052 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132051 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132050 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece132051 u) (Further.cons (piece132052 u) (Further.cons (piece132053 u) Further.nil))) (by decide +kernel)

theorem piece132049 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece132050 u) Further.nil) (by decide +kernel)

theorem piece132048 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece132049 u) Further.nil) (by decide +kernel)

theorem piece132047 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece132048 u) Further.nil) (by decide +kernel)

theorem piece132046 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece132047 u) Further.nil) (by decide +kernel)

theorem piece132045 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132044 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132043 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132042 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9366 (part17 u))
    (Further.cons (piece132043 u) Further.nil) (by decide +kernel)

theorem piece132041 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece132042 u) Further.nil) (by decide +kernel)

theorem piece132040 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132039 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    (Further.cons (piece132040 u) Further.nil) (by decide +kernel)

theorem piece132038 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132037 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132036 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132035 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132034 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece132035 u) (Further.cons (piece132036 u) Further.nil)) (by decide +kernel)

theorem piece132033 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece132034 u) Further.nil) (by decide +kernel)

theorem piece132032 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132031 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece132032 u) Further.nil) (by decide +kernel)

theorem piece132030 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132029 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132028 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece132029 u) Further.nil) (by decide +kernel)

theorem piece132027 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece132028 u) (Further.cons (piece132030 u) (Further.cons (piece132031 u) (Further.cons (piece132033 u) (Further.cons (piece132037 u) Further.nil))))) (by decide +kernel)

theorem piece132026 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece132025 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece132026 u) Further.nil) (by decide +kernel)

theorem piece132024 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece132025 u) Further.nil) (by decide +kernel)

theorem piece132023 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece132024 u) Further.nil) (by decide +kernel)

theorem piece132022 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece132023 u) Further.nil) (by decide +kernel)

theorem piece132021 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9187 (part16 u))
    (Further.append
      (Further.cons (piece132022 u) (Further.cons (piece132027 u) (Further.cons (piece132038 u) (Further.cons (piece132039 u) (Further.cons (piece132041 u) Further.nil)))))
      (Further.cons (piece132044 u) (Further.cons (piece132045 u) (Further.cons (piece132046 u) (Further.cons (piece132056 u) (Further.cons (piece132058 u) Further.nil)))))) (by decide +kernel)

theorem piece132086 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132085 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132084 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132083 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    Further.nil (by decide +kernel)

theorem piece132082 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line17421 (part39 u))
    (Further.cons (piece132083 u) Further.nil) (by decide +kernel)

theorem piece132081 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132080 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132079 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17431 (part39 u))
    (Further.cons (piece132080 u) (Further.cons (piece132081 u) Further.nil)) (by decide +kernel)

theorem piece132078 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17430 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132077 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132076 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece132077 u) Further.nil) (by decide +kernel)

theorem piece132075 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece132076 u) Further.nil) (by decide +kernel)

theorem piece132074 (u : Orders) : Barrier 938 469 [(36,11,2),(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece132075 u) Further.nil) (by decide +kernel)

theorem piece132073 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece132074 u) Further.nil) (by decide +kernel)

theorem piece132072 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16578 (part36 u))
    (Further.cons (piece132073 u) (Further.cons (piece132078 u) Further.nil)) (by decide +kernel)

theorem piece132071 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132070 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132069 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    (Further.cons (piece132070 u) Further.nil) (by decide +kernel)

theorem piece132068 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132067 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece132068 u) Further.nil) (by decide +kernel)

theorem piece132066 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece132067 u) Further.nil) (by decide +kernel)

theorem piece132065 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17424 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132064 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132063 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece132064 u) (Further.cons (piece132065 u) (Further.cons (piece132066 u) Further.nil))) (by decide +kernel)

theorem piece132062 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17423 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132061 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17422 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132060 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17421 (part39 u))
    (Further.cons (piece132061 u) (Further.cons (piece132062 u) Further.nil)) (by decide +kernel)

theorem piece132059 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16570 (part36 u))
    (Further.append
      (Further.cons (piece132060 u) (Further.cons (piece132063 u) (Further.cons (piece132069 u) (Further.cons (piece132071 u) (Further.cons (piece132072 u) Further.nil)))))
      (Further.cons (piece132079 u) (Further.cons (piece132082 u) (Further.cons (piece132084 u) (Further.cons (piece132085 u) (Further.cons (piece132086 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
