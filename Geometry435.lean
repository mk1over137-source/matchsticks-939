-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece183205 (u : Orders) : Barrier 938 469 [(35,1,1),(36,0,1),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16048 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183204 (u : Orders) : Barrier 938 469 [(36,0,1),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15925 (part32 u))
    (Further.cons (piece183205 u) Further.nil) (by decide +kernel)

theorem piece183203 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(34,3,3),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24025 (part53 u)) (line24025 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183202 (u : Orders) : Barrier 938 469 [(26,21,21),(34,3,3),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16006 (part33 u)) (line16006 (part33 u))
    (Further.cons (piece183203 u) Further.nil) (by decide +kernel)

theorem piece183201 (u : Orders) : Barrier 938 469 [(34,3,3),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15930 (part32 u)) (line15930 (part32 u))
    (Further.cons (piece183202 u) Further.nil) (by decide +kernel)

theorem piece183200 (u : Orders) : Barrier 938 469 [(34,1,3),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15996 (part33 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183199 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(34,1,1),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16002 (part33 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183198 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(34,1,1),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16002 (part33 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183197 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(34,1,1),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16002 (part33 u)) (line16002 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183196 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(34,1,1),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24026 (part53 u)) (line24026 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183195 (u : Orders) : Barrier 938 469 [(25,22,22),(34,1,1),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16001 (part33 u)) (line16001 (part33 u))
    (Further.cons (piece183196 u) (Further.cons (piece183197 u) (Further.cons (piece183198 u) (Further.cons (piece183199 u) Further.nil)))) (by decide +kernel)

theorem piece183194 (u : Orders) : Barrier 938 469 [(34,1,1),(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15999 (part33 u)) (line15999 (part33 u))
    (Further.cons (piece183195 u) Further.nil) (by decide +kernel)

theorem piece183193 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line15922 (part32 u))
    (Further.cons (piece183194 u) (Further.cons (piece183200 u) (Further.cons (piece183201 u) Further.nil))) (by decide +kernel)

theorem piece183192 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15890 (part32 u))
    (Further.cons (piece183193 u) (Further.cons (piece183204 u) Further.nil)) (by decide +kernel)

theorem piece183191 (u : Orders) : Barrier 938 469 [(38,9,1),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183190 (u : Orders) : Barrier 938 469 [(36,0,1),(38,9,0),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line16054 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183189 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15889 (part32 u))
    (Further.cons (piece183190 u) Further.nil) (by decide +kernel)

theorem piece183188 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15879 (part32 u))
    (Further.cons (piece183189 u) (Further.cons (piece183191 u) (Further.cons (piece183192 u) Further.nil))) (by decide +kernel)

theorem piece183187 (u : Orders) : Barrier 938 469 [(40,7,1),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183186 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(40,7,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183185 (u : Orders) : Barrier 938 469 [(38,9,1),(40,7,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15916 (part32 u))
    (Further.cons (piece183186 u) Further.nil) (by decide +kernel)

theorem piece183184 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15918 (part32 u))
    (Further.cons (piece183185 u) Further.nil) (by decide +kernel)

theorem piece183183 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183182 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15920 (part32 u))
    (Further.cons (piece183183 u) Further.nil) (by decide +kernel)

theorem piece183181 (u : Orders) : Barrier 938 469 [(38,1,1),(40,0,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183180 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183179 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15879 (part32 u))
    (Further.cons (piece183180 u) (Further.cons (piece183181 u) (Further.cons (piece183182 u) Further.nil))) (by decide +kernel)

theorem piece183178 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183177 (u : Orders) : Barrier 938 469 [(38,1,8),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15991 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183176 (u : Orders) : Barrier 938 469 [(28,5,19),(30,3,17),(31,1,15),(33,0,14),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line15988 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183175 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,15),(33,0,14),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15974 (part32 u)) (line15987 (part33 u))
    (Further.cons (piece183176 u) Further.nil) (by decide +kernel)

theorem piece183174 (u : Orders) : Barrier 938 469 [(31,1,15),(33,0,14),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line15980 (part32 u))
    (Further.cons (piece183175 u) Further.nil) (by decide +kernel)

theorem piece183173 (u : Orders) : Barrier 938 469 [(33,0,14),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line15979 (part32 u))
    (Further.cons (piece183174 u) Further.nil) (by decide +kernel)

theorem piece183172 (u : Orders) : Barrier 938 469 [(24,23,23),(26,21,21),(31,1,1),(33,0,0),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15977 (part32 u)) (line15977 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183171 (u : Orders) : Barrier 938 469 [(26,21,21),(31,1,1),(33,0,0),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15976 (part32 u)) (line15976 (part32 u))
    (Further.cons (piece183172 u) Further.nil) (by decide +kernel)

theorem piece183170 (u : Orders) : Barrier 938 469 [(31,1,1),(33,0,0),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line15975 (part32 u))
    (Further.cons (piece183171 u) Further.nil) (by decide +kernel)

theorem piece183169 (u : Orders) : Barrier 938 469 [(33,0,0),(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line15978 (part32 u))
    (Further.cons (piece183170 u) Further.nil) (by decide +kernel)

theorem piece183168 (u : Orders) : Barrier 938 469 [(38,1,1),(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line15971 (part32 u))
    (Further.cons (piece183169 u) (Further.cons (piece183173 u) Further.nil)) (by decide +kernel)

theorem piece183167 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15918 (part32 u))
    (Further.cons (piece183168 u) (Further.cons (piece183177 u) Further.nil)) (by decide +kernel)

theorem piece183166 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15877 (part32 u))
    (Further.cons (piece183167 u) (Further.cons (piece183178 u) (Further.cons (piece183179 u) (Further.cons (piece183184 u) (Further.cons (piece183187 u) (Further.cons (piece183188 u) Further.nil)))))) (by decide +kernel)

theorem piece183165 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183164 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183163 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1450 (part3 u))
    (Further.cons (piece183164 u) Further.nil) (by decide +kernel)

theorem piece183162 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,3),(42,5,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1448 (part3 u))
    (Further.cons (piece183163 u) Further.nil) (by decide +kernel)

theorem piece183161 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(42,5,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183160 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece183161 u) (Further.cons (piece183162 u) Further.nil)) (by decide +kernel)

theorem piece183159 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line8982 (part15 u))
    (Further.cons (piece183160 u) Further.nil) (by decide +kernel)

theorem piece183158 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(40,7,0),(42,5,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece183157 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,0),(42,5,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece183158 u) Further.nil) (by decide +kernel)

theorem piece183156 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece183157 u) Further.nil) (by decide +kernel)

