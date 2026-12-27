-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece211740 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,2,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211739 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line9199 (part16 u))
    (Further.cons (piece211740 u) Further.nil) (by decide +kernel)

theorem piece211738 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211737 (u : Orders) : Barrier 938 469 [(42,2,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line9171 (part16 u))
    (Further.cons (piece211738 u) (Further.cons (piece211739 u) Further.nil)) (by decide +kernel)

theorem piece211736 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,1,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211735 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line9199 (part16 u))
    (Further.cons (piece211736 u) Further.nil) (by decide +kernel)

theorem piece211734 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211733 (u : Orders) : Barrier 938 469 [(42,1,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line9171 (part16 u))
    (Further.cons (piece211734 u) (Further.cons (piece211735 u) Further.nil)) (by decide +kernel)

theorem piece211732 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211731 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece211732 u) Further.nil) (by decide +kernel)

theorem piece211730 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211729 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line9188 (part16 u))
    (Further.cons (piece211730 u) Further.nil) (by decide +kernel)

theorem piece211728 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(33,10,13),(34,8,13),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9432 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211727 (u : Orders) : Barrier 938 469 [(31,16,0),(33,10,13),(34,8,13),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9431 (part17 u))
    (Further.cons (piece211728 u) Further.nil) (by decide +kernel)

theorem piece211726 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9221 (part16 u))
    (Further.cons (piece211727 u) Further.nil) (by decide +kernel)

theorem piece211725 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9229 (part16 u))
    (Further.cons (piece211726 u) Further.nil) (by decide +kernel)

theorem piece211724 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9220 (part16 u))
    (Further.cons (piece211725 u) Further.nil) (by decide +kernel)

theorem piece211723 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9379 (part17 u))
    (Further.cons (piece211724 u) Further.nil) (by decide +kernel)

theorem piece211722 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211721 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9222 (part16 u))
    (Further.cons (piece211722 u) Further.nil) (by decide +kernel)

theorem piece211720 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece211721 u) (Further.cons (piece211723 u) Further.nil)) (by decide +kernel)

theorem piece211719 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211718 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211717 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9198 (part16 u))
    (Further.cons (piece211718 u) (Further.cons (piece211719 u) (Further.cons (piece211720 u) Further.nil))) (by decide +kernel)

theorem piece211716 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211715 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24920 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211714 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line11368 (part23 u))
    (Further.cons (piece211715 u) Further.nil) (by decide +kernel)

theorem piece211713 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9219 (part16 u))
    (Further.cons (piece211714 u) (Further.cons (piece211716 u) Further.nil)) (by decide +kernel)

theorem piece211712 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,8,0),(39,8,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211711 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9197 (part16 u))
    (Further.cons (piece211712 u) Further.nil) (by decide +kernel)

theorem piece211710 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece211711 u) Further.nil) (by decide +kernel)

theorem piece211709 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece211710 u) Further.nil) (by decide +kernel)

theorem piece211708 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211707 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211706 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9197 (part16 u))
    (Further.cons (piece211707 u) Further.nil) (by decide +kernel)

theorem piece211705 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece211706 u) Further.nil) (by decide +kernel)

theorem piece211704 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece211705 u) Further.nil) (by decide +kernel)

theorem piece211703 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9172 (part16 u))
    (Further.cons (piece211704 u) (Further.cons (piece211708 u) (Further.cons (piece211709 u) (Further.cons (piece211713 u) Further.nil)))) (by decide +kernel)

theorem piece211702 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,4),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211701 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20616 (part44 u))
    (Further.cons (piece211702 u) Further.nil) (by decide +kernel)

theorem piece211700 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9336 (part17 u))
    (Further.cons (piece211701 u) Further.nil) (by decide +kernel)

theorem piece211699 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,2),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211698 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,2),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    (Further.cons (piece211699 u) Further.nil) (by decide +kernel)

theorem piece211697 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece211698 u) Further.nil) (by decide +kernel)

theorem piece211696 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211695 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17527 (part39 u))
    (Further.cons (piece211696 u) Further.nil) (by decide +kernel)

theorem piece211694 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,2),(39,8,2),(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211693 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9216 (part16 u))
    (Further.cons (piece211694 u) Further.nil) (by decide +kernel)

theorem piece211692 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9189 (part16 u))
    (Further.cons (piece211693 u) Further.nil) (by decide +kernel)

