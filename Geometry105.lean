-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece55150 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,10,9),(42,5,5),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55149 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(42,5,5),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line3633 (part7 u)) (line1235 (part2 u))
    (Further.cons (piece55150 u) Further.nil) (by decide +kernel)

theorem piece55148 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(42,5,5),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line3631 (part7 u)) (line1174 (part2 u))
    (Further.cons (piece55149 u) Further.nil) (by decide +kernel)

theorem piece55147 (u : Orders) : Barrier 938 469 [(38,10,9),(42,5,5),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1247 (part2 u)) (line1173 (part2 u))
    (Further.cons (piece55148 u) Further.nil) (by decide +kernel)

theorem piece55146 (u : Orders) : Barrier 938 469 [(42,5,5),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece55147 u) Further.nil) (by decide +kernel)

theorem piece55145 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,6),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line1236 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55144 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line1239 (part2 u))
    (Further.cons (piece55145 u) Further.nil) (by decide +kernel)

theorem piece55143 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(38,10,9),(41,5,5),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55142 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(41,5,5),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line3633 (part7 u)) (line1235 (part2 u))
    (Further.cons (piece55143 u) Further.nil) (by decide +kernel)

theorem piece55141 (u : Orders) : Barrier 938 469 [(38,10,9),(41,5,5),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line3631 (part7 u)) (line1174 (part2 u))
    (Further.cons (piece55142 u) Further.nil) (by decide +kernel)

theorem piece55140 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece55141 u) Further.nil) (by decide +kernel)

theorem piece55139 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line1236 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55138 (u : Orders) : Barrier 938 469 [(35,10,9),(38,10,9),(40,5,5),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55137 (u : Orders) : Barrier 938 469 [(38,10,9),(40,5,5),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line3633 (part7 u)) (line1235 (part2 u))
    (Further.cons (piece55138 u) Further.nil) (by decide +kernel)

theorem piece55136 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece55137 u) Further.nil) (by decide +kernel)