theorem piece183155 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece183154 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece183155 u) (Further.cons (piece183156 u) Further.nil)) (by decide +kernel)

theorem piece183153 (u : Orders) : Barrier 938 469 [(40,7,3),(41,5,0),(42,5,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183152 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15935 (part32 u))
    (Further.cons (piece183153 u) Further.nil) (by decide +kernel)

theorem piece183151 (u : Orders) : Barrier 938 469 [(42,5,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15870 (part32 u))
    (Further.cons (piece183152 u) Further.nil) (by decide +kernel)

theorem piece183150 (u : Orders) : Barrier 938 469 [(36,0,1),(38,9,9),(40,7,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183149 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15887 (part32 u))
    (Further.cons (piece183150 u) Further.nil) (by decide +kernel)

theorem piece183148 (u : Orders) : Barrier 938 469 [(38,9,4),(40,7,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15956 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183147 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15886 (part32 u))
    (Further.cons (piece183148 u) (Further.cons (piece183149 u) Further.nil)) (by decide +kernel)

theorem piece183146 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,3),(40,7,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183145 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,3),(40,7,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183144 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15882 (part32 u))
    (Further.cons (piece183145 u) (Further.cons (piece183146 u) Further.nil)) (by decide +kernel)

theorem piece183143 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15875 (part32 u))
    (Further.cons (piece183144 u) Further.nil) (by decide +kernel)

theorem piece183142 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183141 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece183142 u) Further.nil) (by decide +kernel)

