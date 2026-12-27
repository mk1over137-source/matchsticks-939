-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece180215 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1022 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180214 (u : Orders) : Barrier 938 469 [(42,5,6),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1021 (part1 u))
    (Further.cons (piece180215 u) Further.nil) (by decide +kernel)

theorem piece180213 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180212 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180211 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line165 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180210 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line156 (part0 u))
    (Further.cons (piece180211 u) Further.nil) (by decide +kernel)

theorem piece180209 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180208 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180207 (u : Orders) : Barrier 938 469 [(34,1,11),(35,1,11),(36,0,11),(37,9,5),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180206 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(37,9,5),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line199 (part0 u))
    (Further.cons (piece180207 u) Further.nil) (by decide +kernel)

theorem piece180205 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,5),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15923 (part32 u)) (line1225 (part2 u))
    Further.nil (by decide +kernel)

theorem piece180204 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,5),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line197 (part0 u))
    (Further.cons (piece180205 u) (Further.cons (piece180206 u) Further.nil)) (by decide +kernel)

theorem piece180203 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,5),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line10363 (part21 u))
    Further.nil (by decide +kernel)

theorem piece180202 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line126 (part0 u))
    (Further.cons (piece180203 u) (Further.cons (piece180204 u) Further.nil)) (by decide +kernel)

theorem piece180201 (u : Orders) : Barrier 938 469 [(35,1,11),(36,0,11),(37,9,0),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line185 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180200 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,0),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line184 (part0 u))
    (Further.cons (piece180201 u) Further.nil) (by decide +kernel)

theorem piece180199 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line178 (part0 u))
    (Further.cons (piece180200 u) Further.nil) (by decide +kernel)

theorem piece180198 (u : Orders) : Barrier 938 469 [(38,9,5),(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line32 (part0 u))
    (Further.cons (piece180199 u) (Further.cons (piece180202 u) (Further.cons (piece180208 u) (Further.cons (piece180209 u) (Further.cons (piece180210 u) Further.nil))))) (by decide +kernel)

theorem piece180197 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line30 (part0 u))
    (Further.cons (piece180198 u) (Further.cons (piece180212 u) (Further.cons (piece180213 u) Further.nil))) (by decide +kernel)

theorem piece180196 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line175 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180195 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1072 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180194 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180193 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,5),(39,1,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180192 (u : Orders) : Barrier 938 469 [(37,3,8),(38,1,5),(39,1,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180191 (u : Orders) : Barrier 938 469 [(38,1,5),(39,1,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line32 (part0 u))
    (Further.cons (piece180192 u) (Further.cons (piece180193 u) Further.nil)) (by decide +kernel)

theorem piece180190 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line30 (part0 u))
    (Further.cons (piece180191 u) (Further.cons (piece180194 u) (Further.cons (piece180195 u) Further.nil))) (by decide +kernel)

theorem piece180189 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line140 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180188 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line175 (part0 u))
    (Further.cons (piece180189 u) Further.nil) (by decide +kernel)

theorem piece180187 (u : Orders) : Barrier 938 469 [(37,3,10),(38,1,5),(39,0,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180186 (u : Orders) : Barrier 938 469 [(38,1,5),(39,0,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line32 (part0 u))
    (Further.cons (piece180187 u) Further.nil) (by decide +kernel)

theorem piece180185 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line30 (part0 u))
    (Further.cons (piece180186 u) Further.nil) (by decide +kernel)

theorem piece180184 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line28 (part0 u))
    (Further.cons (piece180185 u) (Further.cons (piece180188 u) (Further.cons (piece180190 u) (Further.cons (piece180196 u) Further.nil)))) (by decide +kernel)

theorem piece180183 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line26 (part0 u))
    (Further.cons (piece180184 u) (Further.cons (piece180197 u) Further.nil)) (by decide +kernel)

theorem piece180182 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180181 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180180 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180179 (u : Orders) : Barrier 938 469 [(40,7,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180180 u) (Further.cons (piece180181 u) (Further.cons (piece180182 u) Further.nil))) (by decide +kernel)

theorem piece180178 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180177 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line177 (part0 u))
    (Further.cons (piece180178 u) Further.nil) (by decide +kernel)

theorem piece180176 (u : Orders) : Barrier 938 469 [(38,1,8),(39,1,4),(40,0,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180175 (u : Orders) : Barrier 938 469 [(39,1,4),(40,0,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180176 u) Further.nil) (by decide +kernel)

theorem piece180174 (u : Orders) : Barrier 938 469 [(38,1,8),(39,0,8),(40,0,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180173 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line154 (part0 u))
    (Further.cons (piece180174 u) Further.nil) (by decide +kernel)

theorem piece180172 (u : Orders) : Barrier 938 469 [(40,0,4),(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line41 (part0 u))
    (Further.cons (piece180173 u) (Further.cons (piece180175 u) Further.nil)) (by decide +kernel)

theorem piece180171 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line24 (part0 u))
    (Further.cons (piece180172 u) (Further.cons (piece180177 u) (Further.cons (piece180179 u) Further.nil))) (by decide +kernel)

theorem piece180170 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(40,7,3),(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180169 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line42 (part0 u))
    (Further.cons (piece180170 u) Further.nil) (by decide +kernel)

theorem piece180168 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line33 (part0 u))
    (Further.cons (piece180169 u) Further.nil) (by decide +kernel)

theorem piece180167 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180166 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1409 (part3 u))
    (Further.cons (piece180167 u) Further.nil) (by decide +kernel)

theorem piece180165 (u : Orders) : Barrier 938 469 [(40,0,3),(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180164 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line40 (part0 u))
    (Further.cons (piece180165 u) (Further.cons (piece180166 u) (Further.cons (piece180168 u) Further.nil))) (by decide +kernel)

theorem piece180163 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line23413 (part49 u))
    Further.nil (by decide +kernel)

theorem piece180162 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1397 (part3 u))
    (Further.cons (piece180163 u) Further.nil) (by decide +kernel)

theorem piece180161 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece180162 u) Further.nil) (by decide +kernel)