theorem piece55135 (u : Orders) : Barrier 938 469 [(38,10,6),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1247 (part2 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55134 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1146 (part2 u))
    (Further.cons (piece55135 u) Further.nil) (by decide +kernel)

theorem piece55133 (u : Orders) : Barrier 938 469 [(38,10,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55132 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece55133 u) Further.nil) (by decide +kernel)

theorem piece55131 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,22),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8936 (part15 u)) (line124 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55130 (u : Orders) : Barrier 938 469 [(23,23,22),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8935 (part15 u)) (line122 (part0 u))
    (Further.cons (piece55131 u) Further.nil) (by decide +kernel)

theorem piece55129 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8953 (part15 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55128 (u : Orders) : Barrier 938 469 [(23,23,21),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line117 (part0 u))
    (Further.cons (piece55129 u) Further.nil) (by decide +kernel)

theorem piece55127 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8953 (part15 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55126 (u : Orders) : Barrier 938 469 [(23,23,4),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line114 (part0 u))
    (Further.cons (piece55127 u) Further.nil) (by decide +kernel)

theorem piece55125 (u : Orders) : Barrier 938 469 [(23,0,22),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line119 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55124 (u : Orders) : Barrier 938 469 [(23,0,21),(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line117 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55123 (u : Orders) : Barrier 938 469 [(28,20,19),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8933 (part15 u)) (line113 (part0 u))
    (Further.cons (piece55124 u) (Further.cons (piece55125 u) (Further.cons (piece55126 u) (Further.cons (piece55128 u) (Further.cons (piece55130 u) Further.nil))))) (by decide +kernel)

theorem piece55122 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,18),(27,20,18),(28,20,18),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8952 (part15 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55121 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,20,18),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8932 (part15 u)) (line108 (part0 u))
    (Further.cons (piece55122 u) Further.nil) (by decide +kernel)

theorem piece55120 (u : Orders) : Barrier 938 469 [(27,20,18),(28,20,18),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8931 (part15 u)) (line106 (part0 u))
    (Further.cons (piece55121 u) Further.nil) (by decide +kernel)

theorem piece55119 (u : Orders) : Barrier 938 469 [(28,20,18),(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line8930 (part15 u)) (line99 (part0 u))
    (Further.cons (piece55120 u) Further.nil) (by decide +kernel)

theorem piece55118 (u : Orders) : Barrier 938 469 [(33,15,14),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8923 (part15 u)) (line98 (part0 u))
    (Further.cons (piece55119 u) (Further.cons (piece55123 u) Further.nil)) (by decide +kernel)

theorem piece55117 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,15,13),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8951 (part15 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55116 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,15,13),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8922 (part15 u)) (line85 (part0 u))
    (Further.cons (piece55117 u) Further.nil) (by decide +kernel)

theorem piece55115 (u : Orders) : Barrier 938 469 [(32,15,13),(33,15,13),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line8921 (part15 u)) (line90 (part0 u))
    (Further.cons (piece55116 u) Further.nil) (by decide +kernel)

theorem piece55114 (u : Orders) : Barrier 938 469 [(33,15,13),(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1249 (part2 u)) (line88 (part0 u))
    (Further.cons (piece55115 u) Further.nil) (by decide +kernel)

theorem piece55113 (u : Orders) : Barrier 938 469 [(38,10,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1248 (part2 u)) (line80 (part0 u))
    (Further.cons (piece55114 u) (Further.cons (piece55118 u) Further.nil)) (by decide +kernel)

theorem piece55112 (u : Orders) : Barrier 938 469 [(35,10,8),(36,10,8),(37,10,8),(38,10,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55111 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line3633 (part7 u)) (line77 (part0 u))
    (Further.cons (piece55112 u) Further.nil) (by decide +kernel)

theorem piece55110 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line3631 (part7 u)) (line53 (part0 u))
    (Further.cons (piece55111 u) Further.nil) (by decide +kernel)

theorem piece55109 (u : Orders) : Barrier 938 469 [(38,10,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1247 (part2 u)) (line50 (part0 u))
    (Further.cons (piece55110 u) Further.nil) (by decide +kernel)

theorem piece55108 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line43 (part0 u))
    (Further.cons (piece55109 u) (Further.cons (piece55113 u) Further.nil)) (by decide +kernel)

theorem piece55107 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line1133 (part2 u))
    (Further.cons (piece55108 u) (Further.cons (piece55132 u) (Further.cons (piece55134 u) Further.nil))) (by decide +kernel)

theorem piece55106 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line1132 (part2 u))
    (Further.cons (piece55107 u) (Further.cons (piece55136 u) (Further.cons (piece55139 u) Further.nil))) (by decide +kernel)

theorem piece55105 (u : Orders) : Barrier 938 469 [(42,5,4),(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line1131 (part2 u))
    (Further.cons (piece55106 u) (Further.cons (piece55140 u) (Further.cons (piece55144 u) Further.nil))) (by decide +kernel)

theorem piece55104 (u : Orders) : Barrier 938 469 [(43,5,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1130 (part2 u))
    (Further.cons (piece55105 u) (Further.cons (piece55146 u) Further.nil)) (by decide +kernel)

theorem piece55158 (u : Orders) : Barrier 938 469 [(23,23,23),(28,20,20),(33,15,15),(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8935 (part15 u)) (line8935 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55157 (u : Orders) : Barrier 938 469 [(23,23,0),(28,20,20),(33,15,15),(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line8934 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55156 (u : Orders) : Barrier 938 469 [(23,0,23),(28,20,20),(33,15,15),(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line8934 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55155 (u : Orders) : Barrier 938 469 [(23,0,0),(28,20,20),(33,15,15),(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8934 (part15 u)) (line8934 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55154 (u : Orders) : Barrier 938 469 [(28,20,20),(33,15,15),(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8933 (part15 u)) (line8933 (part15 u))
    (Further.cons (piece55155 u) (Further.cons (piece55156 u) (Further.cons (piece55157 u) (Further.cons (piece55158 u) Further.nil)))) (by decide +kernel)

theorem piece55153 (u : Orders) : Barrier 938 469 [(33,15,15),(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8923 (part15 u)) (line8923 (part15 u))
    (Further.cons (piece55154 u) Further.nil) (by decide +kernel)

theorem piece55152 (u : Orders) : Barrier 938 469 [(38,10,10),(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1248 (part2 u)) (line1248 (part2 u))
    (Further.cons (piece55153 u) Further.nil) (by decide +kernel)

theorem piece55151 (u : Orders) : Barrier 938 469 [(43,5,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55152 u) Further.nil) (by decide +kernel)

theorem piece55159 (u : Orders) : Barrier 938 469 [(43,5,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8954 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55160 (u : Orders) : Barrier 938 469 [(43,5,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8955 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55161 (u : Orders) : Barrier 938 469 [(43,5,38),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8956 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55162 (u : Orders) : Barrier 938 469 [(43,5,42),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55163 (u : Orders) : Barrier 938 469 [(43,5,43),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55164 (u : Orders) : Barrier 938 469 [(43,5,44),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8959 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55165 (u : Orders) : Barrier 938 469 [(43,5,45),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8960 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55166 (u : Orders) : Barrier 938 469 [(43,5,114),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line8961 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55167 (u : Orders) : Barrier 938 469 [(43,34,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55170 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,34,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8963 (part15 u)) (line8963 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55169 (u : Orders) : Barrier 938 469 [(42,5,5),(43,34,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8962 (part15 u)) (line8962 (part15 u))
    (Further.cons (piece55170 u) Further.nil) (by decide +kernel)

theorem piece55168 (u : Orders) : Barrier 938 469 [(43,34,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line8954 (part15 u))
    (Further.cons (piece55169 u) Further.nil) (by decide +kernel)

theorem piece55172 (u : Orders) : Barrier 938 469 [(42,5,5),(43,34,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8962 (part15 u)) (line8964 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55171 (u : Orders) : Barrier 938 469 [(43,34,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line8955 (part15 u))
    (Further.cons (piece55172 u) Further.nil) (by decide +kernel)

theorem piece55173 (u : Orders) : Barrier 938 469 [(43,34,42),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55174 (u : Orders) : Barrier 938 469 [(43,34,43),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8954 (part15 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55175 (u : Orders) : Barrier 938 469 [(43,37,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55177 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line8962 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55176 (u : Orders) : Barrier 938 469 [(43,37,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8954 (part15 u))
    (Further.cons (piece55177 u) Further.nil) (by decide +kernel)

theorem piece55180 (u : Orders) : Barrier 938 469 [(38,37,37),(42,5,5),(43,37,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line8965 (part15 u)) (line8965 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55179 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line8964 (part15 u))
    (Further.cons (piece55180 u) Further.nil) (by decide +kernel)

theorem piece55178 (u : Orders) : Barrier 938 469 [(43,37,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8955 (part15 u))
    (Further.cons (piece55179 u) Further.nil) (by decide +kernel)

theorem piece55182 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,38),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line8966 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55181 (u : Orders) : Barrier 938 469 [(43,37,38),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8956 (part15 u))
    (Further.cons (piece55182 u) Further.nil) (by decide +kernel)

theorem piece55184 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,39),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line8968 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55183 (u : Orders) : Barrier 938 469 [(43,37,39),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8967 (part15 u))
    (Further.cons (piece55184 u) Further.nil) (by decide +kernel)

theorem piece55185 (u : Orders) : Barrier 938 469 [(43,37,42),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55186 (u : Orders) : Barrier 938 469 [(43,37,43),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55189 (u : Orders) : Barrier 938 469 [(38,37,114),(42,5,5),(43,37,114),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line8965 (part15 u)) (line8970 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55188 (u : Orders) : Barrier 938 469 [(42,5,5),(43,37,114),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8964 (part15 u)) (line8969 (part15 u))
    (Further.cons (piece55189 u) Further.nil) (by decide +kernel)

theorem piece55187 (u : Orders) : Barrier 938 469 [(43,37,114),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8955 (part15 u)) (line8961 (part15 u))
    (Further.cons (piece55188 u) Further.nil) (by decide +kernel)

theorem piece55190 (u : Orders) : Barrier 938 469 [(43,42,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55191 (u : Orders) : Barrier 938 469 [(43,42,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55192 (u : Orders) : Barrier 938 469 [(43,42,11),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line3638 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55193 (u : Orders) : Barrier 938 469 [(43,42,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8954 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55194 (u : Orders) : Barrier 938 469 [(43,42,35),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8971 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55195 (u : Orders) : Barrier 938 469 [(43,42,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8955 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55196 (u : Orders) : Barrier 938 469 [(43,42,38),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8956 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55197 (u : Orders) : Barrier 938 469 [(43,42,39),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8967 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55198 (u : Orders) : Barrier 938 469 [(43,42,42),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55199 (u : Orders) : Barrier 938 469 [(43,42,43),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55200 (u : Orders) : Barrier 938 469 [(43,42,104),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8972 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55201 (u : Orders) : Barrier 938 469 [(43,42,109),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8973 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55202 (u : Orders) : Barrier 938 469 [(43,42,114),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8957 (part15 u)) (line8961 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55203 (u : Orders) : Barrier 938 469 [(43,43,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55204 (u : Orders) : Barrier 938 469 [(43,43,34),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8954 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55205 (u : Orders) : Barrier 938 469 [(43,43,37),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8955 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55206 (u : Orders) : Barrier 938 469 [(43,43,38),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8956 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55207 (u : Orders) : Barrier 938 469 [(43,43,39),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8967 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55208 (u : Orders) : Barrier 938 469 [(43,43,42),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55209 (u : Orders) : Barrier 938 469 [(43,43,43),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55210 (u : Orders) : Barrier 938 469 [(43,43,114),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8958 (part15 u)) (line8961 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55211 (u : Orders) : Barrier 938 469 [(43,44,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55212 (u : Orders) : Barrier 938 469 [(43,44,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line1250 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55213 (u : Orders) : Barrier 938 469 [(43,44,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8959 (part15 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55214 (u : Orders) : Barrier 938 469 [(43,45,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55215 (u : Orders) : Barrier 938 469 [(43,45,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line1250 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55216 (u : Orders) : Barrier 938 469 [(43,45,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55219 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55218 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8975 (part15 u))
    (Further.cons (piece55219 u) Further.nil) (by decide +kernel)

theorem piece55262 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55261 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece55262 u) Further.nil) (by decide +kernel)

theorem piece55260 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55259 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55260 u) Further.nil) (by decide +kernel)

theorem piece55258 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55257 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55258 u) Further.nil) (by decide +kernel)

theorem piece55256 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    (Further.cons (piece55257 u) Further.nil) (by decide +kernel)

theorem piece55255 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55256 u) (Further.cons (piece55259 u) Further.nil)) (by decide +kernel)

theorem piece55254 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55253 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55254 u) Further.nil) (by decide +kernel)

theorem piece55252 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1039 (part1 u))
    (Further.cons (piece55253 u) Further.nil) (by decide +kernel)

theorem piece55251 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55250 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55251 u) Further.nil) (by decide +kernel)

theorem piece55249 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1042 (part1 u))
    (Further.cons (piece55250 u) Further.nil) (by decide +kernel)

theorem piece55248 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece55249 u) Further.nil) (by decide +kernel)

theorem piece55247 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55246 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55247 u) Further.nil) (by decide +kernel)

theorem piece55245 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55244 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55245 u) (Further.cons (piece55246 u) Further.nil)) (by decide +kernel)

theorem piece55243 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55242 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55243 u) Further.nil) (by decide +kernel)

theorem piece55241 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55242 u) Further.nil) (by decide +kernel)

theorem piece55240 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1039 (part1 u))
    (Further.cons (piece55241 u) (Further.cons (piece55244 u) (Further.cons (piece55248 u) Further.nil))) (by decide +kernel)

theorem piece55239 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece55240 u) (Further.cons (piece55252 u) (Further.cons (piece55255 u) Further.nil))) (by decide +kernel)

theorem piece55238 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece55239 u) (Further.cons (piece55261 u) Further.nil)) (by decide +kernel)

theorem piece55237 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55236 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece55237 u) Further.nil) (by decide +kernel)

theorem piece55235 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55234 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55235 u) Further.nil) (by decide +kernel)

theorem piece55233 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1042 (part1 u))
    (Further.cons (piece55234 u) Further.nil) (by decide +kernel)

theorem piece55232 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(38,8,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55231 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,8,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55232 u) Further.nil) (by decide +kernel)

theorem piece55230 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3686 (part7 u))
    (Further.cons (piece55231 u) Further.nil) (by decide +kernel)

theorem piece55229 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55228 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1035 (part1 u))
    (Further.cons (piece55229 u) Further.nil) (by decide +kernel)

theorem piece55227 (u : Orders) : Barrier 938 469 [(38,8,9),(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55228 u) (Further.cons (piece55230 u) Further.nil)) (by decide +kernel)

theorem piece55226 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece55227 u) (Further.cons (piece55233 u) Further.nil)) (by decide +kernel)

theorem piece55225 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1030 (part1 u))
    (Further.cons (piece55226 u) Further.nil) (by decide +kernel)

theorem piece55224 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55223 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55222 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line1030 (part1 u))
    (Further.cons (piece55223 u) Further.nil) (by decide +kernel)

theorem piece55221 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55220 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line1029 (part1 u))
    (Further.cons (piece55221 u) (Further.cons (piece55222 u) (Further.cons (piece55224 u) (Further.cons (piece55225 u) (Further.cons (piece55236 u) (Further.cons (piece55238 u) Further.nil)))))) (by decide +kernel)

theorem piece55266 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55265 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line8979 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55264 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8978 (part15 u))
    (Further.cons (piece55265 u) Further.nil) (by decide +kernel)

theorem piece55263 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8977 (part15 u))
    (Further.cons (piece55264 u) (Further.cons (piece55266 u) Further.nil)) (by decide +kernel)

theorem piece55269 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55268 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8982 (part15 u))
    (Further.cons (piece55269 u) Further.nil) (by decide +kernel)

theorem piece55267 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8981 (part15 u))
    (Further.cons (piece55268 u) Further.nil) (by decide +kernel)

theorem piece55277 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55276 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55275 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line8986 (part15 u))
    (Further.cons (piece55276 u) Further.nil) (by decide +kernel)

theorem piece55274 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line8985 (part15 u))
    (Further.cons (piece55275 u) Further.nil) (by decide +kernel)

theorem piece55273 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line8984 (part15 u))
    (Further.cons (piece55274 u) Further.nil) (by decide +kernel)

theorem piece55272 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55271 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line8984 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55270 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8983 (part15 u))
    (Further.cons (piece55271 u) (Further.cons (piece55272 u) (Further.cons (piece55273 u) (Further.cons (piece55277 u) Further.nil)))) (by decide +kernel)

theorem piece55278 (u : Orders) : Barrier 938 469 [(43,0,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line8989 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55301 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55300 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55299 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece55300 u) Further.nil) (by decide +kernel)

theorem piece55298 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55297 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece55298 u) Further.nil) (by decide +kernel)

theorem piece55296 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55295 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55296 u) (Further.cons (piece55297 u) (Further.cons (piece55299 u) (Further.cons (piece55301 u) Further.nil)))) (by decide +kernel)

theorem piece55294 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55293 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece55294 u) Further.nil) (by decide +kernel)

theorem piece55292 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece55293 u) Further.nil) (by decide +kernel)

theorem piece55291 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece55292 u) Further.nil) (by decide +kernel)

theorem piece55290 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55289 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece55290 u) Further.nil) (by decide +kernel)

theorem piece55288 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece55289 u) Further.nil) (by decide +kernel)

theorem piece55287 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55286 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece55287 u) Further.nil) (by decide +kernel)

theorem piece55285 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece55286 u) (Further.cons (piece55288 u) (Further.cons (piece55291 u) (Further.cons (piece55295 u) Further.nil)))) (by decide +kernel)

theorem piece55284 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece55285 u) Further.nil) (by decide +kernel)

theorem piece55283 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55282 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece55283 u) Further.nil) (by decide +kernel)

theorem piece55281 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece55282 u) (Further.cons (piece55284 u) Further.nil)) (by decide +kernel)

theorem piece55280 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55281 u) Further.nil) (by decide +kernel)

theorem piece55279 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece55280 u) Further.nil) (by decide +kernel)

theorem piece55302 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55306 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,2,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line8993 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55305 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line8992 (part15 u))
    (Further.cons (piece55306 u) Further.nil) (by decide +kernel)

theorem piece55304 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8991 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55303 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece55304 u) (Further.cons (piece55305 u) Further.nil)) (by decide +kernel)

