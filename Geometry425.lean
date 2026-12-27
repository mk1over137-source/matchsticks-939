-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece181080 (u : Orders) : Barrier 938 469 [(38,9,10),(40,7,6),(41,5,6),(42,5,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181079 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9210 (part16 u))
    (Further.cons (piece181080 u) Further.nil) (by decide +kernel)

theorem piece181078 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181077 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9280 (part17 u))
    (Further.cons (piece181078 u) (Further.cons (piece181079 u) Further.nil)) (by decide +kernel)

theorem piece181076 (u : Orders) : Barrier 938 469 [(42,5,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9169 (part16 u))
    (Further.cons (piece181077 u) Further.nil) (by decide +kernel)

theorem piece181075 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181074 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181073 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece181074 u) Further.nil) (by decide +kernel)

theorem piece181072 (u : Orders) : Barrier 938 469 [(36,0,8),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181071 (u : Orders) : Barrier 938 469 [(35,1,2),(36,0,2),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181070 (u : Orders) : Barrier 938 469 [(36,0,2),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9259 (part17 u))
    (Further.cons (piece181071 u) Further.nil) (by decide +kernel)

theorem piece181069 (u : Orders) : Barrier 938 469 [(35,1,2),(36,0,0),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181068 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9258 (part17 u))
    (Further.cons (piece181069 u) Further.nil) (by decide +kernel)

theorem piece181067 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece181068 u) (Further.cons (piece181070 u) (Further.cons (piece181072 u) (Further.cons (piece181073 u) Further.nil)))) (by decide +kernel)

theorem piece181066 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181065 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9203 (part16 u))
    (Further.cons (piece181066 u) Further.nil) (by decide +kernel)

theorem piece181064 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece181065 u) (Further.cons (piece181067 u) Further.nil)) (by decide +kernel)

theorem piece181063 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(39,7,5),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181062 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece181063 u) Further.nil) (by decide +kernel)

theorem piece181061 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,5),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181060 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece181061 u) (Further.cons (piece181062 u) Further.nil)) (by decide +kernel)

theorem piece181059 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,0),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181058 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9173 (part16 u))
    (Further.cons (piece181059 u) Further.nil) (by decide +kernel)

theorem piece181057 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece181058 u) (Further.cons (piece181060 u) (Further.cons (piece181064 u) Further.nil))) (by decide +kernel)

theorem piece181056 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181055 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16554 (part36 u))
    (Further.cons (piece181056 u) Further.nil) (by decide +kernel)

theorem piece181054 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,14),(33,0,14),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181053 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line9261 (part17 u))
    (Further.cons (piece181054 u) Further.nil) (by decide +kernel)

theorem piece181052 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line9257 (part17 u))
    (Further.cons (piece181053 u) Further.nil) (by decide +kernel)

theorem piece181051 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9206 (part16 u))
    (Further.cons (piece181052 u) Further.nil) (by decide +kernel)

theorem piece181050 (u : Orders) : Barrier 938 469 [(36,3,11),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece181051 u) Further.nil) (by decide +kernel)

theorem piece181049 (u : Orders) : Barrier 938 469 [(35,5,12),(36,3,8),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181048 (u : Orders) : Barrier 938 469 [(36,3,8),(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece181049 u) Further.nil) (by decide +kernel)

theorem piece181047 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece181048 u) (Further.cons (piece181050 u) Further.nil)) (by decide +kernel)

theorem piece181046 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece181047 u) Further.nil) (by decide +kernel)

theorem piece181045 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181044 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece181045 u) Further.nil) (by decide +kernel)

theorem piece181043 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1062 (part1 u))
    (Further.cons (piece181044 u) Further.nil) (by decide +kernel)

theorem piece181042 (u : Orders) : Barrier 938 469 [(35,5,12),(37,3,8),(38,1,8),(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181041 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,8),(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece181042 u) Further.nil) (by decide +kernel)

theorem piece181040 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1060 (part1 u))
    (Further.cons (piece181041 u) Further.nil) (by decide +kernel)

theorem piece181039 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece181040 u) (Further.cons (piece181043 u) Further.nil)) (by decide +kernel)