theorem piece180160 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180159 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece180160 u) Further.nil) (by decide +kernel)

theorem piece180158 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180157 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1390 (part3 u))
    (Further.cons (piece180158 u) (Further.cons (piece180159 u) Further.nil)) (by decide +kernel)

theorem piece180156 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line161 (part0 u))
    (Further.cons (piece180157 u) (Further.cons (piece180161 u) Further.nil)) (by decide +kernel)

theorem piece180155 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180154 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180153 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line5 (part0 u))
    (Further.cons (piece180154 u) (Further.cons (piece180155 u) Further.nil)) (by decide +kernel)

theorem piece180152 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1021 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180151 (u : Orders) : Barrier 938 469 [(38,9,5),(41,6,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15905 (part32 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180150 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,6,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180149 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1072 (part1 u))
    (Further.cons (piece180150 u) Further.nil) (by decide +kernel)

theorem piece180148 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180147 (u : Orders) : Barrier 938 469 [(38,0,5),(41,6,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180146 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line30 (part0 u))
    (Further.cons (piece180147 u) (Further.cons (piece180148 u) (Further.cons (piece180149 u) (Further.cons (piece180151 u) Further.nil)))) (by decide +kernel)

theorem piece180145 (u : Orders) : Barrier 938 469 [(38,9,5),(40,7,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15906 (part32 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180144 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line30 (part0 u))
    (Further.cons (piece180145 u) Further.nil) (by decide +kernel)

theorem piece180143 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180142 (u : Orders) : Barrier 938 469 [(38,9,5),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15905 (part32 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180141 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180140 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line134 (part0 u))
    (Further.cons (piece180141 u) Further.nil) (by decide +kernel)

theorem piece180139 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line183 (part0 u))
    (Further.cons (piece180140 u) Further.nil) (by decide +kernel)

theorem piece180138 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,8),(38,0,8),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180137 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,8),(38,0,8),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180136 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line127 (part0 u))
    (Further.cons (piece180137 u) (Further.cons (piece180138 u) Further.nil)) (by decide +kernel)

theorem piece180135 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line141 (part0 u))
    (Further.cons (piece180136 u) Further.nil) (by decide +kernel)

theorem piece180134 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,5),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line156 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180133 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,5),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180132 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,5),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180131 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,5),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180130 (u : Orders) : Barrier 938 469 [(38,0,5),(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line32 (part0 u))
    (Further.cons (piece180131 u) (Further.cons (piece180132 u) (Further.cons (piece180133 u) (Further.cons (piece180134 u) Further.nil)))) (by decide +kernel)

theorem piece180129 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line30 (part0 u))
    (Further.cons (piece180130 u) (Further.cons (piece180135 u) (Further.cons (piece180139 u) (Further.cons (piece180142 u) (Further.cons (piece180143 u) Further.nil))))) (by decide +kernel)