theorem piece55331 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55330 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55331 u) Further.nil) (by decide +kernel)

theorem piece55329 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece55330 u) Further.nil) (by decide +kernel)

theorem piece55328 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55327 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece55328 u) Further.nil) (by decide +kernel)

theorem piece55326 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece55327 u) (Further.cons (piece55329 u) Further.nil)) (by decide +kernel)

theorem piece55325 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece55326 u) Further.nil) (by decide +kernel)

theorem piece55324 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55323 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece55324 u) Further.nil) (by decide +kernel)

theorem piece55322 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece55323 u) (Further.cons (piece55325 u) Further.nil)) (by decide +kernel)

theorem piece55321 (u : Orders) : Barrier 938 469 [(38,8,9),(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55320 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55321 u) (Further.cons (piece55322 u) Further.nil)) (by decide +kernel)

theorem piece55319 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55318 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece55319 u) Further.nil) (by decide +kernel)

theorem piece55317 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece55318 u) Further.nil) (by decide +kernel)

theorem piece55316 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55315 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55316 u) Further.nil) (by decide +kernel)

theorem piece55314 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece55315 u) Further.nil) (by decide +kernel)

theorem piece55313 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece55314 u) Further.nil) (by decide +kernel)

theorem piece55312 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece55313 u) Further.nil) (by decide +kernel)

