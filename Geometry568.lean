-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece237222 (u : Orders) : Barrier 938 469 [(36,2,3),(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20800 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237221 (u : Orders) : Barrier 938 469 [(36,2,2),(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22820 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237220 (u : Orders) : Barrier 938 469 [(36,2,1),(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line22817 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237219 (u : Orders) : Barrier 938 469 [(32,6,4),(34,4,2),(36,2,0),(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20799 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237218 (u : Orders) : Barrier 938 469 [(34,4,2),(36,2,0),(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line20798 (part45 u))
    (Further.cons (piece237219 u) Further.nil) (by decide +kernel)

theorem piece237217 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line22815 (part48 u))
    (Further.cons (piece237218 u) Further.nil) (by decide +kernel)

theorem piece237216 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15864 (part32 u))
    (Further.cons (piece237217 u) (Further.cons (piece237220 u) (Further.cons (piece237221 u) (Further.cons (piece237222 u) Further.nil)))) (by decide +kernel)

theorem piece237283 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,15,2),(32,15,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17770 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237282 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,2),(32,15,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22448 (part47 u)) (line17638 (part40 u))
    (Further.cons (piece237283 u) Further.nil) (by decide +kernel)

theorem piece237281 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line22833 (part48 u))
    (Further.cons (piece237282 u) Further.nil) (by decide +kernel)

theorem piece237280 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(32,15,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line17696 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237279 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line22832 (part48 u))
    (Further.cons (piece237280 u) Further.nil) (by decide +kernel)

theorem piece237278 (u : Orders) : Barrier 938 469 [(32,15,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23617 (part50 u)) (line17695 (part40 u))
    (Further.cons (piece237279 u) (Further.cons (piece237281 u) Further.nil)) (by decide +kernel)

theorem piece237277 (u : Orders) : Barrier 938 469 [(32,6,15),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22872 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237276 (u : Orders) : Barrier 938 469 [(31,4,8),(32,6,8),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237275 (u : Orders) : Barrier 938 469 [(32,6,8),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22862 (part48 u))
    (Further.cons (piece237276 u) Further.nil) (by decide +kernel)

theorem piece237274 (u : Orders) : Barrier 938 469 [(32,6,7),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237273 (u : Orders) : Barrier 938 469 [(32,6,6),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17805 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237272 (u : Orders) : Barrier 938 469 [(31,2,2),(32,6,2),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line22839 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237271 (u : Orders) : Barrier 938 469 [(31,0,2),(32,6,2),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22839 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237270 (u : Orders) : Barrier 938 469 [(32,6,2),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17692 (part40 u))
    (Further.cons (piece237271 u) (Further.cons (piece237272 u) Further.nil)) (by decide +kernel)

theorem piece237269 (u : Orders) : Barrier 938 469 [(31,2,2),(32,6,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line22833 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237268 (u : Orders) : Barrier 938 469 [(31,0,2),(32,6,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22833 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237267 (u : Orders) : Barrier 938 469 [(31,0,0),(32,6,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22832 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237266 (u : Orders) : Barrier 938 469 [(32,6,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17695 (part40 u))
    (Further.cons (piece237267 u) (Further.cons (piece237268 u) (Further.cons (piece237269 u) Further.nil))) (by decide +kernel)

theorem piece237265 (u : Orders) : Barrier 938 469 [(31,4,15),(32,0,15),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237264 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237263 (u : Orders) : Barrier 938 469 [(32,0,15),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line22872 (part48 u))
    (Further.cons (piece237264 u) (Further.cons (piece237265 u) Further.nil)) (by decide +kernel)

theorem piece237262 (u : Orders) : Barrier 938 469 [(32,0,8),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line22862 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237261 (u : Orders) : Barrier 938 469 [(31,4,2),(32,0,2),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line22829 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237260 (u : Orders) : Barrier 938 469 [(31,2,2),(32,0,2),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237259 (u : Orders) : Barrier 938 469 [(32,0,2),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line17692 (part40 u))
    (Further.cons (piece237260 u) (Further.cons (piece237261 u) Further.nil)) (by decide +kernel)

theorem piece237258 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(31,4,4),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20924 (part45 u)) (line17793 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237257 (u : Orders) : Barrier 938 469 [(27,0,0),(31,4,4),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line17791 (part40 u))
    (Further.cons (piece237258 u) Further.nil) (by decide +kernel)

theorem piece237256 (u : Orders) : Barrier 938 469 [(31,4,4),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17790 (part40 u))
    (Further.cons (piece237257 u) Further.nil) (by decide +kernel)

theorem piece237255 (u : Orders) : Barrier 938 469 [(29,6,4),(31,4,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line17639 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237254 (u : Orders) : Barrier 938 469 [(31,4,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line17638 (part40 u))
    (Further.cons (piece237255 u) Further.nil) (by decide +kernel)

theorem piece237253 (u : Orders) : Barrier 938 469 [(31,4,0),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line22844 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237252 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(31,2,4),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17793 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237251 (u : Orders) : Barrier 938 469 [(27,0,0),(31,2,4),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17791 (part40 u))
    (Further.cons (piece237252 u) Further.nil) (by decide +kernel)

theorem piece237250 (u : Orders) : Barrier 938 469 [(31,2,4),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line17790 (part40 u))
    (Further.cons (piece237251 u) Further.nil) (by decide +kernel)

theorem piece237249 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237248 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237247 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17783 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237246 (u : Orders) : Barrier 938 469 [(25,22,22),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line17641 (part40 u))
    (Further.cons (piece237247 u) (Further.cons (piece237248 u) (Further.cons (piece237249 u) Further.nil))) (by decide +kernel)

theorem piece237245 (u : Orders) : Barrier 938 469 [(25,22,21),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line17777 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237244 (u : Orders) : Barrier 938 469 [(25,22,2),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line17772 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237243 (u : Orders) : Barrier 938 469 [(25,22,0),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line17775 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237242 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17781 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237241 (u : Orders) : Barrier 938 469 [(25,2,22),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17779 (part40 u))
    (Further.cons (piece237242 u) Further.nil) (by decide +kernel)

theorem piece237240 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237239 (u : Orders) : Barrier 938 469 [(25,2,21),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17777 (part40 u))
    (Further.cons (piece237240 u) Further.nil) (by decide +kernel)

theorem piece237238 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237237 (u : Orders) : Barrier 938 469 [(25,2,2),(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17772 (part40 u))
    (Further.cons (piece237238 u) Further.nil) (by decide +kernel)

theorem piece237236 (u : Orders) : Barrier 938 469 [(31,2,2),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line17640 (part40 u))
    (Further.cons (piece237237 u) (Further.cons (piece237239 u) (Further.cons (piece237241 u) (Further.cons (piece237243 u) (Further.cons (piece237244 u) (Further.cons (piece237245 u) (Further.cons (piece237246 u) Further.nil))))))) (by decide +kernel)

theorem piece237235 (u : Orders) : Barrier 938 469 [(27,6,4),(29,4,2),(31,2,0),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20801 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237234 (u : Orders) : Barrier 938 469 [(29,4,2),(31,2,0),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line22845 (part48 u))
    (Further.cons (piece237235 u) Further.nil) (by decide +kernel)

theorem piece237233 (u : Orders) : Barrier 938 469 [(31,2,0),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line22844 (part48 u))
    (Further.cons (piece237234 u) Further.nil) (by decide +kernel)

theorem piece237232 (u : Orders) : Barrier 938 469 [(24,0,0),(31,0,0),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17701 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237231 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line17700 (part40 u))
    (Further.cons (piece237232 u) Further.nil) (by decide +kernel)

theorem piece237230 (u : Orders) : Barrier 938 469 [(32,0,0),(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line17695 (part40 u))
    (Further.cons (piece237231 u) (Further.cons (piece237233 u) (Further.cons (piece237236 u) (Further.cons (piece237250 u) (Further.cons (piece237253 u) (Further.cons (piece237254 u) (Further.cons (piece237256 u) Further.nil))))))) (by decide +kernel)

theorem piece237229 (u : Orders) : Barrier 938 469 [(34,4,6),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line16674 (part37 u))
    (Further.append
      (Further.cons (piece237230 u) (Further.cons (piece237259 u) (Further.cons (piece237262 u) (Further.cons (piece237263 u) (Further.cons (piece237266 u) Further.nil)))))
      (Further.cons (piece237270 u) (Further.cons (piece237273 u) (Further.cons (piece237274 u) (Further.cons (piece237275 u) (Further.cons (piece237277 u) (Further.cons (piece237278 u) Further.nil))))))) (by decide +kernel)

theorem piece237228 (u : Orders) : Barrier 938 469 [(34,4,5),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237227 (u : Orders) : Barrier 938 469 [(34,4,4),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17805 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237226 (u : Orders) : Barrier 938 469 [(34,4,0),(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line17691 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237225 (u : Orders) : Barrier 938 469 [(36,2,4),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16654 (part36 u))
    (Further.cons (piece237226 u) (Further.cons (piece237227 u) (Further.cons (piece237228 u) (Further.cons (piece237229 u) Further.nil)))) (by decide +kernel)

theorem piece237224 (u : Orders) : Barrier 938 469 [(36,2,2),(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17805 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237223 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16866 (part37 u))
    (Further.cons (piece237224 u) (Further.cons (piece237225 u) Further.nil)) (by decide +kernel)

theorem piece237287 (u : Orders) : Barrier 938 469 [(34,4,8),(36,2,6),(38,0,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line17857 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237286 (u : Orders) : Barrier 938 469 [(34,4,0),(36,2,6),(38,0,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line17854 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237285 (u : Orders) : Barrier 938 469 [(36,2,6),(38,0,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16675 (part37 u))
    (Further.cons (piece237286 u) (Further.cons (piece237287 u) Further.nil)) (by decide +kernel)

theorem piece237284 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17645 (part40 u))
    (Further.cons (piece237285 u) Further.nil) (by decide +kernel)

theorem piece237288 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17864 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237309 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237308 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25944 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237307 (u : Orders) : Barrier 938 469 [(36,2,6),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line17857 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237306 (u : Orders) : Barrier 938 469 [(34,4,6),(36,2,4),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22862 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237305 (u : Orders) : Barrier 938 469 [(36,2,4),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line22892 (part48 u))
    (Further.cons (piece237306 u) Further.nil) (by decide +kernel)

theorem piece237304 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(31,8,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237303 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece237304 u) Further.nil) (by decide +kernel)

theorem piece237302 (u : Orders) : Barrier 938 469 [(31,8,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece237303 u) Further.nil) (by decide +kernel)

theorem piece237301 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237300 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237299 (u : Orders) : Barrier 938 469 [(31,4,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17994 (part40 u))
    (Further.cons (piece237300 u) (Further.cons (piece237301 u) Further.nil)) (by decide +kernel)

theorem piece237298 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237297 (u : Orders) : Barrier 938 469 [(31,2,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line17994 (part40 u))
    (Further.cons (piece237298 u) Further.nil) (by decide +kernel)

theorem piece237296 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237295 (u : Orders) : Barrier 938 469 [(31,0,8),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line17994 (part40 u))
    (Further.cons (piece237296 u) Further.nil) (by decide +kernel)

theorem piece237294 (u : Orders) : Barrier 938 469 [(31,0,0),(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22891 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237293 (u : Orders) : Barrier 938 469 [(36,2,2),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16771 (part37 u))
    (Further.cons (piece237294 u) (Further.cons (piece237295 u) (Further.cons (piece237297 u) (Further.cons (piece237299 u) (Further.cons (piece237302 u) Further.nil))))) (by decide +kernel)

theorem piece237292 (u : Orders) : Barrier 938 469 [(32,6,4),(34,4,2),(36,2,0),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16769 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237291 (u : Orders) : Barrier 938 469 [(34,4,2),(36,2,0),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line16768 (part37 u))
    (Further.cons (piece237292 u) Further.nil) (by decide +kernel)

theorem piece237290 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line22886 (part48 u))
    (Further.cons (piece237291 u) Further.nil) (by decide +kernel)

theorem piece237289 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16703 (part37 u))
    (Further.cons (piece237290 u) (Further.cons (piece237293 u) (Further.cons (piece237305 u) (Further.cons (piece237307 u) (Further.cons (piece237308 u) (Further.cons (piece237309 u) Further.nil)))))) (by decide +kernel)

theorem piece237312 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line25945 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237311 (u : Orders) : Barrier 938 469 [(36,2,2),(38,0,9),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237310 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17898 (part40 u))
    (Further.cons (piece237311 u) (Further.cons (piece237312 u) Further.nil)) (by decide +kernel)

theorem piece237315 (u : Orders) : Barrier 938 469 [(34,4,2),(36,2,0),(38,0,140),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line25946 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237314 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,140),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line22896 (part48 u))
    (Further.cons (piece237315 u) Further.nil) (by decide +kernel)

theorem piece237313 (u : Orders) : Barrier 938 469 [(38,0,140),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line20804 (part45 u))
    (Further.cons (piece237314 u) Further.nil) (by decide +kernel)

theorem piece237317 (u : Orders) : Barrier 938 469 [(36,4,2),(38,2,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line16650 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237316 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17647 (part40 u))
    (Further.cons (piece237317 u) Further.nil) (by decide +kernel)

theorem piece237318 (u : Orders) : Barrier 938 469 [(38,2,1),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece237449 (u : Orders) : Barrier 938 469 [(31,30,30),(32,29,29),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line25949 (part56 u)) (line25949 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237448 (u : Orders) : Barrier 938 469 [(32,29,29),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17844 (part40 u)) (line17844 (part40 u))
    (Further.cons (piece237449 u) Further.nil) (by decide +kernel)

theorem piece237447 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,18),(30,0,0),(32,15,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25948 (part56 u)) (line25948 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237446 (u : Orders) : Barrier 938 469 [(29,18,18),(30,0,0),(32,15,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25947 (part56 u)) (line25947 (part56 u))
    (Further.cons (piece237447 u) Further.nil) (by decide +kernel)

theorem piece237445 (u : Orders) : Barrier 938 469 [(30,0,0),(32,15,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25182 (part54 u)) (line25182 (part54 u))
    (Further.cons (piece237446 u) Further.nil) (by decide +kernel)

theorem piece237444 (u : Orders) : Barrier 938 469 [(32,15,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17815 (part40 u)) (line17815 (part40 u))
    (Further.cons (piece237445 u) Further.nil) (by decide +kernel)

theorem piece237443 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17815 (part40 u)) (line22832 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237442 (u : Orders) : Barrier 938 469 [(32,15,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22872 (part48 u)) (line17695 (part40 u))
    (Further.cons (piece237443 u) Further.nil) (by decide +kernel)

theorem piece237441 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22833 (part48 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237440 (u : Orders) : Barrier 938 469 [(28,4,18),(30,2,17),(31,0,15),(32,0,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22845 (part48 u)) (line17825 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237439 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(32,0,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17696 (part40 u)) (line17818 (part40 u))
    (Further.cons (piece237440 u) Further.nil) (by decide +kernel)

theorem piece237438 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line17815 (part40 u))
    (Further.cons (piece237439 u) Further.nil) (by decide +kernel)

theorem piece237437 (u : Orders) : Barrier 938 469 [(32,0,15),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line22872 (part48 u))
    (Further.cons (piece237438 u) (Further.cons (piece237441 u) Further.nil)) (by decide +kernel)

theorem piece237436 (u : Orders) : Barrier 938 469 [(31,2,2),(32,0,2),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22833 (part48 u)) (line22839 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237435 (u : Orders) : Barrier 938 469 [(31,0,2),(32,0,2),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22832 (part48 u)) (line22839 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237434 (u : Orders) : Barrier 938 469 [(32,0,2),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line17692 (part40 u))
    (Further.cons (piece237435 u) (Further.cons (piece237436 u) Further.nil)) (by decide +kernel)

theorem piece237433 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(31,4,4),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17793 (part40 u)) (line17793 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237432 (u : Orders) : Barrier 938 469 [(27,0,0),(31,4,4),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17791 (part40 u)) (line17791 (part40 u))
    (Further.cons (piece237433 u) Further.nil) (by decide +kernel)

theorem piece237431 (u : Orders) : Barrier 938 469 [(31,4,4),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17790 (part40 u)) (line17790 (part40 u))
    (Further.cons (piece237432 u) Further.nil) (by decide +kernel)

theorem piece237430 (u : Orders) : Barrier 938 469 [(31,2,4),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17638 (part40 u)) (line25288 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237429 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17780 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237428 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17780 (part40 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237427 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17780 (part40 u)) (line17783 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237426 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17780 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237425 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17774 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237424 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17774 (part40 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237423 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17774 (part40 u)) (line17783 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237422 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17783 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237421 (u : Orders) : Barrier 938 469 [(23,2,4),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17783 (part40 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237420 (u : Orders) : Barrier 938 469 [(23,2,2),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17783 (part40 u)) (line17783 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237419 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17780 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237418 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17780 (part40 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237417 (u : Orders) : Barrier 938 469 [(25,22,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17641 (part40 u)) (line17641 (part40 u))
    (Further.append
      (Further.cons (piece237418 u) (Further.cons (piece237419 u) (Further.cons (piece237420 u) (Further.cons (piece237421 u) (Further.cons (piece237422 u) (Further.cons (piece237423 u) Further.nil))))))
      (Further.cons (piece237424 u) (Further.cons (piece237425 u) (Further.cons (piece237426 u) (Further.cons (piece237427 u) (Further.cons (piece237428 u) (Further.cons (piece237429 u) Further.nil))))))) (by decide +kernel)

theorem piece237416 (u : Orders) : Barrier 938 469 [(25,22,21),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17779 (part40 u)) (line17777 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237415 (u : Orders) : Barrier 938 469 [(25,22,2),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17779 (part40 u)) (line17772 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237414 (u : Orders) : Barrier 938 469 [(25,22,0),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17779 (part40 u)) (line17775 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237413 (u : Orders) : Barrier 938 469 [(25,21,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17777 (part40 u)) (line17779 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237412 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17778 (part40 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237411 (u : Orders) : Barrier 938 469 [(25,21,21),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17777 (part40 u)) (line17777 (part40 u))
    (Further.cons (piece237412 u) Further.nil) (by decide +kernel)

theorem piece237410 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17778 (part40 u)) (line17773 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237409 (u : Orders) : Barrier 938 469 [(25,21,2),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17777 (part40 u)) (line17772 (part40 u))
    (Further.cons (piece237410 u) Further.nil) (by decide +kernel)

theorem piece237408 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17778 (part40 u)) (line17776 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237407 (u : Orders) : Barrier 938 469 [(25,21,0),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17777 (part40 u)) (line17775 (part40 u))
    (Further.cons (piece237408 u) Further.nil) (by decide +kernel)

theorem piece237406 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17773 (part40 u)) (line17781 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237405 (u : Orders) : Barrier 938 469 [(25,2,22),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17772 (part40 u)) (line17779 (part40 u))
    (Further.cons (piece237406 u) Further.nil) (by decide +kernel)

theorem piece237404 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17773 (part40 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237403 (u : Orders) : Barrier 938 469 [(25,2,21),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17772 (part40 u)) (line17777 (part40 u))
    (Further.cons (piece237404 u) Further.nil) (by decide +kernel)

theorem piece237402 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17774 (part40 u)) (line17774 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237401 (u : Orders) : Barrier 938 469 [(25,2,2),(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17772 (part40 u)) (line17772 (part40 u))
    (Further.cons (piece237402 u) Further.nil) (by decide +kernel)

theorem piece237400 (u : Orders) : Barrier 938 469 [(31,2,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17640 (part40 u)) (line17640 (part40 u))
    (Further.append
      (Further.cons (piece237401 u) (Further.cons (piece237403 u) (Further.cons (piece237405 u) (Further.cons (piece237407 u) (Further.cons (piece237409 u) Further.nil)))))
      (Further.cons (piece237411 u) (Further.cons (piece237413 u) (Further.cons (piece237414 u) (Further.cons (piece237415 u) (Further.cons (piece237416 u) (Further.cons (piece237417 u) Further.nil))))))) (by decide +kernel)

theorem piece237399 (u : Orders) : Barrier 938 469 [(31,2,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17638 (part40 u)) (line22844 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237398 (u : Orders) : Barrier 938 469 [(31,0,4),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22844 (part48 u)) (line25288 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237397 (u : Orders) : Barrier 938 469 [(27,4,6),(29,2,4),(31,0,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20801 (part45 u)) (line17640 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237396 (u : Orders) : Barrier 938 469 [(29,2,4),(31,0,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22845 (part48 u)) (line17639 (part40 u))
    (Further.cons (piece237397 u) Further.nil) (by decide +kernel)

theorem piece237395 (u : Orders) : Barrier 938 469 [(31,0,2),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22844 (part48 u)) (line17638 (part40 u))
    (Further.cons (piece237396 u) Further.nil) (by decide +kernel)

theorem piece237394 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237393 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237392 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237391 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237390 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237389 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17736 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237388 (u : Orders) : Barrier 938 469 [(22,0,2),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17736 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237387 (u : Orders) : Barrier 938 469 [(22,0,0),(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17736 (part40 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237386 (u : Orders) : Barrier 938 469 [(24,23,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17739 (part40 u)) (line17739 (part40 u))
    (Further.cons (piece237387 u) (Further.cons (piece237388 u) (Further.cons (piece237389 u) (Further.cons (piece237390 u) (Further.cons (piece237391 u) (Further.cons (piece237392 u) (Further.cons (piece237393 u) (Further.cons (piece237394 u) Further.nil)))))))) (by decide +kernel)

theorem piece237385 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237384 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(24,23,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237383 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17739 (part40 u)) (line17725 (part40 u))
    (Further.cons (piece237384 u) Further.nil) (by decide +kernel)

theorem piece237382 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(24,23,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17736 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237381 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17739 (part40 u)) (line17725 (part40 u))
    (Further.cons (piece237382 u) Further.nil) (by decide +kernel)

theorem piece237380 (u : Orders) : Barrier 938 469 [(24,23,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17738 (part40 u)) (line17724 (part40 u))
    (Further.cons (piece237381 u) (Further.cons (piece237383 u) (Further.cons (piece237385 u) Further.nil))) (by decide +kernel)

theorem piece237379 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17706 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237378 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17742 (part40 u))
    (Further.cons (piece237379 u) Further.nil) (by decide +kernel)

theorem piece237377 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237376 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237375 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237374 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17739 (part40 u)) (line17702 (part40 u))
    (Further.cons (piece237375 u) (Further.cons (piece237376 u) Further.nil)) (by decide +kernel)

theorem piece237373 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17706 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237372 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17706 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237371 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17739 (part40 u)) (line17702 (part40 u))
    (Further.cons (piece237372 u) (Further.cons (piece237373 u) Further.nil)) (by decide +kernel)

theorem piece237370 (u : Orders) : Barrier 938 469 [(24,23,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17738 (part40 u)) (line17701 (part40 u))
    (Further.cons (piece237371 u) (Further.cons (piece237374 u) (Further.cons (piece237377 u) (Further.cons (piece237378 u) Further.nil)))) (by decide +kernel)

theorem piece237369 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237368 (u : Orders) : Barrier 938 469 [(24,22,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17724 (part40 u)) (line17738 (part40 u))
    (Further.cons (piece237369 u) Further.nil) (by decide +kernel)

theorem piece237367 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237366 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237365 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17726 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237364 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237363 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237362 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237361 (u : Orders) : Barrier 938 469 [(23,4,2),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line17726 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237360 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17726 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237359 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17726 (part40 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237358 (u : Orders) : Barrier 938 469 [(23,2,2),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17726 (part40 u)) (line17726 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237357 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237356 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237355 (u : Orders) : Barrier 938 469 [(24,22,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17724 (part40 u)) (line17724 (part40 u))
    (Further.append
      (Further.cons (piece237356 u) (Further.cons (piece237357 u) (Further.cons (piece237358 u) (Further.cons (piece237359 u) (Further.cons (piece237360 u) (Further.cons (piece237361 u) Further.nil))))))
      (Further.cons (piece237362 u) (Further.cons (piece237363 u) (Further.cons (piece237364 u) (Further.cons (piece237365 u) (Further.cons (piece237366 u) (Further.cons (piece237367 u) Further.nil))))))) (by decide +kernel)

theorem piece237354 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237353 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237352 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17728 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237351 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17726 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237350 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237349 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17725 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237348 (u : Orders) : Barrier 938 469 [(24,22,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17724 (part40 u)) (line17701 (part40 u))
    (Further.cons (piece237349 u) (Further.cons (piece237350 u) (Further.cons (piece237351 u) (Further.cons (piece237352 u) (Further.cons (piece237353 u) (Further.cons (piece237354 u) Further.nil)))))) (by decide +kernel)

theorem piece237347 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17706 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237346 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17743 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237345 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line17740 (part40 u))
    (Further.cons (piece237346 u) (Further.cons (piece237347 u) Further.nil)) (by decide +kernel)

theorem piece237344 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17702 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237343 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237342 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237341 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17739 (part40 u))
    (Further.cons (piece237342 u) (Further.cons (piece237343 u) Further.nil)) (by decide +kernel)

theorem piece237340 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17706 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237339 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17706 (part40 u)) (line17706 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237338 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17739 (part40 u))
    (Further.cons (piece237339 u) (Further.cons (piece237340 u) Further.nil)) (by decide +kernel)

theorem piece237337 (u : Orders) : Barrier 938 469 [(24,0,23),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17738 (part40 u))
    (Further.cons (piece237338 u) (Further.cons (piece237341 u) (Further.cons (piece237344 u) (Further.cons (piece237345 u) Further.nil)))) (by decide +kernel)

theorem piece237336 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22835 (part48 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237335 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237334 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17728 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237333 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17726 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237332 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237331 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237330 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17702 (part40 u)) (line17725 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237329 (u : Orders) : Barrier 938 469 [(24,0,22),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17724 (part40 u))
    (Further.cons (piece237330 u) (Further.cons (piece237331 u) (Further.cons (piece237332 u) (Further.cons (piece237333 u) (Further.cons (piece237334 u) (Further.cons (piece237335 u) (Further.cons (piece237336 u) Further.nil))))))) (by decide +kernel)

theorem piece237328 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17742 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237327 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237326 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237325 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17742 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237324 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17740 (part40 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237323 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line22836 (part48 u)) (line22836 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237322 (u : Orders) : Barrier 938 469 [(24,0,0),(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17701 (part40 u)) (line17701 (part40 u))
    (Further.cons (piece237323 u) (Further.cons (piece237324 u) (Further.cons (piece237325 u) (Further.cons (piece237326 u) (Further.cons (piece237327 u) (Further.cons (piece237328 u) Further.nil)))))) (by decide +kernel)

theorem piece237321 (u : Orders) : Barrier 938 469 [(31,0,0),(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17700 (part40 u)) (line17700 (part40 u))
    (Further.append
      (Further.cons (piece237322 u) (Further.cons (piece237329 u) (Further.cons (piece237337 u) (Further.cons (piece237348 u) Further.nil))))
      (Further.cons (piece237355 u) (Further.cons (piece237368 u) (Further.cons (piece237370 u) (Further.cons (piece237380 u) (Further.cons (piece237386 u) Further.nil)))))) (by decide +kernel)

theorem piece237320 (u : Orders) : Barrier 938 469 [(32,0,0),(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17695 (part40 u)) (line17695 (part40 u))
    (Further.cons (piece237321 u) (Further.cons (piece237395 u) (Further.cons (piece237398 u) (Further.cons (piece237399 u) (Further.cons (piece237400 u) (Further.cons (piece237430 u) (Further.cons (piece237431 u) Further.nil))))))) (by decide +kernel)

theorem piece237319 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line16674 (part37 u))
    (Further.cons (piece237320 u) (Further.cons (piece237434 u) (Further.cons (piece237437 u) (Further.cons (piece237442 u) (Further.cons (piece237444 u) (Further.cons (piece237448 u) Further.nil)))))) (by decide +kernel)

theorem piece237451 (u : Orders) : Barrier 938 469 [(36,4,6),(38,2,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line16675 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237450 (u : Orders) : Barrier 938 469 [(38,2,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17645 (part40 u))
    (Further.cons (piece237451 u) Further.nil) (by decide +kernel)

theorem piece237452 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237453 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237454 (u : Orders) : Barrier 938 469 [(38,4,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237460 (u : Orders) : Barrier 938 469 [(26,0,0),(29,0,0),(31,15,15),(34,0,0),(38,4,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25951 (part56 u)) (line25951 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237459 (u : Orders) : Barrier 938 469 [(29,0,0),(31,15,15),(34,0,0),(38,4,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25950 (part56 u)) (line25950 (part56 u))
    (Further.cons (piece237460 u) Further.nil) (by decide +kernel)

theorem piece237458 (u : Orders) : Barrier 938 469 [(31,15,15),(34,0,0),(38,4,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22876 (part48 u)) (line22876 (part48 u))
    (Further.cons (piece237459 u) Further.nil) (by decide +kernel)

theorem piece237457 (u : Orders) : Barrier 938 469 [(31,15,0),(34,0,0),(38,4,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line22876 (part48 u)) (line22878 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237456 (u : Orders) : Barrier 938 469 [(34,0,0),(38,4,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17855 (part40 u)) (line17855 (part40 u))
    (Further.cons (piece237457 u) (Further.cons (piece237458 u) Further.nil)) (by decide +kernel)

theorem piece237455 (u : Orders) : Barrier 938 469 [(38,4,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16675 (part37 u)) (line16675 (part37 u))
    (Further.cons (piece237456 u) Further.nil) (by decide +kernel)

theorem piece237461 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237462 (u : Orders) : Barrier 938 469 [(38,4,9),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237478 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(31,8,8),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237477 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,8),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece237478 u) Further.nil) (by decide +kernel)

theorem piece237476 (u : Orders) : Barrier 938 469 [(31,8,8),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece237477 u) Further.nil) (by decide +kernel)

theorem piece237475 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,4),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237474 (u : Orders) : Barrier 938 469 [(31,8,4),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16653 (part36 u))
    (Further.cons (piece237475 u) Further.nil) (by decide +kernel)

theorem piece237473 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,2),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237472 (u : Orders) : Barrier 938 469 [(31,8,2),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16668 (part37 u))
    (Further.cons (piece237473 u) Further.nil) (by decide +kernel)

theorem piece237471 (u : Orders) : Barrier 938 469 [(31,8,0),(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237470 (u : Orders) : Barrier 938 469 [(36,2,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16771 (part37 u)) (line16652 (part36 u))
    (Further.cons (piece237471 u) (Further.cons (piece237472 u) (Further.cons (piece237474 u) (Further.cons (piece237476 u) Further.nil)))) (by decide +kernel)

theorem piece237469 (u : Orders) : Barrier 938 469 [(31,8,4),(32,4,6),(34,2,4),(36,0,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22890 (part48 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237468 (u : Orders) : Barrier 938 469 [(31,8,2),(32,4,6),(34,2,4),(36,0,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22890 (part48 u)) (line16668 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237467 (u : Orders) : Barrier 938 469 [(31,8,0),(32,4,6),(34,2,4),(36,0,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22890 (part48 u)) (line16808 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237466 (u : Orders) : Barrier 938 469 [(32,4,6),(34,2,4),(36,0,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16769 (part37 u)) (line16652 (part36 u))
    (Further.cons (piece237467 u) (Further.cons (piece237468 u) (Further.cons (piece237469 u) Further.nil))) (by decide +kernel)

theorem piece237465 (u : Orders) : Barrier 938 469 [(34,2,4),(36,0,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line17873 (part40 u))
    (Further.cons (piece237466 u) Further.nil) (by decide +kernel)

theorem piece237464 (u : Orders) : Barrier 938 469 [(36,0,2),(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16650 (part36 u))
    (Further.cons (piece237465 u) Further.nil) (by decide +kernel)

theorem piece237463 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17647 (part40 u))
    (Further.cons (piece237464 u) (Further.cons (piece237470 u) Further.nil)) (by decide +kernel)

theorem piece237479 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237480 (u : Orders) : Barrier 938 469 [(38,8,4),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237505 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(36,2,2),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237504 (u : Orders) : Barrier 938 469 [(29,0,0),(36,2,2),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece237505 u) Further.nil) (by decide +kernel)

theorem piece237503 (u : Orders) : Barrier 938 469 [(36,2,2),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece237504 u) Further.nil) (by decide +kernel)

theorem piece237502 (u : Orders) : Barrier 938 469 [(34,2,4),(36,0,2),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line16770 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237501 (u : Orders) : Barrier 938 469 [(36,0,2),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16663 (part36 u))
    (Further.cons (piece237502 u) Further.nil) (by decide +kernel)

theorem piece237500 (u : Orders) : Barrier 938 469 [(29,4,6),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line25964 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237499 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(29,4,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25963 (part56 u)) (line25963 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237498 (u : Orders) : Barrier 938 469 [(26,21,21),(29,4,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line20747 (part45 u))
    (Further.cons (piece237499 u) Further.nil) (by decide +kernel)

theorem piece237497 (u : Orders) : Barrier 938 469 [(26,21,2),(29,4,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line25962 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237496 (u : Orders) : Barrier 938 469 [(26,21,0),(29,4,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line25961 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237495 (u : Orders) : Barrier 938 469 [(29,4,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line16911 (part37 u))
    (Further.cons (piece237496 u) (Further.cons (piece237497 u) (Further.cons (piece237498 u) Further.nil))) (by decide +kernel)

theorem piece237494 (u : Orders) : Barrier 938 469 [(29,4,2),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line25957 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237493 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,6),(29,2,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20750 (part45 u)) (line20751 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237492 (u : Orders) : Barrier 938 469 [(27,4,6),(29,2,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18105 (part40 u)) (line16911 (part37 u))
    (Further.cons (piece237493 u) Further.nil) (by decide +kernel)

theorem piece237491 (u : Orders) : Barrier 938 469 [(29,2,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25957 (part56 u)) (line17894 (part40 u))
    (Further.cons (piece237492 u) Further.nil) (by decide +kernel)

theorem piece237490 (u : Orders) : Barrier 938 469 [(21,26,4),(26,0,0),(29,2,2),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25959 (part56 u)) (line25960 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237489 (u : Orders) : Barrier 938 469 [(26,0,0),(29,2,2),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25958 (part56 u)) (line25958 (part56 u))
    (Further.cons (piece237490 u) Further.nil) (by decide +kernel)

theorem piece237488 (u : Orders) : Barrier 938 469 [(29,2,2),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18105 (part40 u)) (line18105 (part40 u))
    (Further.cons (piece237489 u) Further.nil) (by decide +kernel)

theorem piece237487 (u : Orders) : Barrier 938 469 [(29,0,4),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25956 (part56 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237486 (u : Orders) : Barrier 938 469 [(29,0,2),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25956 (part56 u)) (line25957 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237485 (u : Orders) : Barrier 938 469 [(19,28,4),(26,2,2),(29,0,0),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25954 (part56 u)) (line25955 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237484 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,0),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25953 (part56 u)) (line25953 (part56 u))
    (Further.cons (piece237485 u) Further.nil) (by decide +kernel)

theorem piece237483 (u : Orders) : Barrier 938 469 [(29,0,0),(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25952 (part56 u)) (line25952 (part56 u))
    (Further.cons (piece237484 u) Further.nil) (by decide +kernel)

theorem piece237482 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line16906 (part37 u))
    (Further.cons (piece237483 u) (Further.cons (piece237486 u) (Further.cons (piece237487 u) (Further.cons (piece237488 u) (Further.cons (piece237491 u) (Further.cons (piece237494 u) (Further.cons (piece237495 u) (Further.cons (piece237500 u) Further.nil)))))))) (by decide +kernel)

theorem piece237481 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16703 (part37 u))
    (Further.cons (piece237482 u) (Further.cons (piece237501 u) (Further.cons (piece237503 u) Further.nil))) (by decide +kernel)

theorem piece237506 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237508 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,1),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece237507 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15827 (part31 u))
    (Further.cons (piece237508 u) Further.nil) (by decide +kernel)

theorem piece237596 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237595 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237594 (u : Orders) : Barrier 938 469 [(37,2,4),(38,8,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237593 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16659 (part36 u))
    (Further.cons (piece237594 u) Further.nil) (by decide +kernel)

theorem piece237592 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237591 (u : Orders) : Barrier 938 469 [(37,2,4),(38,2,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237590 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16694 (part37 u))
    (Further.cons (piece237591 u) Further.nil) (by decide +kernel)

theorem piece237589 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237588 (u : Orders) : Barrier 938 469 [(36,4,2),(37,2,4),(38,2,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237587 (u : Orders) : Barrier 938 469 [(37,2,4),(38,2,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16693 (part37 u))
    (Further.cons (piece237588 u) Further.nil) (by decide +kernel)

theorem piece237586 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16659 (part36 u))
    (Further.cons (piece237587 u) Further.nil) (by decide +kernel)

theorem piece237585 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237584 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,9),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237583 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23620 (part50 u))
    (Further.cons (piece237584 u) (Further.cons (piece237585 u) Further.nil)) (by decide +kernel)

theorem piece237582 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,4),(38,0,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237581 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,4),(38,0,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237580 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16695 (part37 u))
    (Further.cons (piece237581 u) (Further.cons (piece237582 u) Further.nil)) (by decide +kernel)

theorem piece237579 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16694 (part37 u))
    (Further.cons (piece237580 u) Further.nil) (by decide +kernel)

theorem piece237578 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,3),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237577 (u : Orders) : Barrier 938 469 [(38,0,3),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20692 (part45 u))
    (Further.cons (piece237578 u) Further.nil) (by decide +kernel)

theorem piece237576 (u : Orders) : Barrier 938 469 [(33,6,2),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237575 (u : Orders) : Barrier 938 469 [(33,6,0),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line16832 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237574 (u : Orders) : Barrier 938 469 [(33,2,2),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237573 (u : Orders) : Barrier 938 469 [(33,2,0),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line16832 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237572 (u : Orders) : Barrier 938 469 [(33,0,2),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237571 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line16834 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237570 (u : Orders) : Barrier 938 469 [(33,0,0),(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line16832 (part37 u))
    (Further.cons (piece237571 u) Further.nil) (by decide +kernel)

theorem piece237569 (u : Orders) : Barrier 938 469 [(35,4,6),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16598 (part36 u))
    (Further.cons (piece237570 u) (Further.cons (piece237572 u) (Further.cons (piece237573 u) (Further.cons (piece237574 u) (Further.cons (piece237575 u) (Further.cons (piece237576 u) Further.nil)))))) (by decide +kernel)

theorem piece237568 (u : Orders) : Barrier 938 469 [(35,4,0),(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line17848 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237567 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17642 (part40 u))
    (Further.cons (piece237568 u) (Further.cons (piece237569 u) Further.nil)) (by decide +kernel)

theorem piece237566 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16861 (part37 u))
    (Further.cons (piece237567 u) Further.nil) (by decide +kernel)

theorem piece237565 (u : Orders) : Barrier 938 469 [(31,2,0),(33,6,8),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line22914 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237564 (u : Orders) : Barrier 938 469 [(31,0,0),(33,6,8),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22914 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237563 (u : Orders) : Barrier 938 469 [(33,6,8),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22900 (part48 u))
    (Further.cons (piece237564 u) (Further.cons (piece237565 u) Further.nil)) (by decide +kernel)

theorem piece237562 (u : Orders) : Barrier 938 469 [(33,6,5),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22899 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237561 (u : Orders) : Barrier 938 469 [(31,4,4),(33,6,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237560 (u : Orders) : Barrier 938 469 [(33,6,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20805 (part45 u))
    (Further.cons (piece237561 u) Further.nil) (by decide +kernel)

theorem piece237559 (u : Orders) : Barrier 938 469 [(33,6,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20806 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237558 (u : Orders) : Barrier 938 469 [(33,2,8),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line22900 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237557 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,2),(30,2,0),(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line25971 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237556 (u : Orders) : Barrier 938 469 [(28,4,2),(30,2,0),(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line22901 (part48 u))
    (Further.cons (piece237557 u) Further.nil) (by decide +kernel)

theorem piece237555 (u : Orders) : Barrier 938 469 [(30,2,0),(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line25965 (part56 u))
    (Further.cons (piece237556 u) Further.nil) (by decide +kernel)

theorem piece237554 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,0),(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25654 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237553 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line22902 (part48 u))
    (Further.cons (piece237554 u) Further.nil) (by decide +kernel)

theorem piece237552 (u : Orders) : Barrier 938 469 [(30,0,0),(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line22901 (part48 u))
    (Further.cons (piece237553 u) Further.nil) (by decide +kernel)

theorem piece237551 (u : Orders) : Barrier 938 469 [(33,2,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20680 (part45 u))
    (Further.cons (piece237552 u) (Further.cons (piece237555 u) Further.nil)) (by decide +kernel)

theorem piece237550 (u : Orders) : Barrier 938 469 [(29,6,4),(30,2,0),(31,4,2),(33,2,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line22906 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237549 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,2),(33,2,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line20679 (part45 u))
    (Further.cons (piece237550 u) Further.nil) (by decide +kernel)

theorem piece237548 (u : Orders) : Barrier 938 469 [(29,6,4),(30,0,0),(31,4,2),(33,2,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line22906 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237547 (u : Orders) : Barrier 938 469 [(30,0,0),(31,4,2),(33,2,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line20679 (part45 u))
    (Further.cons (piece237548 u) Further.nil) (by decide +kernel)

theorem piece237546 (u : Orders) : Barrier 938 469 [(31,4,2),(33,2,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20668 (part45 u))
    (Further.cons (piece237547 u) (Further.cons (piece237549 u) Further.nil)) (by decide +kernel)

theorem piece237545 (u : Orders) : Barrier 938 469 [(33,2,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line20806 (part45 u))
    (Further.cons (piece237546 u) Further.nil) (by decide +kernel)

theorem piece237544 (u : Orders) : Barrier 938 469 [(33,0,8),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20832 (part45 u)) (line22900 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237543 (u : Orders) : Barrier 938 469 [(28,4,2),(30,2,0),(33,0,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line22901 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237542 (u : Orders) : Barrier 938 469 [(30,2,0),(33,0,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25965 (part56 u))
    (Further.cons (piece237543 u) Further.nil) (by decide +kernel)

theorem piece237541 (u : Orders) : Barrier 938 469 [(33,0,2),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20680 (part45 u))
    (Further.cons (piece237542 u) Further.nil) (by decide +kernel)

theorem piece237540 (u : Orders) : Barrier 938 469 [(30,17,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line22898 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237539 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25970 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237538 (u : Orders) : Barrier 938 469 [(25,22,22),(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line25969 (part56 u))
    (Further.cons (piece237539 u) Further.nil) (by decide +kernel)

theorem piece237537 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line25968 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237536 (u : Orders) : Barrier 938 469 [(25,22,0),(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line25967 (part56 u))
    (Further.cons (piece237537 u) Further.nil) (by decide +kernel)

theorem piece237535 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line25966 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237534 (u : Orders) : Barrier 938 469 [(25,2,22),(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22913 (part48 u))
    (Further.cons (piece237535 u) Further.nil) (by decide +kernel)

theorem piece237533 (u : Orders) : Barrier 938 469 [(30,2,2),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line22912 (part48 u))
    (Further.cons (piece237534 u) (Further.cons (piece237536 u) (Further.cons (piece237538 u) Further.nil))) (by decide +kernel)

theorem piece237532 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,4),(28,4,2),(30,2,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line22909 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237531 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,4),(28,4,2),(30,2,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22909 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237530 (u : Orders) : Barrier 938 469 [(26,6,4),(28,4,2),(30,2,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line22908 (part48 u))
    (Further.cons (piece237531 u) (Further.cons (piece237532 u) Further.nil)) (by decide +kernel)

theorem piece237529 (u : Orders) : Barrier 938 469 [(28,4,2),(30,2,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line22907 (part48 u))
    (Further.cons (piece237530 u) Further.nil) (by decide +kernel)

theorem piece237528 (u : Orders) : Barrier 938 469 [(30,2,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line22898 (part48 u))
    (Further.cons (piece237529 u) Further.nil) (by decide +kernel)

theorem piece237527 (u : Orders) : Barrier 938 469 [(25,21,0),(30,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21894 (part46 u)) (line22910 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237526 (u : Orders) : Barrier 938 469 [(25,2,0),(30,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line22910 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237525 (u : Orders) : Barrier 938 469 [(25,0,21),(30,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line25648 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237524 (u : Orders) : Barrier 938 469 [(22,2,25),(25,0,0),(30,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line25646 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237523 (u : Orders) : Barrier 938 469 [(25,0,0),(30,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line25645 (part55 u))
    (Further.cons (piece237524 u) Further.nil) (by decide +kernel)

theorem piece237522 (u : Orders) : Barrier 938 469 [(30,0,0),(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line22908 (part48 u))
    (Further.cons (piece237523 u) (Further.cons (piece237525 u) (Further.cons (piece237526 u) (Further.cons (piece237527 u) Further.nil)))) (by decide +kernel)

theorem piece237521 (u : Orders) : Barrier 938 469 [(33,0,0),(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20668 (part45 u))
    (Further.cons (piece237522 u) (Further.cons (piece237528 u) (Further.cons (piece237533 u) (Further.cons (piece237540 u) Further.nil)))) (by decide +kernel)

theorem piece237520 (u : Orders) : Barrier 938 469 [(35,4,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16678 (part37 u))
    (Further.append
      (Further.cons (piece237521 u) (Further.cons (piece237541 u) (Further.cons (piece237544 u) (Further.cons (piece237545 u) (Further.cons (piece237551 u) Further.nil)))))
      (Further.cons (piece237558 u) (Further.cons (piece237559 u) (Further.cons (piece237560 u) (Further.cons (piece237562 u) (Further.cons (piece237563 u) Further.nil)))))) (by decide +kernel)

theorem piece237519 (u : Orders) : Barrier 938 469 [(33,6,2),(35,4,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20805 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237518 (u : Orders) : Barrier 938 469 [(35,4,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line22897 (part48 u))
    (Further.cons (piece237519 u) Further.nil) (by decide +kernel)

theorem piece237517 (u : Orders) : Barrier 938 469 [(35,0,6),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237516 (u : Orders) : Barrier 938 469 [(30,2,0),(35,0,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line25965 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237515 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,0),(35,0,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20916 (part45 u)) (line25654 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237514 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(35,0,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line22902 (part48 u))
    (Further.cons (piece237515 u) Further.nil) (by decide +kernel)

theorem piece237513 (u : Orders) : Barrier 938 469 [(30,0,0),(35,0,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line22901 (part48 u))
    (Further.cons (piece237514 u) Further.nil) (by decide +kernel)

theorem piece237512 (u : Orders) : Barrier 938 469 [(35,0,0),(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line20680 (part45 u))
    (Further.cons (piece237513 u) (Further.cons (piece237516 u) Further.nil)) (by decide +kernel)

theorem piece237511 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17514 (part39 u))
    (Further.cons (piece237512 u) (Further.cons (piece237517 u) (Further.cons (piece237518 u) (Further.cons (piece237520 u) Further.nil)))) (by decide +kernel)

theorem piece237510 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16659 (part36 u))
    (Further.cons (piece237511 u) Further.nil) (by decide +kernel)

theorem piece237509 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16655 (part36 u))
    (Further.append
      (Further.cons (piece237510 u) (Further.cons (piece237566 u) (Further.cons (piece237577 u) (Further.cons (piece237579 u) (Further.cons (piece237583 u) (Further.cons (piece237586 u) Further.nil))))))
      (Further.cons (piece237589 u) (Further.cons (piece237590 u) (Further.cons (piece237592 u) (Further.cons (piece237593 u) (Further.cons (piece237595 u) (Further.cons (piece237596 u) Further.nil))))))) (by decide +kernel)

theorem piece237598 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,3),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237597 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23294 (part49 u))
    (Further.cons (piece237598 u) Further.nil) (by decide +kernel)

theorem piece237611 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,8),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237610 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16504 (part35 u))
    (Further.cons (piece237611 u) Further.nil) (by decide +kernel)

theorem piece237609 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,5),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece237608 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17574 (part39 u))
    (Further.cons (piece237609 u) Further.nil) (by decide +kernel)

theorem piece237607 (u : Orders) : Barrier 938 469 [(30,29,29),(31,28,28),(35,4,4),(37,2,6),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25551 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237606 (u : Orders) : Barrier 938 469 [(31,28,28),(35,4,4),(37,2,6),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25550 (part55 u))
    (Further.cons (piece237607 u) Further.nil) (by decide +kernel)

theorem piece237605 (u : Orders) : Barrier 938 469 [(35,4,4),(37,2,6),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20521 (part44 u))
    (Further.cons (piece237606 u) Further.nil) (by decide +kernel)

theorem piece237604 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17910 (part40 u))
    (Further.cons (piece237605 u) Further.nil) (by decide +kernel)

theorem piece237603 (u : Orders) : Barrier 938 469 [(30,29,29),(31,28,28),(37,2,2),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24821 (part54 u)) (line25551 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237602 (u : Orders) : Barrier 938 469 [(31,28,28),(37,2,2),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line25550 (part55 u))
    (Further.cons (piece237603 u) Further.nil) (by decide +kernel)

theorem piece237601 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20521 (part44 u))
    (Further.cons (piece237602 u) Further.nil) (by decide +kernel)

theorem piece237600 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16503 (part35 u))
    (Further.cons (piece237601 u) (Further.cons (piece237604 u) Further.nil)) (by decide +kernel)

theorem piece237599 (u : Orders) : Barrier 938 469 [(39,0,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece237600 u) (Further.cons (piece237608 u) (Further.cons (piece237610 u) Further.nil))) (by decide +kernel)

theorem piece237612 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17868 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237623 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece237622 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237621 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9368 (part17 u))
    (Further.cons (piece237622 u) Further.nil) (by decide +kernel)

theorem piece237620 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237619 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9219 (part16 u))
    (Further.cons (piece237620 u) Further.nil) (by decide +kernel)

theorem piece237618 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237617 (u : Orders) : Barrier 938 469 [(33,6,4),(35,4,2),(37,2,0),(38,0,0),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20564 (part44 u))
    Further.nil (by decide +kernel)

theorem piece237616 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,0),(38,0,0),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9193 (part16 u))
    (Further.cons (piece237617 u) Further.nil) (by decide +kernel)

theorem piece237615 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9288 (part17 u))
    (Further.cons (piece237616 u) Further.nil) (by decide +kernel)

theorem piece237614 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    (Further.cons (piece237615 u) Further.nil) (by decide +kernel)

theorem piece237613 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece237614 u) (Further.cons (piece237618 u) (Further.cons (piece237619 u) (Further.cons (piece237621 u) (Further.cons (piece237623 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