theorem piece181038 (u : Orders) : Barrier 938 469 [(27,5,20),(29,3,17),(30,3,17),(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15975 (part32 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181037 (u : Orders) : Barrier 938 469 [(29,3,17),(30,3,17),(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16053 (part33 u)) (line9263 (part17 u))
    (Further.cons (piece181038 u) Further.nil) (by decide +kernel)

theorem piece181036 (u : Orders) : Barrier 938 469 [(30,3,17),(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15973 (part32 u)) (line9279 (part17 u))
    (Further.cons (piece181037 u) Further.nil) (by decide +kernel)

theorem piece181035 (u : Orders) : Barrier 938 469 [(31,1,14),(33,0,14),(35,5,11),(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15985 (part32 u)) (line9261 (part17 u))
    (Further.cons (piece181036 u) Further.nil) (by decide +kernel)

theorem piece181034 (u : Orders) : Barrier 938 469 [(33,0,14),(35,5,11),(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15978 (part32 u)) (line9257 (part17 u))
    (Further.cons (piece181035 u) Further.nil) (by decide +kernel)

theorem piece181033 (u : Orders) : Barrier 938 469 [(35,5,11),(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9206 (part16 u))
    (Further.cons (piece181034 u) Further.nil) (by decide +kernel)

theorem piece181032 (u : Orders) : Barrier 938 469 [(36,3,11),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece181033 u) Further.nil) (by decide +kernel)

theorem piece181031 (u : Orders) : Barrier 938 469 [(35,5,12),(36,3,8),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181030 (u : Orders) : Barrier 938 469 [(36,3,8),(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece181031 u) Further.nil) (by decide +kernel)

theorem piece181029 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece181030 u) (Further.cons (piece181032 u) Further.nil)) (by decide +kernel)

theorem piece181028 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9207 (part16 u))
    (Further.cons (piece181029 u) Further.nil) (by decide +kernel)

theorem piece181027 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece181028 u) Further.nil) (by decide +kernel)

theorem piece181026 (u : Orders) : Barrier 938 469 [(38,1,9),(39,0,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181025 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181024 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece181025 u) (Further.cons (piece181026 u) Further.nil)) (by decide +kernel)

theorem piece181023 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece181024 u) (Further.cons (piece181027 u) (Further.cons (piece181039 u) (Further.cons (piece181046 u) Further.nil)))) (by decide +kernel)

theorem piece181022 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9352 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181021 (u : Orders) : Barrier 938 469 [(42,5,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9167 (part16 u))
    (Further.cons (piece181022 u) (Further.cons (piece181023 u) (Further.cons (piece181055 u) (Further.cons (piece181057 u) (Further.cons (piece181075 u) Further.nil))))) (by decide +kernel)

theorem piece181020 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,7,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece181019 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece181020 u) Further.nil) (by decide +kernel)

theorem piece181018 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece181019 u) Further.nil) (by decide +kernel)

theorem piece181017 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,7,6),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181016 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,6),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9190 (part16 u))
    (Further.cons (piece181017 u) Further.nil) (by decide +kernel)

theorem piece181015 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece181016 u) Further.nil) (by decide +kernel)

theorem piece181014 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,7,2),(40,7,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181013 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line9216 (part16 u))
    (Further.cons (piece181014 u) Further.nil) (by decide +kernel)

theorem piece181012 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece181013 u) Further.nil) (by decide +kernel)

theorem piece181011 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece181012 u) Further.nil) (by decide +kernel)

theorem piece181010 (u : Orders) : Barrier 938 469 [(34,5,13),(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181009 (u : Orders) : Barrier 938 469 [(36,3,10),(37,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line9220 (part16 u))
    (Further.cons (piece181010 u) Further.nil) (by decide +kernel)

theorem piece181008 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,7),(39,1,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line9350 (part17 u))
    (Further.cons (piece181009 u) Further.nil) (by decide +kernel)

theorem piece181007 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece181008 u) Further.nil) (by decide +kernel)

theorem piece181006 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece181007 u) Further.nil) (by decide +kernel)