theorem piece180128 (u : Orders) : Barrier 938 469 [(34,1,9),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180127 (u : Orders) : Barrier 938 469 [(28,2,18),(29,1,18),(30,0,13),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1074 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180126 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line218 (part0 u))
    (Further.cons (piece180127 u) Further.nil) (by decide +kernel)

theorem piece180125 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    (Further.cons (piece180126 u) Further.nil) (by decide +kernel)

theorem piece180124 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece180125 u) Further.nil) (by decide +kernel)

theorem piece180123 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line217 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180122 (u : Orders) : Barrier 938 469 [(32,2,14),(33,1,14),(34,0,9),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line225 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180121 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,9),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line224 (part0 u))
    (Further.cons (piece180122 u) Further.nil) (by decide +kernel)

theorem piece180120 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180119 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece180120 u) Further.nil) (by decide +kernel)

theorem piece180118 (u : Orders) : Barrier 938 469 [(34,0,9),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    (Further.cons (piece180119 u) (Further.cons (piece180121 u) Further.nil)) (by decide +kernel)

theorem piece180117 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece180118 u) (Further.cons (piece180123 u) (Further.cons (piece180124 u) (Further.cons (piece180128 u) Further.nil)))) (by decide +kernel)

theorem piece180116 (u : Orders) : Barrier 938 469 [(26,2,17),(30,0,17),(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180115 (u : Orders) : Barrier 938 469 [(26,1,17),(30,0,17),(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line204 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180114 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line211 (part0 u))
    (Further.cons (piece180115 u) (Further.cons (piece180116 u) Further.nil)) (by decide +kernel)

theorem piece180113 (u : Orders) : Barrier 938 469 [(28,2,18),(29,1,18),(30,0,13),(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line208 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180112 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line207 (part0 u))
    (Further.cons (piece180113 u) Further.nil) (by decide +kernel)

theorem piece180111 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    (Further.cons (piece180112 u) Further.nil) (by decide +kernel)

theorem piece180110 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece180111 u) (Further.cons (piece180114 u) Further.nil)) (by decide +kernel)

theorem piece180109 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line10366 (part21 u))
    Further.nil (by decide +kernel)

theorem piece180108 (u : Orders) : Barrier 938 469 [(34,0,12),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3685 (part7 u))
    (Further.cons (piece180109 u) Further.nil) (by decide +kernel)

theorem piece180107 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece180108 u) (Further.cons (piece180110 u) Further.nil)) (by decide +kernel)

theorem piece180106 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line141 (part0 u))
    (Further.cons (piece180107 u) Further.nil) (by decide +kernel)

theorem piece180105 (u : Orders) : Barrier 938 469 [(36,2,10),(37,1,10),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180104 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line156 (part0 u))
    (Further.cons (piece180105 u) Further.nil) (by decide +kernel)

theorem piece180103 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,9),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180102 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece180103 u) Further.nil) (by decide +kernel)

theorem piece180101 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(37,1,9),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180100 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(37,1,9),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line148 (part0 u))
    (Further.cons (piece180101 u) Further.nil) (by decide +kernel)

theorem piece180099 (u : Orders) : Barrier 938 469 [(34,0,9),(37,1,9),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line135 (part0 u))
    (Further.cons (piece180100 u) Further.nil) (by decide +kernel)

theorem piece180098 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line134 (part0 u))
    (Further.cons (piece180099 u) (Further.cons (piece180102 u) Further.nil)) (by decide +kernel)

theorem piece180097 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,8),(37,1,8),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180096 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,8),(37,1,8),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line167 (part0 u))
    (Further.cons (piece180097 u) Further.nil) (by decide +kernel)