theorem piece211691 (u : Orders) : Barrier 938 469 [(39,0,2),(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211690 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9188 (part16 u))
    (Further.cons (piece211691 u) (Further.cons (piece211692 u) (Further.cons (piece211695 u) Further.nil))) (by decide +kernel)

theorem piece211689 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211688 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9198 (part16 u))
    (Further.cons (piece211689 u) Further.nil) (by decide +kernel)

theorem piece211687 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211686 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece211687 u) (Further.cons (piece211688 u) (Further.cons (piece211690 u) (Further.cons (piece211697 u) Further.nil))))
      (Further.cons (piece211700 u) (Further.cons (piece211703 u) (Further.cons (piece211717 u) (Further.cons (piece211729 u) (Further.cons (piece211731 u) Further.nil)))))) (by decide +kernel)

theorem piece211685 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,0),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211684 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,0),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    (Further.cons (piece211685 u) Further.nil) (by decide +kernel)

theorem piece211683 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece211684 u) Further.nil) (by decide +kernel)

theorem piece211682 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9287 (part17 u))
    (Further.cons (piece211683 u) (Further.cons (piece211686 u) (Further.cons (piece211733 u) (Further.cons (piece211737 u) Further.nil)))) (by decide +kernel)

theorem piece211752 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211751 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece211752 u) Further.nil) (by decide +kernel)

theorem piece211750 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9157 (part16 u))
    (Further.cons (piece211751 u) Further.nil) (by decide +kernel)

theorem piece211749 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece211748 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line49 (part0 u))
    (Further.cons (piece211749 u) Further.nil) (by decide +kernel)

theorem piece211747 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211746 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211745 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9157 (part16 u))
    (Further.cons (piece211746 u) (Further.cons (piece211747 u) Further.nil)) (by decide +kernel)

theorem piece211744 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece211743 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece211742 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line49 (part0 u))
    (Further.cons (piece211743 u) (Further.cons (piece211744 u) Further.nil)) (by decide +kernel)

theorem piece211741 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line9156 (part16 u))
    (Further.cons (piece211742 u) (Further.cons (piece211745 u) (Further.cons (piece211748 u) (Further.cons (piece211750 u) Further.nil)))) (by decide +kernel)

theorem piece211756 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,0),(42,0,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211755 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece211756 u) Further.nil) (by decide +kernel)

theorem piece211754 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece211755 u) Further.nil) (by decide +kernel)

theorem piece211763 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211762 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece211763 u) Further.nil) (by decide +kernel)

theorem piece211761 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211760 (u : Orders) : Barrier 938 469 [(38,9,8),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211759 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece211760 u) (Further.cons (piece211761 u) Further.nil)) (by decide +kernel)

theorem piece211758 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece211759 u) Further.nil) (by decide +kernel)

theorem piece211757 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece211758 u) (Further.cons (piece211762 u) Further.nil)) (by decide +kernel)

theorem piece211773 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211772 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece211773 u) Further.nil) (by decide +kernel)

theorem piece211771 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece211772 u) Further.nil) (by decide +kernel)

theorem piece211770 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9231 (part16 u))
    (Further.cons (piece211771 u) Further.nil) (by decide +kernel)

theorem piece211769 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211768 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece211769 u) Further.nil) (by decide +kernel)

theorem piece211767 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece211768 u) Further.nil) (by decide +kernel)

theorem piece211766 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece211767 u) Further.nil) (by decide +kernel)

theorem piece211765 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211764 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9162 (part16 u))
    (Further.cons (piece211765 u) (Further.cons (piece211766 u) (Further.cons (piece211770 u) Further.nil))) (by decide +kernel)

theorem piece211783 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211782 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9176 (part16 u))
    (Further.cons (piece211783 u) Further.nil) (by decide +kernel)

theorem piece211781 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211780 (u : Orders) : Barrier 938 469 [(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece211781 u) (Further.cons (piece211782 u) Further.nil)) (by decide +kernel)

theorem piece211779 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211778 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211777 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece211778 u) Further.nil) (by decide +kernel)

theorem piece211776 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece211777 u) (Further.cons (piece211779 u) Further.nil)) (by decide +kernel)

theorem piece211775 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece211776 u) (Further.cons (piece211780 u) Further.nil)) (by decide +kernel)

theorem piece211774 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece211775 u) Further.nil) (by decide +kernel)