theorem piece181005 (u : Orders) : Barrier 938 469 [(34,5,13),(37,3,10),(39,0,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181004 (u : Orders) : Barrier 938 469 [(37,3,10),(39,0,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15970 (part32 u)) (line9220 (part16 u))
    (Further.cons (piece181005 u) Further.nil) (by decide +kernel)

theorem piece181003 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9200 (part16 u))
    (Further.cons (piece181004 u) Further.nil) (by decide +kernel)

theorem piece181002 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9198 (part16 u))
    (Further.cons (piece181003 u) (Further.cons (piece181006 u) Further.nil)) (by decide +kernel)

theorem piece181001 (u : Orders) : Barrier 938 469 [(38,1,0),(40,0,6),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece181000 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece181001 u) Further.nil) (by decide +kernel)

theorem piece180999 (u : Orders) : Barrier 938 469 [(37,3,4),(38,1,2),(39,1,2),(40,0,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180998 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,2),(40,0,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9216 (part16 u))
    (Further.cons (piece180999 u) Further.nil) (by decide +kernel)

theorem piece180997 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece180998 u) Further.nil) (by decide +kernel)

theorem piece180996 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180995 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece180996 u) (Further.cons (piece180997 u) Further.nil)) (by decide +kernel)

theorem piece180994 (u : Orders) : Barrier 938 469 [(42,5,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9171 (part16 u))
    (Further.cons (piece180995 u) (Further.cons (piece181000 u) (Further.cons (piece181002 u) (Further.cons (piece181011 u) (Further.cons (piece181015 u) (Further.cons (piece181018 u) Further.nil)))))) (by decide +kernel)

theorem piece180993 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece180992 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9187 (part16 u))
    (Further.cons (piece180993 u) Further.nil) (by decide +kernel)

theorem piece180991 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,5,6),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180990 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece180991 u) Further.nil) (by decide +kernel)

theorem piece180989 (u : Orders) : Barrier 938 469 [(38,1,6),(40,0,6),(41,5,6),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180988 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece180989 u) Further.nil) (by decide +kernel)

theorem piece180987 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece180988 u) (Further.cons (piece180990 u) Further.nil)) (by decide +kernel)

theorem piece180986 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(41,5,5),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180985 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(41,5,5),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180984 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180985 u) (Further.cons (piece180986 u) Further.nil)) (by decide +kernel)

theorem piece180983 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,5,5),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180982 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece180983 u) Further.nil) (by decide +kernel)

theorem piece180981 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece180982 u) (Further.cons (piece180984 u) Further.nil)) (by decide +kernel)

theorem piece180980 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(38,9,7),(40,7,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece180979 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line23413 (part49 u))
    (Further.cons (piece180980 u) Further.nil) (by decide +kernel)

theorem piece180978 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1397 (part3 u))
    (Further.cons (piece180979 u) Further.nil) (by decide +kernel)

theorem piece180977 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece180978 u) Further.nil) (by decide +kernel)

theorem piece180976 (u : Orders) : Barrier 938 469 [(37,3,7),(38,1,7),(39,1,7),(40,0,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180975 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1392 (part3 u))
    (Further.cons (piece180976 u) Further.nil) (by decide +kernel)

theorem piece180974 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece180975 u) Further.nil) (by decide +kernel)

theorem piece180973 (u : Orders) : Barrier 938 469 [(37,3,7),(39,0,7),(40,0,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180972 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1392 (part3 u))
    (Further.cons (piece180973 u) Further.nil) (by decide +kernel)

theorem piece180971 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1390 (part3 u))
    (Further.cons (piece180972 u) (Further.cons (piece180974 u) Further.nil)) (by decide +kernel)

theorem piece180970 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line161 (part0 u))
    (Further.cons (piece180971 u) (Further.cons (piece180977 u) Further.nil)) (by decide +kernel)

theorem piece180969 (u : Orders) : Barrier 938 469 [(42,5,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece180970 u) (Further.cons (piece180981 u) (Further.cons (piece180987 u) Further.nil))) (by decide +kernel)