theorem piece180095 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line127 (part0 u))
    (Further.cons (piece180096 u) Further.nil) (by decide +kernel)

theorem piece180094 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line141 (part0 u))
    (Further.cons (piece180095 u) Further.nil) (by decide +kernel)

theorem piece180093 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180092 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180091 (u : Orders) : Barrier 938 469 [(38,0,5),(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line32 (part0 u))
    (Further.cons (piece180092 u) (Further.cons (piece180093 u) (Further.cons (piece180094 u) (Further.cons (piece180098 u) (Further.cons (piece180104 u) Further.nil))))) (by decide +kernel)

theorem piece180090 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line30 (part0 u))
    (Further.cons (piece180091 u) (Further.cons (piece180106 u) (Further.cons (piece180117 u) Further.nil))) (by decide +kernel)

theorem piece180089 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line26 (part0 u))
    (Further.cons (piece180090 u) (Further.cons (piece180129 u) (Further.cons (piece180144 u) Further.nil))) (by decide +kernel)

theorem piece180088 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line25 (part0 u))
    (Further.cons (piece180089 u) (Further.cons (piece180146 u) Further.nil)) (by decide +kernel)

theorem piece180087 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180086 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180085 (u : Orders) : Barrier 938 469 [(40,7,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180086 u) (Further.cons (piece180087 u) Further.nil)) (by decide +kernel)

theorem piece180084 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180083 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180082 (u : Orders) : Barrier 938 469 [(36,6,9),(37,1,9),(38,0,9),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180081 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line76 (part0 u))
    (Further.cons (piece180082 u) Further.nil) (by decide +kernel)

theorem piece180080 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line75 (part0 u))
    (Further.cons (piece180081 u) Further.nil) (by decide +kernel)

theorem piece180079 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,8),(38,0,8),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180078 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,6,8),(38,0,8),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180077 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,8),(38,0,8),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16012 (part33 u)) (line60 (part0 u))
    (Further.cons (piece180078 u) Further.nil) (by decide +kernel)

theorem piece180076 (u : Orders) : Barrier 938 469 [(36,6,8),(38,0,8),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line44 (part0 u))
    (Further.cons (piece180077 u) (Further.cons (piece180079 u) Further.nil)) (by decide +kernel)

theorem piece180075 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line53 (part0 u))
    (Further.cons (piece180076 u) Further.nil) (by decide +kernel)

theorem piece180074 (u : Orders) : Barrier 938 469 [(40,6,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line43 (part0 u))
    (Further.cons (piece180075 u) (Further.cons (piece180080 u) (Further.cons (piece180083 u) (Further.cons (piece180084 u) Further.nil)))) (by decide +kernel)

theorem piece180073 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180072 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180071 (u : Orders) : Barrier 938 469 [(34,0,13),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece180072 u) Further.nil) (by decide +kernel)

theorem piece180070 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,9),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180069 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180068 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece180069 u) Further.nil) (by decide +kernel)

theorem piece180067 (u : Orders) : Barrier 938 469 [(34,0,9),(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    (Further.cons (piece180068 u) (Further.cons (piece180070 u) Further.nil)) (by decide +kernel)

theorem piece180066 (u : Orders) : Barrier 938 469 [(36,2,9),(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece180067 u) (Further.cons (piece180071 u) Further.nil)) (by decide +kernel)

theorem piece180065 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line76 (part0 u))
    (Further.cons (piece180066 u) Further.nil) (by decide +kernel)

theorem piece180064 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece180065 u) Further.nil) (by decide +kernel)

theorem piece180063 (u : Orders) : Barrier 938 469 [(34,1,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180062 (u : Orders) : Barrier 938 469 [(30,0,17),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180061 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180060 (u : Orders) : Barrier 938 469 [(30,0,13),(32,2,13),(33,1,13),(34,0,13),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    (Further.cons (piece180061 u) Further.nil) (by decide +kernel)

theorem piece180059 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece180060 u) (Further.cons (piece180062 u) Further.nil)) (by decide +kernel)

theorem piece180058 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line61 (part0 u))
    (Further.cons (piece180059 u) Further.nil) (by decide +kernel)

theorem piece180057 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece180058 u) Further.nil) (by decide +kernel)