theorem piece55311 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece55312 u) Further.nil) (by decide +kernel)

theorem piece55310 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55311 u) Further.nil) (by decide +kernel)

theorem piece55309 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece55310 u) (Further.cons (piece55317 u) Further.nil)) (by decide +kernel)

theorem piece55308 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55307 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece55308 u) (Further.cons (piece55309 u) (Further.cons (piece55320 u) Further.nil))) (by decide +kernel)

theorem piece55335 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55334 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55333 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55332 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece55333 u) (Further.cons (piece55334 u) (Further.cons (piece55335 u) Further.nil))) (by decide +kernel)

theorem piece55339 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55338 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55337 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece55338 u) (Further.cons (piece55339 u) Further.nil)) (by decide +kernel)

theorem piece55336 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line8983 (part15 u))
    (Further.cons (piece55337 u) Further.nil) (by decide +kernel)

theorem piece55365 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9003 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55364 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9007 (part15 u))
    (Further.cons (piece55365 u) Further.nil) (by decide +kernel)

theorem piece55363 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(41,6,6),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55362 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8993 (part15 u))
    (Further.cons (piece55363 u) Further.nil) (by decide +kernel)

theorem piece55361 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8992 (part15 u))
    (Further.cons (piece55362 u) Further.nil) (by decide +kernel)