theorem piece180968 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line8979 (part15 u))
    Further.nil (by decide +kernel)

theorem piece180967 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(40,7,2),(41,5,0),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line23377 (part49 u))
    Further.nil (by decide +kernel)

theorem piece180966 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,2),(41,5,0),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9214 (part16 u))
    (Further.cons (piece180967 u) Further.nil) (by decide +kernel)

theorem piece180965 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,2),(41,5,0),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180964 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line9178 (part16 u))
    (Further.cons (piece180965 u) (Further.cons (piece180966 u) Further.nil)) (by decide +kernel)

theorem piece180963 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,0),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180962 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line9161 (part16 u))
    (Further.cons (piece180963 u) (Further.cons (piece180964 u) Further.nil)) (by decide +kernel)

theorem piece180961 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line9160 (part16 u))
    (Further.cons (piece180962 u) (Further.cons (piece180968 u) Further.nil)) (by decide +kernel)

theorem piece180960 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece180959 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece180960 u) Further.nil) (by decide +kernel)

theorem piece180958 (u : Orders) : Barrier 938 469 [(31,3,17),(34,0,13),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece180957 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    (Further.cons (piece180958 u) Further.nil) (by decide +kernel)

theorem piece180956 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece180957 u) (Further.cons (piece180959 u) Further.nil)) (by decide +kernel)

theorem piece180955 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece180956 u) Further.nil) (by decide +kernel)

theorem piece180954 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9280 (part17 u))
    (Further.cons (piece180955 u) Further.nil) (by decide +kernel)

theorem piece180953 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9169 (part16 u))
    (Further.cons (piece180954 u) Further.nil) (by decide +kernel)

theorem piece180952 (u : Orders) : Barrier 938 469 [(35,3,11),(36,6,11),(38,0,8),(39,3,8),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180951 (u : Orders) : Barrier 938 469 [(36,6,11),(38,0,8),(39,3,8),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece180952 u) Further.nil) (by decide +kernel)

theorem piece180950 (u : Orders) : Barrier 938 469 [(35,3,12),(36,6,8),(38,0,8),(39,3,8),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180949 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(39,3,8),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece180950 u) Further.nil) (by decide +kernel)

theorem piece180948 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece180949 u) (Further.cons (piece180951 u) Further.nil)) (by decide +kernel)

theorem piece180947 (u : Orders) : Barrier 938 469 [(39,3,8),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece180948 u) Further.nil) (by decide +kernel)

theorem piece180946 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180945 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece180946 u) Further.nil) (by decide +kernel)

theorem piece180944 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180943 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180942 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece180943 u) (Further.cons (piece180944 u) Further.nil)) (by decide +kernel)

theorem piece180941 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece180942 u) Further.nil) (by decide +kernel)

theorem piece180940 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1062 (part1 u))
    (Further.cons (piece180941 u) Further.nil) (by decide +kernel)

theorem piece180939 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180938 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1061 (part1 u))
    (Further.cons (piece180939 u) Further.nil) (by decide +kernel)

theorem piece180937 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180938 u) (Further.cons (piece180940 u) (Further.cons (piece180945 u) Further.nil))) (by decide +kernel)

theorem piece180936 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece180937 u) (Further.cons (piece180947 u) Further.nil)) (by decide +kernel)

theorem piece180935 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180934 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180935 u) Further.nil) (by decide +kernel)