theorem piece180056 (u : Orders) : Barrier 938 469 [(26,2,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180055 (u : Orders) : Barrier 938 469 [(26,1,17),(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180054 (u : Orders) : Barrier 938 469 [(28,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece180055 u) (Further.cons (piece180056 u) Further.nil)) (by decide +kernel)

theorem piece180053 (u : Orders) : Barrier 938 469 [(26,2,17),(28,0,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180052 (u : Orders) : Barrier 938 469 [(28,0,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15689 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece180053 u) Further.nil) (by decide +kernel)

theorem piece180051 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line2949 (part5 u))
    (Further.cons (piece180052 u) (Further.cons (piece180054 u) Further.nil)) (by decide +kernel)

theorem piece180050 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece180051 u) Further.nil) (by decide +kernel)

theorem piece180049 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece180050 u) Further.nil) (by decide +kernel)

theorem piece180048 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece180049 u) (Further.cons (piece180057 u) (Further.cons (piece180063 u) Further.nil))) (by decide +kernel)

theorem piece180047 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180046 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line52 (part0 u))
    (Further.cons (piece180047 u) Further.nil) (by decide +kernel)

theorem piece180045 (u : Orders) : Barrier 938 469 [(38,0,4),(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180044 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece180045 u) (Further.cons (piece180046 u) (Further.cons (piece180048 u) (Further.cons (piece180064 u) Further.nil)))) (by decide +kernel)

theorem piece180043 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line24 (part0 u))
    (Further.cons (piece180044 u) (Further.cons (piece180073 u) (Further.cons (piece180074 u) (Further.cons (piece180085 u) Further.nil)))) (by decide +kernel)

theorem piece180042 (u : Orders) : Barrier 938 469 [(41,6,3),(42,0,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180041 (u : Orders) : Barrier 938 469 [(40,6,3),(41,1,3),(42,0,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180040 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180039 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece180040 u) Further.nil) (by decide +kernel)

theorem piece180038 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line40 (part0 u))
    (Further.cons (piece180039 u) (Further.cons (piece180041 u) Further.nil)) (by decide +kernel)

theorem piece180037 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line21 (part0 u))
    (Further.cons (piece180038 u) (Further.cons (piece180042 u) Further.nil)) (by decide +kernel)

theorem piece180036 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line49 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180035 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180034 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1282 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180033 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece180032 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line23 (part0 u))
    (Further.cons (piece180033 u) Further.nil) (by decide +kernel)

theorem piece180031 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180030 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1281 (part3 u))
    (Further.cons (piece180031 u) Further.nil) (by decide +kernel)

theorem piece180029 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line5 (part0 u))
    (Further.cons (piece180030 u) (Further.cons (piece180032 u) (Further.cons (piece180034 u) (Further.cons (piece180035 u) Further.nil)))) (by decide +kernel)

theorem piece180028 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line4 (part0 u))
    (Further.append
      (Further.cons (piece180029 u) (Further.cons (piece180036 u) (Further.cons (piece180037 u) (Further.cons (piece180043 u) (Further.cons (piece180088 u) (Further.cons (piece180152 u) Further.nil))))))
      (Further.cons (piece180153 u) (Further.cons (piece180156 u) (Further.cons (piece180164 u) (Further.cons (piece180171 u) (Further.cons (piece180183 u) (Further.cons (piece180214 u) Further.nil))))))) (by decide +kernel)

theorem piece180263 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180262 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180263 u) Further.nil) (by decide +kernel)

theorem piece180261 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180260 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180261 u) Further.nil) (by decide +kernel)

theorem piece180259 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180258 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1252 (part3 u))
    (Further.cons (piece180259 u) (Further.cons (piece180260 u) Further.nil)) (by decide +kernel)

theorem piece180257 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1032 (part1 u))
    (Further.cons (piece180258 u) (Further.cons (piece180262 u) Further.nil)) (by decide +kernel)

theorem piece180256 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line9126 (part16 u))
    Further.nil (by decide +kernel)

theorem piece180255 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1450 (part3 u))
    (Further.cons (piece180256 u) Further.nil) (by decide +kernel)