theorem piece211785 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211784 (u : Orders) : Barrier 938 469 [(42,0,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece211785 u) Further.nil) (by decide +kernel)

theorem piece211795 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9312 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211794 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211793 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece211794 u) Further.nil) (by decide +kernel)

theorem piece211792 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211791 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211790 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211789 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece211790 u) Further.nil) (by decide +kernel)

theorem piece211788 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece211789 u) (Further.cons (piece211791 u) (Further.cons (piece211792 u) Further.nil))) (by decide +kernel)

theorem piece211787 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece211788 u) Further.nil) (by decide +kernel)

theorem piece211786 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece211787 u) (Further.cons (piece211793 u) (Further.cons (piece211795 u) Further.nil))) (by decide +kernel)

theorem piece211906 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211905 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9297 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211904 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece211905 u) Further.nil) (by decide +kernel)

theorem piece211903 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line24921 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211902 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece211903 u) (Further.cons (piece211904 u) Further.nil)) (by decide +kernel)

theorem piece211901 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece211902 u) (Further.cons (piece211906 u) Further.nil)) (by decide +kernel)

theorem piece211900 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211899 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10397 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211898 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1489 (part3 u))
    (Further.cons (piece211899 u) Further.nil) (by decide +kernel)

theorem piece211897 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211896 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211895 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10397 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211894 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1489 (part3 u))
    (Further.cons (piece211895 u) Further.nil) (by decide +kernel)

theorem piece211893 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece211894 u) (Further.cons (piece211896 u) Further.nil)) (by decide +kernel)

theorem piece211892 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece211893 u) (Further.cons (piece211897 u) (Further.cons (piece211898 u) (Further.cons (piece211900 u) Further.nil)))) (by decide +kernel)

theorem piece211891 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211890 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211889 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece211890 u) Further.nil) (by decide +kernel)

theorem piece211888 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211887 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16793 (part37 u))
    Further.nil (by decide +kernel)

theorem piece211886 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211885 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece211886 u) (Further.cons (piece211887 u) (Further.cons (piece211888 u) Further.nil))) (by decide +kernel)

theorem piece211884 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211883 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211882 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece211881 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211880 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211879 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211878 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211877 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211876 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211875 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211874 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211873 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece211874 u) (Further.cons (piece211875 u) (Further.cons (piece211876 u) (Further.cons (piece211877 u) (Further.cons (piece211878 u) Further.nil)))))
      (Further.cons (piece211879 u) (Further.cons (piece211880 u) (Further.cons (piece211881 u) (Further.cons (piece211882 u) (Further.cons (piece211883 u) (Further.cons (piece211884 u) Further.nil))))))) (by decide +kernel)

theorem piece211872 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece211873 u) (Further.cons (piece211885 u) (Further.cons (piece211889 u) (Further.cons (piece211891 u) (Further.cons (piece211892 u) (Further.cons (piece211901 u) Further.nil)))))) (by decide +kernel)

theorem piece211871 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211870 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10392 (part21 u))
    (Further.cons (piece211871 u) Further.nil) (by decide +kernel)

theorem piece211869 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line11246 (part22 u))
    Further.nil (by decide +kernel)

theorem piece211868 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211867 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211866 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211865 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211864 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece211865 u) (Further.cons (piece211866 u) (Further.cons (piece211867 u) (Further.cons (piece211868 u) (Further.cons (piece211869 u) (Further.cons (piece211870 u) (Further.cons (piece211872 u) Further.nil))))))) (by decide +kernel)

theorem piece211863 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211862 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10389 (part21 u))
    (Further.cons (piece211863 u) Further.nil) (by decide +kernel)

theorem piece211861 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211860 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece211861 u) (Further.cons (piece211862 u) (Further.cons (piece211864 u) Further.nil))) (by decide +kernel)

theorem piece211859 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211858 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece211859 u) Further.nil) (by decide +kernel)

theorem piece211857 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece211858 u) Further.nil) (by decide +kernel)

theorem piece211856 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211855 (u : Orders) : Barrier 938 469 [(37,10,2),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211854 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece211855 u) (Further.cons (piece211856 u) (Further.cons (piece211857 u) (Further.cons (piece211860 u) Further.nil)))) (by decide +kernel)

theorem piece211853 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211852 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece211853 u) Further.nil) (by decide +kernel)