theorem piece180933 (u : Orders) : Barrier 938 469 [(39,3,8),(40,7,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180932 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,7,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180931 (u : Orders) : Barrier 938 469 [(39,3,5),(40,7,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180932 u) Further.nil) (by decide +kernel)

theorem piece180930 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line9168 (part16 u))
    (Further.cons (piece180931 u) (Further.cons (piece180933 u) (Further.cons (piece180934 u) Further.nil))) (by decide +kernel)

theorem piece180929 (u : Orders) : Barrier 938 469 [(35,3,11),(36,6,11),(38,0,8),(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180928 (u : Orders) : Barrier 938 469 [(36,6,11),(38,0,8),(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line9177 (part16 u))
    (Further.cons (piece180929 u) Further.nil) (by decide +kernel)

theorem piece180927 (u : Orders) : Barrier 938 469 [(35,3,12),(36,6,8),(38,0,8),(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180926 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1055 (part1 u))
    (Further.cons (piece180927 u) Further.nil) (by decide +kernel)

theorem piece180925 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9176 (part16 u))
    (Further.cons (piece180926 u) (Further.cons (piece180928 u) Further.nil)) (by decide +kernel)

theorem piece180924 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180923 (u : Orders) : Barrier 938 469 [(39,3,8),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9202 (part16 u))
    (Further.cons (piece180924 u) (Further.cons (piece180925 u) Further.nil)) (by decide +kernel)

theorem piece180922 (u : Orders) : Barrier 938 469 [(36,6,9),(38,9,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15955 (part32 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180921 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece180922 u) Further.nil) (by decide +kernel)

theorem piece180920 (u : Orders) : Barrier 938 469 [(38,9,8),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180919 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180918 (u : Orders) : Barrier 938 469 [(30,17,17),(32,6,13),(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16015 (part33 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180917 (u : Orders) : Barrier 938 469 [(32,6,13),(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16014 (part33 u)) (line1053 (part1 u))
    (Further.cons (piece180918 u) Further.nil) (by decide +kernel)

theorem piece180916 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    (Further.cons (piece180917 u) Further.nil) (by decide +kernel)

theorem piece180915 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece180916 u) (Further.cons (piece180919 u) Further.nil)) (by decide +kernel)

theorem piece180914 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece180915 u) Further.nil) (by decide +kernel)

theorem piece180913 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15951 (part32 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180912 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1061 (part1 u))
    (Further.cons (piece180913 u) Further.nil) (by decide +kernel)

theorem piece180911 (u : Orders) : Barrier 938 469 [(39,3,5),(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180912 u) (Further.cons (piece180914 u) (Further.cons (piece180920 u) (Further.cons (piece180921 u) Further.nil)))) (by decide +kernel)

theorem piece180910 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9168 (part16 u))
    (Further.cons (piece180911 u) (Further.cons (piece180923 u) Further.nil)) (by decide +kernel)

theorem piece180909 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece180908 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180907 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9205 (part16 u))
    (Further.cons (piece180908 u) Further.nil) (by decide +kernel)

theorem piece180906 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180905 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    (Further.cons (piece180906 u) Further.nil) (by decide +kernel)

theorem piece180904 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece180905 u) Further.nil) (by decide +kernel)

theorem piece180903 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece180904 u) Further.nil) (by decide +kernel)

theorem piece180902 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece180903 u) Further.nil) (by decide +kernel)

theorem piece180901 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9176 (part16 u))
    (Further.cons (piece180902 u) (Further.cons (piece180907 u) Further.nil)) (by decide +kernel)

theorem piece180900 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180899 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9203 (part16 u))
    (Further.cons (piece180900 u) Further.nil) (by decide +kernel)

theorem piece180898 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9202 (part16 u))
    (Further.cons (piece180899 u) (Further.cons (piece180901 u) Further.nil)) (by decide +kernel)

theorem piece180897 (u : Orders) : Barrier 938 469 [(39,3,7),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece180896 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180895 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180894 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece180895 u) Further.nil) (by decide +kernel)

theorem piece180893 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece180894 u) Further.nil) (by decide +kernel)

theorem piece180892 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece180893 u) (Further.cons (piece180896 u) Further.nil)) (by decide +kernel)

theorem piece180891 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece180892 u) Further.nil) (by decide +kernel)

theorem piece180890 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece180891 u) Further.nil) (by decide +kernel)

theorem piece180889 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180888 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    (Further.cons (piece180889 u) Further.nil) (by decide +kernel)

theorem piece180887 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(36,2,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece180888 u) Further.nil) (by decide +kernel)

theorem piece180886 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece180887 u) Further.nil) (by decide +kernel)

theorem piece180885 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece180886 u) Further.nil) (by decide +kernel)

theorem piece180884 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece180885 u) Further.nil) (by decide +kernel)

