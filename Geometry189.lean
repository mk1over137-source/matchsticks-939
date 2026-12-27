-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece89906 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89905 (u : Orders) : Barrier 938 469 [(35,12,2),(36,0,0),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10506 (part21 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89904 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9258 (part17 u))
    (Further.cons (piece89905 u) Further.nil) (by decide +kernel)

theorem piece89903 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line9176 (part16 u))
    (Further.cons (piece89904 u) (Further.cons (piece89906 u) Further.nil)) (by decide +kernel)

theorem piece89902 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89901 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89900 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9277 (part17 u))
    (Further.cons (piece89901 u) Further.nil) (by decide +kernel)

theorem piece89899 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9263 (part17 u))
    (Further.cons (piece89900 u) Further.nil) (by decide +kernel)

theorem piece89898 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece89899 u) Further.nil) (by decide +kernel)

theorem piece89897 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece89898 u) Further.nil) (by decide +kernel)

theorem piece89896 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece89897 u) Further.nil) (by decide +kernel)

theorem piece89895 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89894 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece89895 u) Further.nil) (by decide +kernel)

theorem piece89893 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89892 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece89893 u) Further.nil) (by decide +kernel)

theorem piece89891 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece89892 u) Further.nil) (by decide +kernel)

theorem piece89890 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89891 u) Further.nil) (by decide +kernel)

theorem piece89889 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89890 u) Further.nil) (by decide +kernel)

theorem piece89888 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89889 u) Further.nil) (by decide +kernel)

theorem piece89887 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89886 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89885 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9176 (part16 u))
    (Further.cons (piece89886 u) (Further.cons (piece89887 u) (Further.cons (piece89888 u) (Further.cons (piece89894 u) (Further.cons (piece89896 u) Further.nil))))) (by decide +kernel)

theorem piece89884 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89883 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece89884 u) Further.nil) (by decide +kernel)

theorem piece89882 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line10400 (part21 u))
    (Further.cons (piece89883 u) Further.nil) (by decide +kernel)

theorem piece89881 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece89882 u) Further.nil) (by decide +kernel)

theorem piece89880 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece89881 u) (Further.cons (piece89885 u) Further.nil)) (by decide +kernel)

theorem piece89879 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89878 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89877 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece89878 u) Further.nil) (by decide +kernel)

theorem piece89876 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece89877 u) Further.nil) (by decide +kernel)

theorem piece89875 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89874 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10420 (part21 u))
    (Further.cons (piece89875 u) Further.nil) (by decide +kernel)

theorem piece89873 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece89874 u) (Further.cons (piece89876 u) Further.nil)) (by decide +kernel)

theorem piece89872 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89871 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece89872 u) (Further.cons (piece89873 u) Further.nil)) (by decide +kernel)

theorem piece89870 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece89871 u) Further.nil) (by decide +kernel)

theorem piece89869 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89868 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece89869 u) Further.nil) (by decide +kernel)

theorem piece89867 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece89868 u) Further.nil) (by decide +kernel)

theorem piece89866 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece89867 u) Further.nil) (by decide +kernel)

theorem piece89865 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece89866 u) Further.nil) (by decide +kernel)

theorem piece89864 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece89865 u) Further.nil) (by decide +kernel)

theorem piece89863 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece89864 u) (Further.cons (piece89870 u) Further.nil)) (by decide +kernel)

theorem piece89862 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89861 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece89862 u) Further.nil) (by decide +kernel)

theorem piece89860 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89859 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece89860 u) Further.nil) (by decide +kernel)

theorem piece89858 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece89859 u) Further.nil) (by decide +kernel)

theorem piece89857 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece89858 u) (Further.cons (piece89861 u) (Further.cons (piece89863 u) (Further.cons (piece89879 u) (Further.cons (piece89880 u) (Further.cons (piece89902 u) (Further.cons (piece89903 u) Further.nil))))))) (by decide +kernel)

theorem piece89918 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89917 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece89918 u) Further.nil) (by decide +kernel)

theorem piece89916 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89915 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9212 (part16 u))
    (Further.cons (piece89916 u) Further.nil) (by decide +kernel)

theorem piece89914 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece89915 u) (Further.cons (piece89917 u) Further.nil)) (by decide +kernel)

theorem piece89913 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece89914 u) Further.nil) (by decide +kernel)

theorem piece89912 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9401 (part17 u))
    (Further.cons (piece89913 u) Further.nil) (by decide +kernel)

theorem piece89911 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9280 (part17 u))
    (Further.cons (piece89912 u) Further.nil) (by decide +kernel)

theorem piece89910 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89909 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece89910 u) Further.nil) (by decide +kernel)

theorem piece89908 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece89909 u) Further.nil) (by decide +kernel)

theorem piece89907 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line9169 (part16 u))
    (Further.cons (piece89908 u) (Further.cons (piece89911 u) Further.nil)) (by decide +kernel)

theorem piece89921 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89920 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9178 (part16 u))
    (Further.cons (piece89921 u) Further.nil) (by decide +kernel)

theorem piece89919 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9160 (part16 u))
    (Further.cons (piece89920 u) Further.nil) (by decide +kernel)