theorem piece183140 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,7,3),(40,7,1),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183139 (u : Orders) : Barrier 938 469 [(38,9,3),(39,7,3),(40,7,1),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line15892 (part32 u))
    (Further.cons (piece183140 u) Further.nil) (by decide +kernel)

theorem piece183138 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15880 (part32 u))
    (Further.cons (piece183139 u) Further.nil) (by decide +kernel)

theorem piece183137 (u : Orders) : Barrier 938 469 [(40,7,1),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line15946 (part32 u))
    (Further.cons (piece183138 u) Further.nil) (by decide +kernel)

theorem piece183136 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183135 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15906 (part32 u))
    (Further.cons (piece183136 u) Further.nil) (by decide +kernel)

theorem piece183134 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15886 (part32 u))
    (Further.cons (piece183135 u) Further.nil) (by decide +kernel)

theorem piece183133 (u : Orders) : Barrier 938 469 [(38,1,0),(39,1,3),(40,0,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183132 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15882 (part32 u))
    (Further.cons (piece183133 u) Further.nil) (by decide +kernel)

theorem piece183131 (u : Orders) : Barrier 938 469 [(39,0,3),(40,0,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183130 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15875 (part32 u))
    (Further.cons (piece183131 u) (Further.cons (piece183132 u) Further.nil)) (by decide +kernel)

theorem piece183129 (u : Orders) : Barrier 938 469 [(34,5,0),(37,3,1),(38,1,0),(39,1,3),(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183128 (u : Orders) : Barrier 938 469 [(37,3,1),(38,1,0),(39,1,3),(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line15683 (part31 u))
    (Further.cons (piece183129 u) Further.nil) (by decide +kernel)

theorem piece183127 (u : Orders) : Barrier 938 469 [(38,1,0),(39,1,3),(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15697 (part31 u))
    (Further.cons (piece183128 u) Further.nil) (by decide +kernel)

theorem piece183126 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece183127 u) Further.nil) (by decide +kernel)

theorem piece183125 (u : Orders) : Barrier 938 469 [(38,1,0),(39,0,3),(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183124 (u : Orders) : Barrier 938 469 [(39,0,3),(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece183125 u) Further.nil) (by decide +kernel)

theorem piece183123 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15681 (part31 u))
    (Further.cons (piece183124 u) (Further.cons (piece183126 u) Further.nil)) (by decide +kernel)

theorem piece183122 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183121 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15874 (part32 u))
    (Further.cons (piece183122 u) (Further.cons (piece183123 u) (Further.cons (piece183130 u) (Further.cons (piece183134 u) (Further.cons (piece183137 u) (Further.cons (piece183141 u) (Further.cons (piece183143 u) (Further.cons (piece183147 u) Further.nil)))))))) (by decide +kernel)

theorem piece183120 (u : Orders) : Barrier 938 469 [(36,1,1),(38,9,9),(40,7,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15907 (part32 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183119 (u : Orders) : Barrier 938 469 [(36,1,0),(38,9,9),(40,7,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15907 (part32 u)) (line15921 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183118 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15890 (part32 u))
    (Further.cons (piece183119 u) (Further.cons (piece183120 u) Further.nil)) (by decide +kernel)

theorem piece183117 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183116 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15879 (part32 u))
    (Further.cons (piece183117 u) (Further.cons (piece183118 u) Further.nil)) (by decide +kernel)

theorem piece183115 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,1),(40,7,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15917 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183114 (u : Orders) : Barrier 938 469 [(38,9,1),(40,7,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line15916 (part32 u))
    (Further.cons (piece183115 u) Further.nil) (by decide +kernel)

theorem piece183113 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15918 (part32 u))
    (Further.cons (piece183114 u) Further.nil) (by decide +kernel)

theorem piece183112 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,7),(40,6,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183111 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,7),(40,6,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183110 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,7),(40,6,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183109 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15879 (part32 u))
    (Further.cons (piece183110 u) (Further.cons (piece183111 u) (Further.cons (piece183112 u) Further.nil))) (by decide +kernel)

theorem piece183108 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15878 (part32 u))
    (Further.cons (piece183109 u) Further.nil) (by decide +kernel)

theorem piece183107 (u : Orders) : Barrier 938 469 [(40,6,1),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183106 (u : Orders) : Barrier 938 469 [(38,0,1),(39,3,1),(40,6,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183105 (u : Orders) : Barrier 938 469 [(39,3,1),(40,6,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15918 (part32 u))
    (Further.cons (piece183106 u) Further.nil) (by decide +kernel)

theorem piece183104 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15914 (part32 u))
    (Further.cons (piece183105 u) Further.nil) (by decide +kernel)

theorem piece183103 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183102 (u : Orders) : Barrier 938 469 [(38,0,1),(40,2,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183101 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183100 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15879 (part32 u))
    (Further.cons (piece183101 u) (Further.cons (piece183102 u) (Further.cons (piece183103 u) Further.nil))) (by decide +kernel)

theorem piece183099 (u : Orders) : Barrier 938 469 [(38,0,1),(39,3,1),(40,2,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183098 (u : Orders) : Barrier 938 469 [(39,3,1),(40,2,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15918 (part32 u))
    (Further.cons (piece183099 u) Further.nil) (by decide +kernel)

theorem piece183097 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15914 (part32 u))
    (Further.cons (piece183098 u) Further.nil) (by decide +kernel)

theorem piece183096 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15877 (part32 u))
    (Further.cons (piece183097 u) (Further.cons (piece183100 u) (Further.cons (piece183104 u) (Further.cons (piece183107 u) (Further.cons (piece183108 u) (Further.cons (piece183113 u) (Further.cons (piece183116 u) Further.nil))))))) (by decide +kernel)

theorem piece183095 (u : Orders) : Barrier 938 469 [(39,3,7),(41,6,0),(42,0,4),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183094 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,4),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15911 (part32 u))
    (Further.cons (piece183095 u) Further.nil) (by decide +kernel)

theorem piece183093 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line15888 (part32 u))
    (Further.cons (piece183094 u) Further.nil) (by decide +kernel)

theorem piece183092 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183091 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line8982 (part15 u))
    (Further.cons (piece183092 u) Further.nil) (by decide +kernel)

theorem piece183090 (u : Orders) : Barrier 938 469 [(40,6,0),(41,1,3),(42,0,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183089 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece183090 u) Further.nil) (by decide +kernel)

theorem piece183088 (u : Orders) : Barrier 938 469 [(42,0,2),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line15558 (part30 u))
    (Further.cons (piece183089 u) Further.nil) (by decide +kernel)

theorem piece183087 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183086 (u : Orders) : Barrier 938 469 [(40,2,1),(41,1,0),(42,0,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183085 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15935 (part32 u))
    (Further.cons (piece183086 u) Further.nil) (by decide +kernel)

theorem piece183084 (u : Orders) : Barrier 938 469 [(42,0,1),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line15870 (part32 u))
    (Further.cons (piece183085 u) (Further.cons (piece183087 u) Further.nil)) (by decide +kernel)

theorem piece183083 (u : Orders) : Barrier 938 469 [(40,111,111),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24064 (part53 u)) (line24064 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183082 (u : Orders) : Barrier 938 469 [(38,37,37),(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24030 (part53 u)) (line24030 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183081 (u : Orders) : Barrier 938 469 [(24,1,1),(27,20,20),(32,0,0),(36,1,1),(38,9,9),(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24029 (part53 u)) (line24029 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183080 (u : Orders) : Barrier 938 469 [(27,20,20),(32,0,0),(36,1,1),(38,9,9),(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24028 (part53 u)) (line24028 (part53 u))
    (Further.cons (piece183081 u) Further.nil) (by decide +kernel)

theorem piece183079 (u : Orders) : Barrier 938 469 [(32,0,0),(36,1,1),(38,9,9),(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24027 (part53 u)) (line24027 (part53 u))
    (Further.cons (piece183080 u) Further.nil) (by decide +kernel)

theorem piece183078 (u : Orders) : Barrier 938 469 [(36,1,1),(38,9,9),(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15958 (part32 u)) (line15958 (part32 u))
    (Further.cons (piece183079 u) Further.nil) (by decide +kernel)

theorem piece183077 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15887 (part32 u))
    (Further.cons (piece183078 u) Further.nil) (by decide +kernel)

theorem piece183076 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15886 (part32 u))
    (Further.cons (piece183077 u) (Further.cons (piece183082 u) Further.nil)) (by decide +kernel)

theorem piece183075 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183074 (u : Orders) : Barrier 938 469 [(36,1,6),(38,9,0),(40,7,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15907 (part32 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183073 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15883 (part32 u))
    (Further.cons (piece183074 u) Further.nil) (by decide +kernel)

theorem piece183072 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15882 (part32 u))
    (Further.cons (piece183073 u) (Further.cons (piece183075 u) Further.nil)) (by decide +kernel)

theorem piece183071 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183070 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece183071 u) Further.nil) (by decide +kernel)

theorem piece183069 (u : Orders) : Barrier 938 469 [(38,9,3),(40,7,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183068 (u : Orders) : Barrier 938 469 [(40,7,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15880 (part32 u))
    (Further.cons (piece183069 u) Further.nil) (by decide +kernel)

theorem piece183067 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183066 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183065 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15886 (part32 u))
    (Further.cons (piece183066 u) (Further.cons (piece183067 u) Further.nil)) (by decide +kernel)

theorem piece183064 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24067 (part53 u)) (line24037 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183063 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24035 (part53 u)) (line24035 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183062 (u : Orders) : Barrier 938 469 [(28,19,19),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24034 (part53 u)) (line24034 (part53 u))
    (Further.cons (piece183063 u) Further.nil) (by decide +kernel)

theorem piece183061 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,0),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24035 (part53 u)) (line24033 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183060 (u : Orders) : Barrier 938 469 [(28,19,0),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24034 (part53 u)) (line24032 (part53 u))
    (Further.cons (piece183061 u) Further.nil) (by decide +kernel)

theorem piece183059 (u : Orders) : Barrier 938 469 [(25,0,0),(28,0,19),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24033 (part53 u)) (line24035 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183058 (u : Orders) : Barrier 938 469 [(28,0,19),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24032 (part53 u)) (line24034 (part53 u))
    (Further.cons (piece183059 u) Further.nil) (by decide +kernel)

theorem piece183057 (u : Orders) : Barrier 938 469 [(24,1,1),(28,0,0),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24033 (part53 u)) (line24033 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183056 (u : Orders) : Barrier 938 469 [(28,0,0),(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24036 (part53 u)) (line24036 (part53 u))
    (Further.cons (piece183057 u) Further.nil) (by decide +kernel)

theorem piece183055 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24031 (part53 u)) (line24031 (part53 u))
    (Further.cons (piece183056 u) (Further.cons (piece183058 u) (Further.cons (piece183060 u) (Further.cons (piece183062 u) Further.nil)))) (by decide +kernel)

theorem piece183054 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16017 (part33 u)) (line16017 (part33 u))
    (Further.cons (piece183055 u) (Further.cons (piece183064 u) Further.nil)) (by decide +kernel)

theorem piece183053 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line15955 (part32 u))
    (Further.cons (piece183054 u) Further.nil) (by decide +kernel)

theorem piece183052 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line24059 (part53 u)) (line15952 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183051 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line15951 (part32 u))
    (Further.cons (piece183052 u) Further.nil) (by decide +kernel)

theorem piece183050 (u : Orders) : Barrier 938 469 [(33,1,9),(34,0,12),(35,3,12),(38,0,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line16017 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183049 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line16016 (part33 u))
    (Further.cons (piece183050 u) Further.nil) (by decide +kernel)

theorem piece183048 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line24059 (part53 u))
    (Further.cons (piece183049 u) Further.nil) (by decide +kernel)

theorem piece183047 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line15955 (part32 u))
    (Further.cons (piece183048 u) Further.nil) (by decide +kernel)

theorem piece183046 (u : Orders) : Barrier 938 469 [(27,0,0),(28,1,1),(31,16,16),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24042 (part53 u)) (line24042 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183045 (u : Orders) : Barrier 938 469 [(28,1,1),(31,16,16),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24041 (part53 u)) (line24041 (part53 u))
    (Further.cons (piece183046 u) Further.nil) (by decide +kernel)

theorem piece183044 (u : Orders) : Barrier 938 469 [(31,16,16),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24040 (part53 u)) (line24040 (part53 u))
    (Further.cons (piece183045 u) Further.nil) (by decide +kernel)

theorem piece183043 (u : Orders) : Barrier 938 469 [(31,16,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24040 (part53 u)) (line24039 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183042 (u : Orders) : Barrier 938 469 [(31,0,16),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24039 (part53 u)) (line24040 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183041 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24047 (part53 u)) (line24047 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183040 (u : Orders) : Barrier 938 469 [(27,20,20),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24046 (part53 u)) (line24046 (part53 u))
    (Further.cons (piece183041 u) Further.nil) (by decide +kernel)

theorem piece183039 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24050 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183038 (u : Orders) : Barrier 938 469 [(27,20,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24046 (part53 u)) (line24044 (part53 u))
    (Further.cons (piece183039 u) Further.nil) (by decide +kernel)

theorem piece183037 (u : Orders) : Barrier 938 469 [(24,23,0),(27,0,20),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24050 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183036 (u : Orders) : Barrier 938 469 [(27,0,20),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24044 (part53 u)) (line24046 (part53 u))
    (Further.cons (piece183037 u) Further.nil) (by decide +kernel)

theorem piece183035 (u : Orders) : Barrier 938 469 [(23,23,23),(27,0,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183034 (u : Orders) : Barrier 938 469 [(23,23,0),(27,0,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183033 (u : Orders) : Barrier 938 469 [(23,0,23),(27,0,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24045 (part53 u)) (line24045 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183032 (u : Orders) : Barrier 938 469 [(23,0,0),(27,0,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24049 (part53 u)) (line24049 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183031 (u : Orders) : Barrier 938 469 [(27,0,0),(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24048 (part53 u)) (line24048 (part53 u))
    (Further.cons (piece183032 u) (Further.cons (piece183033 u) (Further.cons (piece183034 u) (Further.cons (piece183035 u) Further.nil)))) (by decide +kernel)

theorem piece183030 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24043 (part53 u)) (line24043 (part53 u))
    (Further.cons (piece183031 u) (Further.cons (piece183036 u) (Further.cons (piece183038 u) (Further.cons (piece183040 u) Further.nil)))) (by decide +kernel)

theorem piece183029 (u : Orders) : Barrier 938 469 [(34,13,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24038 (part53 u)) (line24038 (part53 u))
    (Further.cons (piece183030 u) (Further.cons (piece183042 u) (Further.cons (piece183043 u) (Further.cons (piece183044 u) Further.nil)))) (by decide +kernel)

theorem piece183028 (u : Orders) : Barrier 938 469 [(31,16,3),(34,13,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24058 (part53 u)) (line16014 (part33 u))
    Further.nil (by decide +kernel)

theorem piece183027 (u : Orders) : Barrier 938 469 [(34,13,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line24038 (part53 u)) (line15954 (part32 u))
    (Further.cons (piece183028 u) Further.nil) (by decide +kernel)

theorem piece183026 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line24058 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183025 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15954 (part32 u)) (line24038 (part53 u))
    (Further.cons (piece183026 u) Further.nil) (by decide +kernel)

theorem piece183024 (u : Orders) : Barrier 938 469 [(24,3,23),(27,0,20),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24052 (part53 u)) (line24056 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183023 (u : Orders) : Barrier 938 469 [(24,0,23),(27,0,20),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24057 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183022 (u : Orders) : Barrier 938 469 [(27,0,20),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24066 (part53 u)) (line24055 (part53 u))
    (Further.cons (piece183023 u) (Further.cons (piece183024 u) Further.nil)) (by decide +kernel)

theorem piece183021 (u : Orders) : Barrier 938 469 [(23,24,24),(27,0,0),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24054 (part53 u)) (line24054 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183020 (u : Orders) : Barrier 938 469 [(23,24,1),(27,0,0),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24053 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183019 (u : Orders) : Barrier 938 469 [(23,1,24),(27,0,0),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24053 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183018 (u : Orders) : Barrier 938 469 [(23,1,1),(27,0,0),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24053 (part53 u)) (line24053 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183017 (u : Orders) : Barrier 938 469 [(27,0,0),(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24052 (part53 u)) (line24052 (part53 u))
    (Further.cons (piece183018 u) (Further.cons (piece183019 u) (Further.cons (piece183020 u) (Further.cons (piece183021 u) Further.nil)))) (by decide +kernel)

theorem piece183016 (u : Orders) : Barrier 938 469 [(30,17,17),(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24051 (part53 u)) (line24051 (part53 u))
    (Further.cons (piece183017 u) (Further.cons (piece183022 u) Further.nil)) (by decide +kernel)

theorem piece183015 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line16014 (part33 u))
    (Further.cons (piece183016 u) Further.nil) (by decide +kernel)

theorem piece183014 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line15952 (part32 u))
    (Further.cons (piece183015 u) (Further.cons (piece183025 u) (Further.cons (piece183027 u) (Further.cons (piece183029 u) Further.nil)))) (by decide +kernel)

theorem piece183013 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15882 (part32 u))
    (Further.cons (piece183014 u) (Further.cons (piece183047 u) (Further.cons (piece183051 u) (Further.cons (piece183053 u) Further.nil)))) (by decide +kernel)

theorem piece183012 (u : Orders) : Barrier 938 469 [(35,12,3),(36,6,2),(38,9,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line24059 (part53 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183011 (u : Orders) : Barrier 938 469 [(36,6,2),(38,9,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line15699 (part31 u))
    (Further.cons (piece183012 u) Further.nil) (by decide +kernel)

theorem piece183010 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece183011 u) Further.nil) (by decide +kernel)

theorem piece183009 (u : Orders) : Barrier 938 469 [(34,13,0),(36,6,2),(38,0,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183008 (u : Orders) : Barrier 938 469 [(30,17,0),(32,6,2),(34,0,0),(36,6,2),(38,0,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16015 (part33 u)) (line15686 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183007 (u : Orders) : Barrier 938 469 [(32,6,2),(34,0,0),(36,6,2),(38,0,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line15684 (part31 u))
    (Further.cons (piece183008 u) Further.nil) (by decide +kernel)

theorem piece183006 (u : Orders) : Barrier 938 469 [(34,0,0),(36,6,2),(38,0,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line15693 (part31 u))
    (Further.cons (piece183007 u) Further.nil) (by decide +kernel)

theorem piece183005 (u : Orders) : Barrier 938 469 [(36,6,2),(38,0,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line15683 (part31 u))
    (Further.cons (piece183006 u) (Further.cons (piece183009 u) Further.nil)) (by decide +kernel)

theorem piece183004 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece183005 u) Further.nil) (by decide +kernel)

theorem piece183003 (u : Orders) : Barrier 938 469 [(40,6,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece183004 u) (Further.cons (piece183010 u) Further.nil)) (by decide +kernel)

theorem piece183002 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15897 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183001 (u : Orders) : Barrier 938 469 [(40,6,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15880 (part32 u))
    (Further.cons (piece183002 u) Further.nil) (by decide +kernel)

theorem piece183000 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182999 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15886 (part32 u))
    (Further.cons (piece183000 u) Further.nil) (by decide +kernel)

theorem piece182998 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,6),(38,0,9),(40,2,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line24059 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182997 (u : Orders) : Barrier 938 469 [(36,2,6),(38,0,9),(40,2,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line15955 (part32 u))
    (Further.cons (piece182998 u) Further.nil) (by decide +kernel)

theorem piece182996 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15884 (part32 u))
    (Further.cons (piece182997 u) Further.nil) (by decide +kernel)

theorem piece182995 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182994 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15882 (part32 u))
    (Further.cons (piece182995 u) (Further.cons (piece182996 u) Further.nil)) (by decide +kernel)

theorem piece182993 (u : Orders) : Barrier 938 469 [(25,1,1),(29,0,0),(31,16,16),(34,1,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24060 (part53 u)) (line24060 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182992 (u : Orders) : Barrier 938 469 [(29,0,0),(31,16,16),(34,1,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15855 (part32 u)) (line15855 (part32 u))
    (Further.cons (piece182993 u) Further.nil) (by decide +kernel)

theorem piece182991 (u : Orders) : Barrier 938 469 [(31,16,16),(34,1,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line15854 (part32 u))
    (Further.cons (piece182992 u) Further.nil) (by decide +kernel)

theorem piece182990 (u : Orders) : Barrier 938 469 [(34,1,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line15853 (part32 u))
    (Further.cons (piece182991 u) Further.nil) (by decide +kernel)

theorem piece182989 (u : Orders) : Barrier 938 469 [(34,1,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182988 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182987 (u : Orders) : Barrier 938 469 [(32,2,3),(33,1,2),(34,0,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182986 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece182987 u) Further.nil) (by decide +kernel)

theorem piece182985 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece182986 u) Further.nil) (by decide +kernel)

theorem piece182984 (u : Orders) : Barrier 938 469 [(24,23,23),(28,0,0),(30,0,17),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line24063 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182983 (u : Orders) : Barrier 938 469 [(28,0,0),(30,0,17),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line24062 (part53 u))
    (Further.cons (piece182984 u) Further.nil) (by decide +kernel)

theorem piece182982 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line15934 (part32 u))
    (Further.cons (piece182983 u) Further.nil) (by decide +kernel)

theorem piece182981 (u : Orders) : Barrier 938 469 [(30,0,1),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line16052 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182980 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182979 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182980 u) Further.nil) (by decide +kernel)

theorem piece182978 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182977 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece182978 u) Further.nil) (by decide +kernel)

theorem piece182976 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece182977 u) Further.nil) (by decide +kernel)

theorem piece182975 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182974 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182975 u) Further.nil) (by decide +kernel)

theorem piece182973 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece182974 u) Further.nil) (by decide +kernel)

theorem piece182972 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182971 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182970 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece182971 u) Further.nil) (by decide +kernel)

theorem piece182969 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182968 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece182969 u) Further.nil) (by decide +kernel)

theorem piece182967 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182966 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece182967 u) (Further.cons (piece182968 u) (Further.cons (piece182970 u) (Further.cons (piece182972 u) Further.nil)))) (by decide +kernel)

theorem piece182965 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece182966 u) (Further.cons (piece182973 u) (Further.cons (piece182976 u) (Further.cons (piece182979 u) Further.nil)))) (by decide +kernel)

theorem piece182964 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece182965 u) (Further.cons (piece182981 u) (Further.cons (piece182982 u) Further.nil))) (by decide +kernel)

theorem piece182963 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece182964 u) (Further.cons (piece182985 u) (Further.cons (piece182988 u) (Further.cons (piece182989 u) (Further.cons (piece182990 u) Further.nil))))) (by decide +kernel)

theorem piece182962 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece182963 u) Further.nil) (by decide +kernel)

theorem piece182961 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15897 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182960 (u : Orders) : Barrier 938 469 [(38,0,3),(40,2,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182959 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15880 (part32 u))
    (Further.cons (piece182960 u) (Further.cons (piece182961 u) Further.nil)) (by decide +kernel)

theorem piece182958 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15874 (part32 u))
    (Further.append
      (Further.cons (piece182959 u) (Further.cons (piece182962 u) (Further.cons (piece182994 u) (Further.cons (piece182999 u) (Further.cons (piece183001 u) (Further.cons (piece183003 u) Further.nil))))))
      (Further.cons (piece183013 u) (Further.cons (piece183065 u) (Further.cons (piece183068 u) (Further.cons (piece183070 u) (Further.cons (piece183072 u) (Further.cons (piece183076 u) (Further.cons (piece183083 u) Further.nil)))))))) (by decide +kernel)

theorem piece182957 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece182958 u) (Further.cons (piece183084 u) (Further.cons (piece183088 u) (Further.cons (piece183091 u) (Further.cons (piece183093 u) (Further.cons (piece183096 u) Further.nil))))))
      (Further.cons (piece183121 u) (Further.cons (piece183151 u) (Further.cons (piece183154 u) (Further.cons (piece183159 u) (Further.cons (piece183165 u) (Further.cons (piece183166 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