theorem piece55360 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9003 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55359 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55358 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line8991 (part15 u))
    (Further.cons (piece55359 u) Further.nil) (by decide +kernel)

theorem piece55357 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55356 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9005 (part15 u))
    (Further.cons (piece55357 u) Further.nil) (by decide +kernel)

theorem piece55355 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9004 (part15 u))
    (Further.cons (piece55356 u) Further.nil) (by decide +kernel)

theorem piece55354 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55353 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9003 (part15 u))
    (Further.cons (piece55354 u) Further.nil) (by decide +kernel)

theorem piece55352 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55351 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece55352 u) Further.nil) (by decide +kernel)

theorem piece55350 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece55351 u) Further.nil) (by decide +kernel)

theorem piece55349 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece55350 u) Further.nil) (by decide +kernel)

theorem piece55348 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8996 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55347 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8995 (part15 u))
    (Further.cons (piece55348 u) Further.nil) (by decide +kernel)

theorem piece55346 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8998 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55345 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55344 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8991 (part15 u))
    (Further.cons (piece55345 u) (Further.cons (piece55346 u) Further.nil)) (by decide +kernel)

theorem piece55343 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece55344 u) (Further.cons (piece55347 u) (Further.cons (piece55349 u) (Further.cons (piece55353 u) (Further.cons (piece55355 u) (Further.cons (piece55358 u) (Further.cons (piece55360 u) (Further.cons (piece55361 u) Further.nil)))))))) (by decide +kernel)