theorem piece211851 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece211852 u) Further.nil) (by decide +kernel)

theorem piece211850 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece211851 u) Further.nil) (by decide +kernel)

theorem piece211849 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211848 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece211849 u) Further.nil) (by decide +kernel)

theorem piece211847 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece211848 u) Further.nil) (by decide +kernel)

theorem piece211846 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece211847 u) Further.nil) (by decide +kernel)

theorem piece211845 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece211846 u) Further.nil) (by decide +kernel)

theorem piece211844 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211843 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece211844 u) Further.nil) (by decide +kernel)

theorem piece211842 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece211843 u) Further.nil) (by decide +kernel)

theorem piece211841 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece211842 u) Further.nil) (by decide +kernel)

theorem piece211840 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece211841 u) (Further.cons (piece211845 u) Further.nil)) (by decide +kernel)

theorem piece211839 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece211840 u) (Further.cons (piece211850 u) Further.nil)) (by decide +kernel)

theorem piece211838 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211837 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece211838 u) Further.nil) (by decide +kernel)

theorem piece211836 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    (Further.cons (piece211837 u) Further.nil) (by decide +kernel)

theorem piece211835 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211834 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211833 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1285 (part3 u))
    (Further.cons (piece211834 u) Further.nil) (by decide +kernel)

theorem piece211832 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10387 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211831 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece211832 u) Further.nil) (by decide +kernel)

theorem piece211830 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece211831 u) Further.nil) (by decide +kernel)

theorem piece211829 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211828 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece211829 u) Further.nil) (by decide +kernel)

theorem piece211827 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece211828 u) Further.nil) (by decide +kernel)

theorem piece211826 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211825 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece211826 u) (Further.cons (piece211827 u) (Further.cons (piece211830 u) Further.nil))) (by decide +kernel)

theorem piece211824 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece211825 u) (Further.cons (piece211833 u) Further.nil)) (by decide +kernel)

theorem piece211823 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece211824 u) Further.nil) (by decide +kernel)

theorem piece211822 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211821 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece211822 u) Further.nil) (by decide +kernel)

theorem piece211820 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece211821 u) Further.nil) (by decide +kernel)

theorem piece211819 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece211820 u) Further.nil) (by decide +kernel)

theorem piece211818 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece211819 u) Further.nil) (by decide +kernel)

theorem piece211817 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211816 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece211817 u) Further.nil) (by decide +kernel)

theorem piece211815 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece211816 u) Further.nil) (by decide +kernel)

theorem piece211814 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece211815 u) Further.nil) (by decide +kernel)

theorem piece211813 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece211814 u) Further.nil) (by decide +kernel)

theorem piece211812 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211811 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece211812 u) Further.nil) (by decide +kernel)

theorem piece211810 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece211811 u) Further.nil) (by decide +kernel)

theorem piece211809 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece211810 u) Further.nil) (by decide +kernel)

theorem piece211808 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211807 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece211808 u) Further.nil) (by decide +kernel)

theorem piece211806 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211805 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211804 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211803 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece211804 u) Further.nil) (by decide +kernel)

theorem piece211802 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece211803 u) (Further.cons (piece211805 u) (Further.cons (piece211806 u) (Further.cons (piece211807 u) Further.nil)))) (by decide +kernel)

theorem piece211801 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece211802 u) Further.nil) (by decide +kernel)

theorem piece211800 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece211801 u) Further.nil) (by decide +kernel)

theorem piece211799 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece211800 u) (Further.cons (piece211809 u) (Further.cons (piece211813 u) (Further.cons (piece211818 u) Further.nil)))) (by decide +kernel)

theorem piece211798 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece211797 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211796 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece211797 u) (Further.cons (piece211798 u) (Further.cons (piece211799 u) (Further.cons (piece211823 u) (Further.cons (piece211835 u) (Further.cons (piece211836 u) (Further.cons (piece211839 u) (Further.cons (piece211854 u) Further.nil)))))))) (by decide +kernel)

theorem piece211919 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211918 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece211919 u) Further.nil) (by decide +kernel)

theorem piece211917 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211916 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece211917 u) Further.nil) (by decide +kernel)

theorem piece211915 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece211916 u) Further.nil) (by decide +kernel)

theorem piece211914 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece211915 u) Further.nil) (by decide +kernel)