theorem piece180254 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1448 (part3 u))
    (Further.cons (piece180255 u) Further.nil) (by decide +kernel)

theorem piece180253 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180252 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1447 (part3 u))
    (Further.cons (piece180253 u) Further.nil) (by decide +kernel)

theorem piece180251 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece180252 u) (Further.cons (piece180254 u) Further.nil)) (by decide +kernel)

theorem piece180250 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,6,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180249 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1039 (part1 u))
    (Further.cons (piece180250 u) Further.nil) (by decide +kernel)

theorem piece180248 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180249 u) Further.nil) (by decide +kernel)

theorem piece180247 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180246 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180245 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180244 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1034 (part1 u))
    (Further.cons (piece180245 u) (Further.cons (piece180246 u) Further.nil)) (by decide +kernel)

theorem piece180243 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1040 (part1 u))
    (Further.cons (piece180244 u) Further.nil) (by decide +kernel)

theorem piece180242 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece180243 u) (Further.cons (piece180247 u) Further.nil)) (by decide +kernel)

theorem piece180241 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180240 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece180241 u) Further.nil) (by decide +kernel)

theorem piece180239 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece180240 u) Further.nil) (by decide +kernel)

theorem piece180238 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180237 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece180238 u) Further.nil) (by decide +kernel)

theorem piece180236 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180235 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180234 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180233 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180232 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece180233 u) Further.nil) (by decide +kernel)

theorem piece180231 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece180232 u) (Further.cons (piece180234 u) (Further.cons (piece180235 u) (Further.cons (piece180236 u) Further.nil)))) (by decide +kernel)

theorem piece180230 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180229 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece180230 u) Further.nil) (by decide +kernel)

theorem piece180228 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece180229 u) Further.nil) (by decide +kernel)

theorem piece180227 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece180228 u) Further.nil) (by decide +kernel)

theorem piece180226 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece180227 u) (Further.cons (piece180231 u) (Further.cons (piece180237 u) (Further.cons (piece180239 u) Further.nil)))) (by decide +kernel)

theorem piece180225 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece180224 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece180225 u) (Further.cons (piece180226 u) Further.nil)) (by decide +kernel)

theorem piece180223 (u : Orders) : Barrier 938 469 [(32,2,12),(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180222 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece180223 u) Further.nil) (by decide +kernel)

theorem piece180221 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece180222 u) (Further.cons (piece180224 u) Further.nil)) (by decide +kernel)

theorem piece180220 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece180221 u) Further.nil) (by decide +kernel)

theorem piece180219 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1032 (part1 u))
    (Further.cons (piece180220 u) (Further.cons (piece180242 u) Further.nil)) (by decide +kernel)

theorem piece180218 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1030 (part1 u))
    (Further.cons (piece180219 u) (Further.cons (piece180248 u) Further.nil)) (by decide +kernel)

theorem piece180217 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180216 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1029 (part1 u))
    (Further.cons (piece180217 u) (Further.cons (piece180218 u) (Further.cons (piece180251 u) (Further.cons (piece180257 u) Further.nil)))) (by decide +kernel)

theorem piece180334 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180333 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180332 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180333 u) (Further.cons (piece180334 u) Further.nil)) (by decide +kernel)

theorem piece180331 (u : Orders) : Barrier 938 469 [(38,1,9),(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180330 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180331 u) Further.nil) (by decide +kernel)

theorem piece180329 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180328 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece180329 u) (Further.cons (piece180330 u) Further.nil)) (by decide +kernel)

theorem piece180327 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece180328 u) (Further.cons (piece180332 u) Further.nil)) (by decide +kernel)

theorem piece180326 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180325 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece180326 u) Further.nil) (by decide +kernel)

theorem piece180324 (u : Orders) : Barrier 938 469 [(38,1,6),(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180323 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece180324 u) Further.nil) (by decide +kernel)

theorem piece180322 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece180323 u) (Further.cons (piece180325 u) Further.nil)) (by decide +kernel)

theorem piece180321 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180320 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180319 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180320 u) (Further.cons (piece180321 u) Further.nil)) (by decide +kernel)

theorem piece180318 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180317 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece180318 u) Further.nil) (by decide +kernel)