theorem piece55342 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line8996 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55341 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8995 (part15 u))
    (Further.cons (piece55342 u) Further.nil) (by decide +kernel)

theorem piece55340 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8975 (part15 u))
    (Further.cons (piece55341 u) (Further.cons (piece55343 u) (Further.cons (piece55364 u) Further.nil))) (by decide +kernel)

theorem piece55428 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55427 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55426 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55425 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55424 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece55425 u) (Further.cons (piece55426 u) Further.nil)) (by decide +kernel)

theorem piece55423 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55424 u) (Further.cons (piece55427 u) (Further.cons (piece55428 u) Further.nil))) (by decide +kernel)

theorem piece55422 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece55423 u) Further.nil) (by decide +kernel)

theorem piece55421 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1261 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55420 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece55421 u) Further.nil) (by decide +kernel)

theorem piece55419 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece55420 u) (Further.cons (piece55422 u) Further.nil)) (by decide +kernel)

theorem piece55418 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece55419 u) Further.nil) (by decide +kernel)

theorem piece55417 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55416 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece55417 u) (Further.cons (piece55418 u) Further.nil)) (by decide +kernel)

theorem piece55415 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55416 u) Further.nil) (by decide +kernel)

theorem piece55414 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55413 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55414 u) Further.nil) (by decide +kernel)