theorem piece211913 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece211914 u) Further.nil) (by decide +kernel)

theorem piece211912 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece211913 u) Further.nil) (by decide +kernel)

theorem piece211911 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece211912 u) Further.nil) (by decide +kernel)

theorem piece211910 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211909 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece211910 u) Further.nil) (by decide +kernel)

theorem piece211908 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211907 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece211908 u) (Further.cons (piece211909 u) (Further.cons (piece211911 u) (Further.cons (piece211918 u) Further.nil)))) (by decide +kernel)

theorem piece211954 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211953 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211952 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece211953 u) (Further.cons (piece211954 u) Further.nil)) (by decide +kernel)

theorem piece211951 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211950 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece211951 u) Further.nil) (by decide +kernel)

theorem piece211949 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece211950 u) Further.nil) (by decide +kernel)

theorem piece211948 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9198 (part16 u))
    (Further.cons (piece211949 u) Further.nil) (by decide +kernel)

theorem piece211947 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211946 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211945 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece211946 u) Further.nil) (by decide +kernel)

theorem piece211944 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece211945 u) Further.nil) (by decide +kernel)

theorem piece211943 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece211944 u) (Further.cons (piece211947 u) (Further.cons (piece211948 u) Further.nil))) (by decide +kernel)

theorem piece211942 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211941 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece211942 u) Further.nil) (by decide +kernel)

theorem piece211940 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece211941 u) Further.nil) (by decide +kernel)

theorem piece211939 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece211940 u) Further.nil) (by decide +kernel)

theorem piece211938 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211937 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece211938 u) Further.nil) (by decide +kernel)

theorem piece211936 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece211937 u) Further.nil) (by decide +kernel)

theorem piece211935 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211934 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece211935 u) (Further.cons (piece211936 u) Further.nil)) (by decide +kernel)

theorem piece211933 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9231 (part16 u))
    (Further.cons (piece211934 u) Further.nil) (by decide +kernel)

theorem piece211932 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211931 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece211932 u) Further.nil) (by decide +kernel)

theorem piece211930 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211929 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece211930 u) Further.nil) (by decide +kernel)

theorem piece211928 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece211929 u) Further.nil) (by decide +kernel)

theorem piece211927 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece211928 u) Further.nil) (by decide +kernel)

theorem piece211926 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece211927 u) Further.nil) (by decide +kernel)

theorem piece211925 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211924 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece211925 u) (Further.cons (piece211926 u) (Further.cons (piece211931 u) Further.nil))) (by decide +kernel)

theorem piece211923 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211922 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece211923 u) Further.nil) (by decide +kernel)

theorem piece211921 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece211922 u) Further.nil) (by decide +kernel)

theorem piece211920 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece211921 u) (Further.cons (piece211924 u) (Further.cons (piece211933 u) (Further.cons (piece211939 u) (Further.cons (piece211943 u) (Further.cons (piece211952 u) Further.nil)))))) (by decide +kernel)

theorem piece212041 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212040 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece212041 u) Further.nil) (by decide +kernel)

theorem piece212039 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9279 (part17 u))
    (Further.cons (piece212040 u) Further.nil) (by decide +kernel)

theorem piece212038 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece212039 u) Further.nil) (by decide +kernel)

theorem piece212037 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece212038 u) Further.nil) (by decide +kernel)

theorem piece212036 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212035 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212036 u) Further.nil) (by decide +kernel)

theorem piece212034 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    (Further.cons (piece212035 u) Further.nil) (by decide +kernel)

theorem piece212033 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece212034 u) Further.nil) (by decide +kernel)

theorem piece212032 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece212033 u) (Further.cons (piece212037 u) Further.nil)) (by decide +kernel)

theorem piece212031 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212030 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212029 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9268 (part17 u))
    (Further.cons (piece212030 u) Further.nil) (by decide +kernel)

theorem piece212028 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9266 (part17 u))
    (Further.cons (piece212029 u) Further.nil) (by decide +kernel)

theorem piece212027 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9255 (part16 u))
    (Further.cons (piece212028 u) (Further.cons (piece212031 u) Further.nil)) (by decide +kernel)

theorem piece212026 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece212027 u) (Further.cons (piece212032 u) Further.nil)) (by decide +kernel)

theorem piece212025 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212024 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece212025 u) Further.nil) (by decide +kernel)