theorem piece180883 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece180884 u) (Further.cons (piece180890 u) Further.nil)) (by decide +kernel)

theorem piece180882 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece180883 u) (Further.cons (piece180897 u) (Further.cons (piece180898 u) Further.nil))) (by decide +kernel)

theorem piece180881 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9167 (part16 u))
    (Further.cons (piece180882 u) (Further.cons (piece180909 u) (Further.cons (piece180910 u) (Further.cons (piece180930 u) Further.nil)))) (by decide +kernel)

theorem piece180880 (u : Orders) : Barrier 938 469 [(42,0,5),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9166 (part16 u))
    (Further.cons (piece180881 u) (Further.cons (piece180936 u) Further.nil)) (by decide +kernel)

theorem piece180879 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180878 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line9199 (part16 u))
    (Further.cons (piece180879 u) Further.nil) (by decide +kernel)

theorem piece180877 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,7,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180876 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line9190 (part16 u))
    (Further.cons (piece180877 u) Further.nil) (by decide +kernel)

theorem piece180875 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece180876 u) Further.nil) (by decide +kernel)

theorem piece180874 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180873 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece180874 u) Further.nil) (by decide +kernel)

theorem piece180872 (u : Orders) : Barrier 938 469 [(38,9,2),(39,3,2),(40,7,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180871 (u : Orders) : Barrier 938 469 [(39,3,2),(40,7,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line9189 (part16 u))
    (Further.cons (piece180872 u) Further.nil) (by decide +kernel)

theorem piece180870 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16018 (part33 u)) (line9188 (part16 u))
    (Further.cons (piece180871 u) (Further.cons (piece180873 u) Further.nil)) (by decide +kernel)

theorem piece180869 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180868 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9198 (part16 u))
    (Further.cons (piece180869 u) Further.nil) (by decide +kernel)

theorem piece180867 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,3,6),(40,6,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180866 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,6),(40,6,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9190 (part16 u))
    (Further.cons (piece180867 u) Further.nil) (by decide +kernel)

theorem piece180865 (u : Orders) : Barrier 938 469 [(39,3,6),(40,6,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9165 (part16 u))
    (Further.cons (piece180866 u) Further.nil) (by decide +kernel)

theorem piece180864 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9172 (part16 u))
    (Further.cons (piece180865 u) Further.nil) (by decide +kernel)

theorem piece180863 (u : Orders) : Barrier 938 469 [(39,3,2),(40,6,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180862 (u : Orders) : Barrier 938 469 [(40,6,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9188 (part16 u))
    (Further.cons (piece180863 u) Further.nil) (by decide +kernel)

theorem piece180861 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180860 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece180861 u) Further.nil) (by decide +kernel)

theorem piece180859 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece180858 (u : Orders) : Barrier 938 469 [(34,0,4),(36,2,2),(37,1,0),(38,0,0),(40,2,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180857 (u : Orders) : Barrier 938 469 [(36,2,2),(37,1,0),(38,0,0),(40,2,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9191 (part16 u))
    (Further.cons (piece180858 u) Further.nil) (by decide +kernel)

theorem piece180856 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,2,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9197 (part16 u))
    (Further.cons (piece180857 u) Further.nil) (by decide +kernel)

theorem piece180855 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9190 (part16 u))
    (Further.cons (piece180856 u) Further.nil) (by decide +kernel)

theorem piece180854 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9165 (part16 u))
    (Further.cons (piece180855 u) (Further.cons (piece180859 u) Further.nil)) (by decide +kernel)

theorem piece180853 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180852 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece180853 u) Further.nil) (by decide +kernel)

theorem piece180851 (u : Orders) : Barrier 938 469 [(42,0,4),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece180852 u) (Further.cons (piece180854 u) (Further.cons (piece180860 u) (Further.cons (piece180862 u) Further.nil))))
      (Further.cons (piece180864 u) (Further.cons (piece180868 u) (Further.cons (piece180870 u) (Further.cons (piece180875 u) (Further.cons (piece180878 u) Further.nil)))))) (by decide +kernel)

theorem piece180850 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9187 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180849 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(41,6,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180848 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece180849 u) Further.nil) (by decide +kernel)