theorem piece55412 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece55413 u) Further.nil) (by decide +kernel)

theorem piece55411 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55410 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece55411 u) Further.nil) (by decide +kernel)

theorem piece55409 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece55410 u) Further.nil) (by decide +kernel)

theorem piece55408 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece55409 u) Further.nil) (by decide +kernel)

theorem piece55407 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece55408 u) Further.nil) (by decide +kernel)

theorem piece55406 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55407 u) Further.nil) (by decide +kernel)

theorem piece55405 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55404 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece55405 u) Further.nil) (by decide +kernel)

theorem piece55403 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1043 (part1 u))
    (Further.cons (piece55404 u) Further.nil) (by decide +kernel)

theorem piece55402 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55401 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece55402 u) (Further.cons (piece55403 u) Further.nil)) (by decide +kernel)

theorem piece55400 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece55401 u) Further.nil) (by decide +kernel)

theorem piece55399 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55400 u) Further.nil) (by decide +kernel)

theorem piece55398 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55397 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55398 u) Further.nil) (by decide +kernel)

theorem piece55396 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55395 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55394 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55393 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55394 u) (Further.cons (piece55395 u) (Further.cons (piece55396 u) Further.nil))) (by decide +kernel)

theorem piece55392 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece55393 u) Further.nil) (by decide +kernel)