theorem piece212023 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    (Further.cons (piece212024 u) Further.nil) (by decide +kernel)

theorem piece212022 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece212023 u) Further.nil) (by decide +kernel)

theorem piece212021 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece212022 u) Further.nil) (by decide +kernel)

theorem piece212020 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece212021 u) Further.nil) (by decide +kernel)

theorem piece212019 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece212020 u) Further.nil) (by decide +kernel)

theorem piece212018 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212017 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece212018 u) Further.nil) (by decide +kernel)

theorem piece212016 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece212017 u) Further.nil) (by decide +kernel)

theorem piece212015 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece212016 u) Further.nil) (by decide +kernel)

theorem piece212014 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece212015 u) (Further.cons (piece212019 u) Further.nil)) (by decide +kernel)

theorem piece212013 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece212014 u) (Further.cons (piece212026 u) Further.nil)) (by decide +kernel)

theorem piece212012 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line10401 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212011 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10399 (part21 u))
    (Further.cons (piece212012 u) Further.nil) (by decide +kernel)

theorem piece212010 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212009 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece212010 u) Further.nil) (by decide +kernel)

theorem piece212008 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212007 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212008 u) Further.nil) (by decide +kernel)

theorem piece212006 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212005 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212006 u) (Further.cons (piece212007 u) Further.nil)) (by decide +kernel)

theorem piece212004 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212005 u) Further.nil) (by decide +kernel)

theorem piece212003 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212004 u) Further.nil) (by decide +kernel)

theorem piece212002 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece212003 u) (Further.cons (piece212009 u) Further.nil)) (by decide +kernel)

theorem piece212001 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212000 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211999 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9173 (part16 u))
    (Further.cons (piece212000 u) Further.nil) (by decide +kernel)

theorem piece211998 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211997 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece211998 u) Further.nil) (by decide +kernel)

theorem piece211996 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211995 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece211996 u) Further.nil) (by decide +kernel)

theorem piece211994 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece211995 u) Further.nil) (by decide +kernel)

theorem piece211993 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece211994 u) Further.nil) (by decide +kernel)

theorem piece211992 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece211993 u) (Further.cons (piece211997 u) Further.nil)) (by decide +kernel)

theorem piece211991 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211990 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece211991 u) Further.nil) (by decide +kernel)

theorem piece211989 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211988 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece211989 u) Further.nil) (by decide +kernel)

theorem piece211987 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211986 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece211987 u) Further.nil) (by decide +kernel)

theorem piece211985 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211984 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece211985 u) (Further.cons (piece211986 u) Further.nil)) (by decide +kernel)

theorem piece211983 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece211984 u) Further.nil) (by decide +kernel)

theorem piece211982 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece211983 u) Further.nil) (by decide +kernel)

theorem piece211981 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece211982 u) (Further.cons (piece211988 u) Further.nil)) (by decide +kernel)

theorem piece211980 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211979 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece211980 u) (Further.cons (piece211981 u) (Further.cons (piece211990 u) (Further.cons (piece211992 u) Further.nil)))) (by decide +kernel)

theorem piece211978 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211977 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211976 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece211977 u) Further.nil) (by decide +kernel)

theorem piece211975 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece211976 u) Further.nil) (by decide +kernel)

theorem piece211974 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece211975 u) Further.nil) (by decide +kernel)

theorem piece211973 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece211974 u) Further.nil) (by decide +kernel)

theorem piece211972 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211971 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece211972 u) Further.nil) (by decide +kernel)

theorem piece211970 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece211971 u) Further.nil) (by decide +kernel)

theorem piece211969 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece211970 u) Further.nil) (by decide +kernel)

theorem piece211968 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece211969 u) Further.nil) (by decide +kernel)

theorem piece211967 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211966 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece211967 u) Further.nil) (by decide +kernel)

theorem piece211965 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece211966 u) Further.nil) (by decide +kernel)

theorem piece211964 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211963 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece211964 u) Further.nil) (by decide +kernel)

theorem piece211962 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211961 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece211962 u) (Further.cons (piece211963 u) Further.nil)) (by decide +kernel)

theorem piece211960 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece211961 u) Further.nil) (by decide +kernel)

theorem piece211959 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece211960 u) Further.nil) (by decide +kernel)