theorem piece180847 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1064 (part1 u))
    (Further.cons (piece180848 u) Further.nil) (by decide +kernel)

theorem piece180846 (u : Orders) : Barrier 938 469 [(38,9,9),(39,3,5),(41,6,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180845 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(41,6,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180844 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1062 (part1 u))
    (Further.cons (piece180845 u) Further.nil) (by decide +kernel)

theorem piece180843 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,5),(41,6,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180842 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180843 u) (Further.cons (piece180844 u) (Further.cons (piece180846 u) Further.nil))) (by decide +kernel)

theorem piece180841 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece180842 u) Further.nil) (by decide +kernel)

theorem piece180840 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,1,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180839 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece180840 u) Further.nil) (by decide +kernel)

theorem piece180838 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180837 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece180838 u) Further.nil) (by decide +kernel)

theorem piece180836 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece180837 u) (Further.cons (piece180839 u) Further.nil)) (by decide +kernel)

theorem piece180835 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180834 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180835 u) Further.nil) (by decide +kernel)

theorem piece180833 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180832 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180831 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece180832 u) Further.nil) (by decide +kernel)

theorem piece180830 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece180831 u) Further.nil) (by decide +kernel)

theorem piece180829 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece180830 u) (Further.cons (piece180833 u) Further.nil)) (by decide +kernel)

theorem piece180828 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece180829 u) Further.nil) (by decide +kernel)

theorem piece180827 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece180828 u) Further.nil) (by decide +kernel)

theorem piece180826 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,8),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180825 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece180826 u) Further.nil) (by decide +kernel)

theorem piece180824 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece180825 u) (Further.cons (piece180827 u) Further.nil)) (by decide +kernel)

theorem piece180823 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece180824 u) (Further.cons (piece180834 u) Further.nil)) (by decide +kernel)

theorem piece180822 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180821 (u : Orders) : Barrier 938 469 [(42,0,2),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece180822 u) (Further.cons (piece180823 u) (Further.cons (piece180836 u) (Further.cons (piece180841 u) (Further.cons (piece180847 u) Further.nil))))) (by decide +kernel)

theorem piece180820 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180819 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9161 (part16 u))
    (Further.cons (piece180820 u) Further.nil) (by decide +kernel)

theorem piece180818 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,6,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180817 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line9180 (part16 u))
    (Further.cons (piece180818 u) Further.nil) (by decide +kernel)

theorem piece180816 (u : Orders) : Barrier 938 469 [(40,6,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line9178 (part16 u))
    (Further.cons (piece180817 u) Further.nil) (by decide +kernel)

theorem piece180815 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180814 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9214 (part16 u))
    (Further.cons (piece180815 u) Further.nil) (by decide +kernel)

theorem piece180813 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9180 (part16 u))
    (Further.cons (piece180814 u) Further.nil) (by decide +kernel)

theorem piece180812 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180811 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9178 (part16 u))
    (Further.cons (piece180812 u) (Further.cons (piece180813 u) Further.nil)) (by decide +kernel)

theorem piece180810 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9161 (part16 u))
    (Further.cons (piece180811 u) (Further.cons (piece180816 u) Further.nil)) (by decide +kernel)

theorem piece180809 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9160 (part16 u))
    (Further.cons (piece180810 u) (Further.cons (piece180819 u) Further.nil)) (by decide +kernel)

theorem piece180808 (u : Orders) : Barrier 938 469 [(44,3,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece180809 u) (Further.cons (piece180821 u) (Further.cons (piece180850 u) (Further.cons (piece180851 u) (Further.cons (piece180880 u) (Further.cons (piece180953 u) Further.nil))))))
      (Further.cons (piece180961 u) (Further.cons (piece180969 u) (Further.cons (piece180992 u) (Further.cons (piece180994 u) (Further.cons (piece181021 u) (Further.cons (piece181076 u) Further.nil))))))) (by decide +kernel)

theorem piece181084 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181083 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece181082 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line9500 (part18 u))
    (Further.cons (piece181083 u) (Further.cons (piece181084 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