theorem piece55391 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55390 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece55391 u) (Further.cons (piece55392 u) Further.nil)) (by decide +kernel)

theorem piece55389 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece55390 u) Further.nil) (by decide +kernel)

theorem piece55388 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece55389 u) Further.nil) (by decide +kernel)

theorem piece55387 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece55388 u) Further.nil) (by decide +kernel)

theorem piece55386 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece55387 u) (Further.cons (piece55397 u) (Further.cons (piece55399 u) Further.nil))) (by decide +kernel)

theorem piece55385 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece55386 u) (Further.cons (piece55406 u) (Further.cons (piece55412 u) Further.nil))) (by decide +kernel)

theorem piece55384 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55383 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55382 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece55383 u) Further.nil) (by decide +kernel)

theorem piece55381 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55380 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece55381 u) Further.nil) (by decide +kernel)

theorem piece55379 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece55380 u) (Further.cons (piece55382 u) Further.nil)) (by decide +kernel)

theorem piece55378 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece55379 u) Further.nil) (by decide +kernel)

theorem piece55377 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece55378 u) Further.nil) (by decide +kernel)

theorem piece55376 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece55377 u) Further.nil) (by decide +kernel)

theorem piece55375 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55374 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece55375 u) Further.nil) (by decide +kernel)

theorem piece55373 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece55374 u) Further.nil) (by decide +kernel)

theorem piece55372 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece55373 u) (Further.cons (piece55376 u) Further.nil)) (by decide +kernel)

theorem piece55371 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55370 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece55371 u) Further.nil) (by decide +kernel)

theorem piece55369 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1389 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55368 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,0),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55367 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1443 (part3 u))
    (Further.cons (piece55368 u) Further.nil) (by decide +kernel)

theorem piece55366 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece55367 u) (Further.cons (piece55369 u) (Further.cons (piece55370 u) (Further.cons (piece55372 u) (Further.cons (piece55384 u) (Further.cons (piece55385 u) (Further.cons (piece55415 u) Further.nil))))))) (by decide +kernel)

theorem piece55450 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55449 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece55450 u) Further.nil) (by decide +kernel)

theorem piece55448 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9019 (part15 u))
    (Further.cons (piece55449 u) Further.nil) (by decide +kernel)

theorem piece55447 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55446 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece55447 u) Further.nil) (by decide +kernel)

theorem piece55445 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece55446 u) Further.nil) (by decide +kernel)

theorem piece55444 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55443 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55442 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece55443 u) (Further.cons (piece55444 u) Further.nil)) (by decide +kernel)

theorem piece55441 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55440 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece55441 u) Further.nil) (by decide +kernel)

theorem piece55439 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece55440 u) Further.nil) (by decide +kernel)

theorem piece55438 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece55439 u) Further.nil) (by decide +kernel)

theorem piece55437 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece55438 u) Further.nil) (by decide +kernel)

theorem piece55436 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55435 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece55436 u) Further.nil) (by decide +kernel)

theorem piece55434 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece55435 u) (Further.cons (piece55437 u) Further.nil)) (by decide +kernel)

theorem piece55433 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55432 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece55433 u) Further.nil) (by decide +kernel)

theorem piece55431 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,0),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55430 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece55431 u) Further.nil) (by decide +kernel)

theorem piece55429 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8977 (part15 u))
    (Further.cons (piece55430 u) (Further.cons (piece55432 u) (Further.cons (piece55434 u) (Further.cons (piece55442 u) (Further.cons (piece55445 u) (Further.cons (piece55448 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