theorem piece89934 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89933 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece89934 u) Further.nil) (by decide +kernel)

theorem piece89932 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece89933 u) Further.nil) (by decide +kernel)

theorem piece89931 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece89932 u) Further.nil) (by decide +kernel)

theorem piece89930 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89929 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece89930 u) Further.nil) (by decide +kernel)

theorem piece89928 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece89929 u) Further.nil) (by decide +kernel)

theorem piece89927 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece89928 u) Further.nil) (by decide +kernel)

theorem piece89926 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece89925 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece89926 u) Further.nil) (by decide +kernel)

theorem piece89924 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece89925 u) (Further.cons (piece89927 u) Further.nil)) (by decide +kernel)

theorem piece89923 (u : Orders) : Barrier 938 469 [(41,6,2),(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece89922 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line1045 (part1 u))
    (Further.cons (piece89923 u) (Further.cons (piece89924 u) (Further.cons (piece89931 u) Further.nil))) (by decide +kernel)

theorem piece89942 (u : Orders) : Barrier 938 469 [(41,6,6),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89941 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89940 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9198 (part16 u))
    (Further.cons (piece89941 u) Further.nil) (by decide +kernel)

theorem piece89939 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89938 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89937 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9188 (part16 u))
    (Further.cons (piece89938 u) Further.nil) (by decide +kernel)

theorem piece89936 (u : Orders) : Barrier 938 469 [(41,6,4),(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line9171 (part16 u))
    (Further.cons (piece89937 u) (Further.cons (piece89939 u) (Further.cons (piece89940 u) Further.nil))) (by decide +kernel)

theorem piece89935 (u : Orders) : Barrier 938 469 [(42,6,4),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9162 (part16 u))
    (Further.cons (piece89936 u) (Further.cons (piece89942 u) Further.nil)) (by decide +kernel)

theorem piece89964 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89963 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9205 (part16 u))
    (Further.cons (piece89964 u) Further.nil) (by decide +kernel)

theorem piece89962 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89961 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece89962 u) Further.nil) (by decide +kernel)

theorem piece89960 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece89961 u) Further.nil) (by decide +kernel)

theorem piece89959 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9176 (part16 u))
    (Further.cons (piece89960 u) (Further.cons (piece89963 u) Further.nil)) (by decide +kernel)

theorem piece89958 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9207 (part16 u))
    (Further.cons (piece89959 u) Further.nil) (by decide +kernel)

theorem piece89957 (u : Orders) : Barrier 938 469 [(39,6,8),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9202 (part16 u))
    (Further.cons (piece89958 u) Further.nil) (by decide +kernel)

theorem piece89956 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89955 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89954 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece89955 u) Further.nil) (by decide +kernel)

theorem piece89953 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece89954 u) (Further.cons (piece89956 u) Further.nil)) (by decide +kernel)

theorem piece89952 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece89953 u) Further.nil) (by decide +kernel)

theorem piece89951 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece89952 u) Further.nil) (by decide +kernel)

theorem piece89950 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece89949 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece89950 u) Further.nil) (by decide +kernel)

theorem piece89948 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece89949 u) Further.nil) (by decide +kernel)

theorem piece89947 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece89948 u) Further.nil) (by decide +kernel)

theorem piece89946 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece89947 u) Further.nil) (by decide +kernel)

theorem piece89945 (u : Orders) : Barrier 938 469 [(39,6,5),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece89946 u) (Further.cons (piece89951 u) Further.nil)) (by decide +kernel)

theorem piece89944 (u : Orders) : Barrier 938 469 [(39,6,0),(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9173 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89943 (u : Orders) : Barrier 938 469 [(42,6,5),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9499 (part18 u)) (line9168 (part16 u))
    (Further.cons (piece89944 u) (Further.cons (piece89945 u) (Further.cons (piece89957 u) Further.nil))) (by decide +kernel)

theorem piece89969 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89968 (u : Orders) : Barrier 938 469 [(31,14,17),(34,14,13),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece89967 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    (Further.cons (piece89968 u) Further.nil) (by decide +kernel)

theorem piece89966 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece89967 u) (Further.cons (piece89969 u) Further.nil)) (by decide +kernel)

theorem piece89965 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece89966 u) Further.nil) (by decide +kernel)

theorem piece89970 (u : Orders) : Barrier 938 469 [(42,6,9),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89971 (u : Orders) : Barrier 938 469 [(42,6,36),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11402 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89972 (u : Orders) : Barrier 938 469 [(42,6,39),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11403 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89973 (u : Orders) : Barrier 938 469 [(42,6,45),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11404 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89974 (u : Orders) : Barrier 938 469 [(42,6,106),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11405 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89975 (u : Orders) : Barrier 938 469 [(42,6,110),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11406 (part23 u))
    Further.nil (by decide +kernel)

theorem piece89976 (u : Orders) : Barrier 938 469 [(42,6,118),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line11407 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90046 (u : Orders) : Barrier 938 469 [(41,7,108),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11345 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90045 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90044 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece90045 u) Further.nil) (by decide +kernel)

theorem piece90043 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90042 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece90043 u) Further.nil) (by decide +kernel)

theorem piece90041 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(40,7,1),(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece90042 u) Further.nil) (by decide +kernel)

theorem piece90040 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(40,7,1),(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece90041 u) Further.nil) (by decide +kernel)

theorem piece90039 (u : Orders) : Barrier 938 469 [(37,11,0),(40,7,1),(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece90040 u) Further.nil) (by decide +kernel)

theorem piece90038 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece90039 u) Further.nil) (by decide +kernel)