theorem piece180316 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece180317 u) (Further.cons (piece180319 u) Further.nil)) (by decide +kernel)

theorem piece180315 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180314 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece180315 u) Further.nil) (by decide +kernel)

theorem piece180313 (u : Orders) : Barrier 938 469 [(38,1,7),(39,1,7),(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180312 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1391 (part3 u))
    (Further.cons (piece180313 u) Further.nil) (by decide +kernel)

theorem piece180311 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180310 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1390 (part3 u))
    (Further.cons (piece180311 u) (Further.cons (piece180312 u) Further.nil)) (by decide +kernel)

theorem piece180309 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line161 (part0 u))
    (Further.cons (piece180310 u) (Further.cons (piece180314 u) Further.nil)) (by decide +kernel)

theorem piece180308 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece180309 u) (Further.cons (piece180316 u) (Further.cons (piece180322 u) Further.nil))) (by decide +kernel)

theorem piece180307 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180306 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180305 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1062 (part1 u))
    (Further.cons (piece180306 u) Further.nil) (by decide +kernel)

theorem piece180304 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180305 u) Further.nil) (by decide +kernel)

theorem piece180303 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180302 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180301 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece180302 u) (Further.cons (piece180303 u) Further.nil)) (by decide +kernel)

theorem piece180300 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece180301 u) Further.nil) (by decide +kernel)

theorem piece180299 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180298 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180299 u) (Further.cons (piece180300 u) Further.nil)) (by decide +kernel)

theorem piece180297 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180296 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece180297 u) Further.nil) (by decide +kernel)

theorem piece180295 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180294 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece180295 u) Further.nil) (by decide +kernel)

theorem piece180293 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece180294 u) Further.nil) (by decide +kernel)

theorem piece180292 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece180293 u) (Further.cons (piece180296 u) Further.nil)) (by decide +kernel)

theorem piece180291 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece180292 u) Further.nil) (by decide +kernel)

theorem piece180290 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece180291 u) Further.nil) (by decide +kernel)

theorem piece180289 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180288 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece180289 u) Further.nil) (by decide +kernel)

theorem piece180287 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece180288 u) Further.nil) (by decide +kernel)

theorem piece180286 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece180287 u) (Further.cons (piece180290 u) Further.nil)) (by decide +kernel)

theorem piece180285 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece180286 u) (Further.cons (piece180298 u) Further.nil)) (by decide +kernel)

theorem piece180284 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1050 (part1 u))
    (Further.cons (piece180285 u) (Further.cons (piece180304 u) Further.nil)) (by decide +kernel)

theorem piece180283 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180282 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1064 (part1 u))
    (Further.cons (piece180283 u) Further.nil) (by decide +kernel)

theorem piece180281 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180280 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece180281 u) Further.nil) (by decide +kernel)

theorem piece180279 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece180280 u) Further.nil) (by decide +kernel)

theorem piece180278 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180277 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece180278 u) Further.nil) (by decide +kernel)

theorem piece180276 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece180277 u) Further.nil) (by decide +kernel)

theorem piece180275 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180274 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece180273 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece180274 u) Further.nil) (by decide +kernel)

theorem piece180272 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece180273 u) Further.nil) (by decide +kernel)

theorem piece180271 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece180272 u) (Further.cons (piece180275 u) Further.nil)) (by decide +kernel)

theorem piece180270 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece180271 u) Further.nil) (by decide +kernel)

theorem piece180269 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece180270 u) Further.nil) (by decide +kernel)

theorem piece180268 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece180269 u) Further.nil) (by decide +kernel)

theorem piece180267 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece180268 u) Further.nil) (by decide +kernel)

theorem piece180266 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece180267 u) (Further.cons (piece180276 u) (Further.cons (piece180279 u) (Further.cons (piece180282 u) Further.nil)))) (by decide +kernel)

theorem piece180265 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece180264 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1044 (part1 u))
    (Further.cons (piece180265 u) (Further.cons (piece180266 u) (Further.cons (piece180284 u) (Further.cons (piece180307 u) (Further.cons (piece180308 u) (Further.cons (piece180327 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