theorem piece211958 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece211959 u) (Further.cons (piece211965 u) (Further.cons (piece211968 u) (Further.cons (piece211973 u) Further.nil)))) (by decide +kernel)

theorem piece211957 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece211958 u) (Further.cons (piece211978 u) (Further.cons (piece211979 u) (Further.cons (piece211999 u) (Further.cons (piece212001 u) (Further.cons (piece212002 u) Further.nil)))))) (by decide +kernel)

theorem piece211956 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211955 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9166 (part16 u))
    (Further.cons (piece211956 u) (Further.cons (piece211957 u) (Further.cons (piece212011 u) (Further.cons (piece212013 u) Further.nil)))) (by decide +kernel)

theorem piece212048 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212047 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece212048 u) Further.nil) (by decide +kernel)

theorem piece212046 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece212047 u) Further.nil) (by decide +kernel)

theorem piece212045 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9210 (part16 u))
    (Further.cons (piece212046 u) Further.nil) (by decide +kernel)

theorem piece212044 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212043 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece212044 u) Further.nil) (by decide +kernel)

theorem piece212042 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece212043 u) (Further.cons (piece212045 u) Further.nil)) (by decide +kernel)

theorem piece212049 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9160 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212050 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212080 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212079 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece212080 u) Further.nil) (by decide +kernel)

theorem piece212078 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece212079 u) Further.nil) (by decide +kernel)

theorem piece212077 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece212078 u) Further.nil) (by decide +kernel)

theorem piece212076 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece212077 u) Further.nil) (by decide +kernel)

theorem piece212075 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212074 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212073 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece212074 u) Further.nil) (by decide +kernel)

theorem piece212072 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212071 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece212072 u) Further.nil) (by decide +kernel)

theorem piece212070 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece212071 u) Further.nil) (by decide +kernel)

theorem piece212069 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece212070 u) Further.nil) (by decide +kernel)

theorem piece212068 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece212069 u) Further.nil) (by decide +kernel)

theorem piece212067 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece212068 u) Further.nil) (by decide +kernel)

theorem piece212066 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212065 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212064 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece212065 u) Further.nil) (by decide +kernel)

theorem piece212063 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212062 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece212063 u) Further.nil) (by decide +kernel)

theorem piece212061 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212060 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece212061 u) Further.nil) (by decide +kernel)

theorem piece212059 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212058 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece212059 u) Further.nil) (by decide +kernel)

theorem piece212057 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212056 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece212057 u) Further.nil) (by decide +kernel)

theorem piece212055 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece212056 u) (Further.cons (piece212058 u) (Further.cons (piece212060 u) Further.nil))) (by decide +kernel)

theorem piece212054 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece212055 u) Further.nil) (by decide +kernel)

theorem piece212053 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece212054 u) Further.nil) (by decide +kernel)

theorem piece212052 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece212053 u) Further.nil) (by decide +kernel)

theorem piece212051 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece212052 u) (Further.cons (piece212062 u) (Further.cons (piece212064 u) (Further.cons (piece212066 u) (Further.cons (piece212067 u) (Further.cons (piece212073 u) (Further.cons (piece212075 u) (Further.cons (piece212076 u) Further.nil)))))))) (by decide +kernel)

theorem piece212081 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212099 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece212098 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212097 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212096 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9214 (part16 u))
    (Further.cons (piece212097 u) Further.nil) (by decide +kernel)

theorem piece212095 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece212096 u) Further.nil) (by decide +kernel)

theorem piece212094 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212093 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212092 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece212093 u) (Further.cons (piece212094 u) (Further.cons (piece212095 u) Further.nil))) (by decide +kernel)

theorem piece212091 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9310 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212090 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212089 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    (Further.cons (piece212090 u) Further.nil) (by decide +kernel)

theorem piece212088 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212087 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212086 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece212087 u) Further.nil) (by decide +kernel)

theorem piece212085 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212084 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece212085 u) (Further.cons (piece212086 u) (Further.cons (piece212088 u) (Further.cons (piece212089 u) Further.nil)))) (by decide +kernel)

theorem piece212083 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9170 (part16 u))
    (Further.cons (piece212084 u) (Further.cons (piece212091 u) (Further.cons (piece212092 u) (Further.cons (piece212098 u) Further.nil)))) (by decide +kernel)

theorem piece212082 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece212083 u) (Further.cons (piece212099 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