theorem piece90037 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece90038 u) Further.nil) (by decide +kernel)

theorem piece90036 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11343 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90035 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11342 (part23 u))
    (Further.cons (piece90036 u) Further.nil) (by decide +kernel)

theorem piece90034 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90033 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90032 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90031 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9387 (part17 u))
    (Further.cons (piece90032 u) Further.nil) (by decide +kernel)

theorem piece90030 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90029 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece90030 u) Further.nil) (by decide +kernel)

theorem piece90028 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9305 (part17 u))
    (Further.cons (piece90029 u) (Further.cons (piece90031 u) Further.nil)) (by decide +kernel)

theorem piece90027 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    (Further.cons (piece90028 u) (Further.cons (piece90033 u) Further.nil)) (by decide +kernel)

theorem piece90026 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90025 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90024 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    (Further.cons (piece90025 u) Further.nil) (by decide +kernel)

theorem piece90023 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece90024 u) Further.nil) (by decide +kernel)

theorem piece90022 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90021 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece90022 u) Further.nil) (by decide +kernel)

theorem piece90020 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece90021 u) Further.nil) (by decide +kernel)

theorem piece90019 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90018 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece90019 u) (Further.cons (piece90020 u) Further.nil)) (by decide +kernel)

theorem piece90017 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece90018 u) Further.nil) (by decide +kernel)

theorem piece90016 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece90017 u) Further.nil) (by decide +kernel)

theorem piece90015 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece90016 u) Further.nil) (by decide +kernel)

theorem piece90014 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece90015 u) (Further.cons (piece90023 u) (Further.cons (piece90026 u) Further.nil))) (by decide +kernel)

theorem piece90013 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece90014 u) Further.nil) (by decide +kernel)

theorem piece90012 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90011 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    (Further.cons (piece90012 u) Further.nil) (by decide +kernel)

theorem piece90010 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece90009 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9122 (part16 u))
    (Further.cons (piece90010 u) Further.nil) (by decide +kernel)

theorem piece90008 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9299 (part17 u))
    (Further.cons (piece90009 u) Further.nil) (by decide +kernel)

theorem piece90007 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90006 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9366 (part17 u))
    (Further.cons (piece90007 u) Further.nil) (by decide +kernel)

theorem piece90005 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece90006 u) Further.nil) (by decide +kernel)

theorem piece90004 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90003 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    (Further.cons (piece90004 u) Further.nil) (by decide +kernel)

theorem piece90002 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90001 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90000 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89999 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89998 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece89999 u) (Further.cons (piece90000 u) Further.nil)) (by decide +kernel)

theorem piece89997 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece89998 u) Further.nil) (by decide +kernel)

theorem piece89996 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece89997 u) Further.nil) (by decide +kernel)

theorem piece89995 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece89996 u) Further.nil) (by decide +kernel)

theorem piece89994 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89993 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece89994 u) Further.nil) (by decide +kernel)

theorem piece89992 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece89991 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece89990 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece89991 u) Further.nil) (by decide +kernel)

theorem piece89989 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece89990 u) (Further.cons (piece89992 u) (Further.cons (piece89993 u) (Further.cons (piece89995 u) (Further.cons (piece90001 u) Further.nil))))) (by decide +kernel)

theorem piece89988 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(40,7,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece89987 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece89988 u) Further.nil) (by decide +kernel)

theorem piece89986 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece89987 u) Further.nil) (by decide +kernel)

theorem piece89985 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece89986 u) Further.nil) (by decide +kernel)

theorem piece89984 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece89983 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece89984 u) Further.nil) (by decide +kernel)

theorem piece89982 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece89983 u) Further.nil) (by decide +kernel)

theorem piece89981 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece89982 u) Further.nil) (by decide +kernel)

theorem piece89980 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece89981 u) Further.nil) (by decide +kernel)

theorem piece89979 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece89980 u) Further.nil) (by decide +kernel)

theorem piece89978 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece89979 u) (Further.cons (piece89985 u) Further.nil)) (by decide +kernel)

theorem piece89977 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9187 (part16 u))
    (Further.append
      (Further.cons (piece89978 u) (Further.cons (piece89989 u) (Further.cons (piece90002 u) (Further.cons (piece90003 u) (Further.cons (piece90005 u) (Further.cons (piece90008 u) (Further.cons (piece90011 u) Further.nil)))))))
      (Further.cons (piece90013 u) (Further.cons (piece90027 u) (Further.cons (piece90034 u) (Further.cons (piece90035 u) (Further.cons (piece90037 u) (Further.cons (piece90044 u) (Further.cons (piece90046 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
