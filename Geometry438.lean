-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece183767 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(40,5,7),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183766 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece183767 u) Further.nil) (by decide +kernel)

theorem piece183765 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece183766 u) Further.nil) (by decide +kernel)

theorem piece183764 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183763 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece183764 u) Further.nil) (by decide +kernel)

theorem piece183762 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece183761 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16579 (part36 u))
    (Further.cons (piece183762 u) Further.nil) (by decide +kernel)

theorem piece183760 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183759 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,1,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183758 (u : Orders) : Barrier 938 469 [(39,5,3),(40,1,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece183759 u) Further.nil) (by decide +kernel)

theorem piece183757 (u : Orders) : Barrier 938 469 [(40,1,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16574 (part36 u))
    (Further.cons (piece183758 u) Further.nil) (by decide +kernel)

theorem piece183756 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece183755 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16579 (part36 u))
    (Further.cons (piece183756 u) Further.nil) (by decide +kernel)

theorem piece183754 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183753 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece183754 u) Further.nil) (by decide +kernel)

theorem piece183752 (u : Orders) : Barrier 938 469 [(38,0,2),(39,5,8),(40,0,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183751 (u : Orders) : Barrier 938 469 [(39,5,8),(40,0,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line20595 (part44 u))
    (Further.cons (piece183752 u) Further.nil) (by decide +kernel)

theorem piece183750 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line16579 (part36 u))
    (Further.cons (piece183751 u) Further.nil) (by decide +kernel)

theorem piece183749 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16566 (part36 u))
    (Further.cons (piece183750 u) (Further.cons (piece183753 u) (Further.cons (piece183755 u) (Further.cons (piece183757 u) (Further.cons (piece183760 u) (Further.cons (piece183761 u) (Further.cons (piece183763 u) (Further.cons (piece183765 u) Further.nil)))))))) (by decide +kernel)

theorem piece183748 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183747 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,3),(42,5,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183746 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16354 (part34 u))
    (Further.cons (piece183747 u) (Further.cons (piece183748 u) Further.nil)) (by decide +kernel)

theorem piece183745 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16353 (part34 u))
    (Further.cons (piece183746 u) Further.nil) (by decide +kernel)

theorem piece183744 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,5),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183743 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece183744 u) Further.nil) (by decide +kernel)

theorem piece183742 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16564 (part36 u))
    (Further.cons (piece183743 u) Further.nil) (by decide +kernel)

theorem piece183741 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183740 (u : Orders) : Barrier 938 469 [(32,13,3),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183739 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line15696 (part31 u))
    (Further.cons (piece183740 u) Further.nil) (by decide +kernel)

theorem piece183738 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece183737 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183736 (u : Orders) : Barrier 938 469 [(25,20,3),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece183737 u) Further.nil) (by decide +kernel)

theorem piece183735 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece183736 u) Further.nil) (by decide +kernel)

theorem piece183734 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183733 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece183734 u) Further.nil) (by decide +kernel)

theorem piece183732 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183731 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183730 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183729 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece183730 u) (Further.cons (piece183731 u) (Further.cons (piece183732 u) (Further.cons (piece183733 u) Further.nil)))) (by decide +kernel)

theorem piece183728 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183727 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece183728 u) Further.nil) (by decide +kernel)

theorem piece183726 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183725 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece183726 u) Further.nil) (by decide +kernel)

theorem piece183724 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece183725 u) Further.nil) (by decide +kernel)

theorem piece183723 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece183724 u) (Further.cons (piece183727 u) (Further.cons (piece183729 u) (Further.cons (piece183735 u) Further.nil)))) (by decide +kernel)

theorem piece183722 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece183723 u) (Further.cons (piece183738 u) Further.nil)) (by decide +kernel)

theorem piece183721 (u : Orders) : Barrier 938 469 [(25,21,1),(29,18,0),(31,0,16),(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24021 (part53 u)) (line24060 (part53 u))
    Further.nil (by decide +kernel)

theorem piece183720 (u : Orders) : Barrier 938 469 [(29,18,0),(31,0,16),(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15668 (part31 u)) (line15855 (part32 u))
    (Further.cons (piece183721 u) Further.nil) (by decide +kernel)

theorem piece183719 (u : Orders) : Barrier 938 469 [(31,0,16),(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3687 (part7 u)) (line15854 (part32 u))
    (Further.cons (piece183720 u) Further.nil) (by decide +kernel)

theorem piece183718 (u : Orders) : Barrier 938 469 [(34,12,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1286 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece183719 u) Further.nil) (by decide +kernel)

theorem piece183717 (u : Orders) : Barrier 938 469 [(34,12,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183716 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece183717 u) (Further.cons (piece183718 u) (Further.cons (piece183722 u) (Further.cons (piece183739 u) (Further.cons (piece183741 u) Further.nil))))) (by decide +kernel)

theorem piece183715 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece183716 u) Further.nil) (by decide +kernel)

theorem piece183714 (u : Orders) : Barrier 938 469 [(34,13,0),(36,5,2),(38,9,0),(40,1,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183713 (u : Orders) : Barrier 938 469 [(34,0,0),(36,5,2),(38,9,0),(40,1,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183712 (u : Orders) : Barrier 938 469 [(36,5,2),(38,9,0),(40,1,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece183713 u) (Further.cons (piece183714 u) Further.nil)) (by decide +kernel)

theorem piece183711 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15698 (part31 u))
    (Further.cons (piece183712 u) Further.nil) (by decide +kernel)

theorem piece183710 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183709 (u : Orders) : Barrier 938 469 [(40,1,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183710 u) (Further.cons (piece183711 u) Further.nil)) (by decide +kernel)

theorem piece183708 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183707 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183708 u) Further.nil) (by decide +kernel)

theorem piece183706 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15680 (part31 u))
    (Further.cons (piece183707 u) (Further.cons (piece183709 u) (Further.cons (piece183715 u) Further.nil))) (by decide +kernel)

theorem piece183705 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183704 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,0,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183703 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line15697 (part31 u))
    (Further.cons (piece183704 u) Further.nil) (by decide +kernel)

theorem piece183702 (u : Orders) : Barrier 938 469 [(41,0,1),(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183703 u) Further.nil) (by decide +kernel)

theorem piece183701 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16563 (part36 u))
    (Further.cons (piece183702 u) (Further.cons (piece183705 u) (Further.cons (piece183706 u) (Further.cons (piece183742 u) Further.nil)))) (by decide +kernel)

theorem piece183700 (u : Orders) : Barrier 938 469 [(38,8,2),(40,7,7),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183699 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16571 (part36 u))
    (Further.cons (piece183700 u) Further.nil) (by decide +kernel)

theorem piece183698 (u : Orders) : Barrier 938 469 [(39,8,3),(40,7,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183697 (u : Orders) : Barrier 938 469 [(37,7,5),(38,8,0),(39,7,3),(40,7,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line20583 (part44 u))
    Further.nil (by decide +kernel)

theorem piece183696 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16569 (part36 u))
    (Further.cons (piece183697 u) Further.nil) (by decide +kernel)

theorem piece183695 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece183696 u) Further.nil) (by decide +kernel)

theorem piece183694 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16574 (part36 u))
    (Further.cons (piece183695 u) (Further.cons (piece183698 u) Further.nil)) (by decide +kernel)

theorem piece183693 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,0),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183692 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece183691 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16579 (part36 u))
    (Further.cons (piece183692 u) (Further.cons (piece183693 u) Further.nil)) (by decide +kernel)

theorem piece183690 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,7),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183689 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16571 (part36 u))
    (Further.cons (piece183690 u) Further.nil) (by decide +kernel)

theorem piece183688 (u : Orders) : Barrier 938 469 [(37,1,5),(38,0,0),(40,0,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183687 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16569 (part36 u))
    (Further.cons (piece183688 u) Further.nil) (by decide +kernel)

theorem piece183686 (u : Orders) : Barrier 938 469 [(40,0,2),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece183687 u) Further.nil) (by decide +kernel)

theorem piece183685 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183684 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16566 (part36 u))
    (Further.cons (piece183685 u) (Further.cons (piece183686 u) (Further.cons (piece183689 u) (Further.cons (piece183691 u) (Further.cons (piece183694 u) (Further.cons (piece183699 u) Further.nil)))))) (by decide +kernel)

theorem piece183683 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183682 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,3),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183681 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9187 (part16 u))
    (Further.cons (piece183682 u) Further.nil) (by decide +kernel)

theorem piece183680 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16414 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183679 (u : Orders) : Barrier 938 469 [(37,7,7),(38,8,0),(40,7,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line20589 (part44 u))
    Further.nil (by decide +kernel)

theorem piece183678 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16411 (part35 u))
    (Further.cons (piece183679 u) Further.nil) (by decide +kernel)

theorem piece183677 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16410 (part35 u))
    (Further.cons (piece183678 u) (Further.cons (piece183680 u) Further.nil)) (by decide +kernel)

theorem piece183676 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,6),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183675 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16365 (part34 u))
    (Further.cons (piece183676 u) Further.nil) (by decide +kernel)

theorem piece183674 (u : Orders) : Barrier 938 469 [(36,8,0),(39,8,1),(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183673 (u : Orders) : Barrier 938 469 [(39,8,1),(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece183674 u) Further.nil) (by decide +kernel)

theorem piece183672 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece183671 (u : Orders) : Barrier 938 469 [(36,8,0),(38,8,2),(39,7,1),(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183670 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,1),(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece183671 u) Further.nil) (by decide +kernel)

theorem piece183669 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece183670 u) Further.nil) (by decide +kernel)

theorem piece183668 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16408 (part35 u))
    (Further.cons (piece183669 u) (Further.cons (piece183672 u) (Further.cons (piece183673 u) Further.nil))) (by decide +kernel)

theorem piece183667 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,9),(40,0,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line16428 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183666 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16427 (part35 u))
    (Further.cons (piece183667 u) Further.nil) (by decide +kernel)

theorem piece183665 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183664 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16410 (part35 u))
    (Further.cons (piece183665 u) (Further.cons (piece183666 u) Further.nil)) (by decide +kernel)

theorem piece183663 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183662 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,2),(39,1,1),(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183661 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,1),(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece183662 u) Further.nil) (by decide +kernel)

theorem piece183660 (u : Orders) : Barrier 938 469 [(39,1,1),(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece183661 u) Further.nil) (by decide +kernel)

theorem piece183659 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16408 (part35 u))
    (Further.cons (piece183660 u) Further.nil) (by decide +kernel)

theorem piece183658 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16354 (part34 u))
    (Further.cons (piece183659 u) (Further.cons (piece183663 u) (Further.cons (piece183664 u) (Further.cons (piece183668 u) (Further.cons (piece183675 u) (Further.cons (piece183677 u) Further.nil)))))) (by decide +kernel)

theorem piece183657 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(41,1,5),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183656 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,5),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16568 (part36 u))
    (Further.cons (piece183657 u) Further.nil) (by decide +kernel)

theorem piece183655 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16564 (part36 u))
    (Further.cons (piece183656 u) Further.nil) (by decide +kernel)

theorem piece183654 (u : Orders) : Barrier 938 469 [(39,8,3),(40,7,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183653 (u : Orders) : Barrier 938 469 [(38,8,0),(39,7,3),(40,7,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183652 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183653 u) Further.nil) (by decide +kernel)

theorem piece183651 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15681 (part31 u))
    (Further.cons (piece183652 u) (Further.cons (piece183654 u) Further.nil)) (by decide +kernel)

theorem piece183650 (u : Orders) : Barrier 938 469 [(36,11,2),(38,0,0),(40,0,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183649 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15698 (part31 u))
    (Further.cons (piece183650 u) Further.nil) (by decide +kernel)

theorem piece183648 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15682 (part31 u))
    (Further.cons (piece183649 u) Further.nil) (by decide +kernel)

theorem piece183647 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15680 (part31 u))
    (Further.cons (piece183648 u) (Further.cons (piece183651 u) Further.nil)) (by decide +kernel)

theorem piece183646 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16563 (part36 u))
    (Further.cons (piece183647 u) (Further.cons (piece183655 u) Further.nil)) (by decide +kernel)

theorem piece183645 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16562 (part36 u))
    (Further.cons (piece183646 u) (Further.cons (piece183658 u) (Further.cons (piece183681 u) (Further.cons (piece183683 u) (Further.cons (piece183684 u) (Further.cons (piece183701 u) (Further.cons (piece183745 u) (Further.cons (piece183749 u) Further.nil)))))))) (by decide +kernel)

theorem piece183957 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183956 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183955 (u : Orders) : Barrier 938 469 [(40,1,4),(42,5,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183954 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183953 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16622 (part36 u))
    (Further.cons (piece183954 u) (Further.cons (piece183955 u) (Further.cons (piece183956 u) (Further.cons (piece183957 u) Further.nil)))) (by decide +kernel)

theorem piece183952 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183951 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183950 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183949 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece183950 u) (Further.cons (piece183951 u) Further.nil)) (by decide +kernel)

theorem piece183948 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line23630 (part50 u))
    Further.nil (by decide +kernel)

theorem piece183947 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece183948 u) Further.nil) (by decide +kernel)

theorem piece183946 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece183947 u) (Further.cons (piece183949 u) (Further.cons (piece183952 u) Further.nil))) (by decide +kernel)

theorem piece183945 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183944 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183943 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece183944 u) Further.nil) (by decide +kernel)

theorem piece183942 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece183943 u) Further.nil) (by decide +kernel)

theorem piece183941 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183940 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece183941 u) Further.nil) (by decide +kernel)

theorem piece183939 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16623 (part36 u))
    (Further.cons (piece183940 u) (Further.cons (piece183942 u) (Further.cons (piece183945 u) (Further.cons (piece183946 u) Further.nil)))) (by decide +kernel)

theorem piece183938 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,1,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183937 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(40,1,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183936 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line16625 (part36 u))
    (Further.cons (piece183937 u) Further.nil) (by decide +kernel)

theorem piece183935 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16660 (part36 u))
    (Further.cons (piece183936 u) (Further.cons (piece183938 u) Further.nil)) (by decide +kernel)

theorem piece183934 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16623 (part36 u))
    (Further.cons (piece183935 u) Further.nil) (by decide +kernel)

theorem piece183933 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line17626 (part40 u))
    (Further.cons (piece183934 u) (Further.cons (piece183939 u) Further.nil)) (by decide +kernel)

theorem piece183932 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183931 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183930 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183929 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece183930 u) Further.nil) (by decide +kernel)

theorem piece183928 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece183929 u) Further.nil) (by decide +kernel)

theorem piece183927 (u : Orders) : Barrier 938 469 [(40,1,7),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183926 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183925 (u : Orders) : Barrier 938 469 [(40,1,0),(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183924 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9171 (part16 u))
    (Further.cons (piece183925 u) (Further.cons (piece183926 u) (Further.cons (piece183927 u) (Further.cons (piece183928 u) (Further.cons (piece183931 u) Further.nil))))) (by decide +kernel)

theorem piece183923 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183922 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece183923 u) Further.nil) (by decide +kernel)

theorem piece183921 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(40,5,0),(41,5,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183920 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,0),(41,5,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece183921 u) Further.nil) (by decide +kernel)

theorem piece183919 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece183920 u) Further.nil) (by decide +kernel)

theorem piece183918 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16588 (part36 u))
    (Further.cons (piece183919 u) (Further.cons (piece183922 u) Further.nil)) (by decide +kernel)

theorem piece183917 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183916 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183915 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line16625 (part36 u))
    (Further.cons (piece183916 u) Further.nil) (by decide +kernel)

theorem piece183914 (u : Orders) : Barrier 938 469 [(39,5,8),(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16660 (part36 u))
    (Further.cons (piece183915 u) (Further.cons (piece183917 u) Further.nil)) (by decide +kernel)

theorem piece183913 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183912 (u : Orders) : Barrier 938 469 [(39,5,2),(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16655 (part36 u))
    (Further.cons (piece183913 u) Further.nil) (by decide +kernel)

theorem piece183911 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16623 (part36 u))
    (Further.cons (piece183912 u) (Further.cons (piece183914 u) Further.nil)) (by decide +kernel)

theorem piece183910 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183909 (u : Orders) : Barrier 938 469 [(41,0,4),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183908 (u : Orders) : Barrier 938 469 [(40,1,0),(41,0,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183907 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16588 (part36 u))
    (Further.cons (piece183908 u) Further.nil) (by decide +kernel)

theorem piece183906 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16587 (part36 u))
    (Further.cons (piece183907 u) (Further.cons (piece183909 u) (Further.cons (piece183910 u) (Further.cons (piece183911 u) (Further.cons (piece183918 u) (Further.cons (piece183924 u) (Further.cons (piece183932 u) (Further.cons (piece183933 u) Further.nil)))))))) (by decide +kernel)

theorem piece183905 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,4),(41,5,0),(42,5,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183904 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,5,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece183905 u) Further.nil) (by decide +kernel)

theorem piece183903 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16358 (part34 u))
    (Further.cons (piece183904 u) Further.nil) (by decide +kernel)

theorem piece183902 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183901 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16356 (part34 u))
    (Further.cons (piece183902 u) (Further.cons (piece183903 u) Further.nil)) (by decide +kernel)

theorem piece183900 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,2),(41,5,0),(42,5,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183899 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece183900 u) Further.nil) (by decide +kernel)

theorem piece183898 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16585 (part36 u))
    (Further.cons (piece183899 u) Further.nil) (by decide +kernel)

theorem piece183897 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183896 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183895 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16584 (part36 u))
    (Further.cons (piece183896 u) (Further.cons (piece183897 u) (Further.cons (piece183898 u) Further.nil))) (by decide +kernel)

theorem piece183894 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183893 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16688 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183892 (u : Orders) : Barrier 938 469 [(31,15,16),(33,14,14),(37,7,2),(38,8,2),(39,8,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line23614 (part50 u))
    Further.nil (by decide +kernel)

theorem piece183891 (u : Orders) : Barrier 938 469 [(33,14,14),(37,7,2),(38,8,2),(39,8,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line17568 (part39 u))
    (Further.cons (piece183892 u) Further.nil) (by decide +kernel)

theorem piece183890 (u : Orders) : Barrier 938 469 [(37,7,2),(38,8,2),(39,8,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line17565 (part39 u))
    (Further.cons (piece183891 u) Further.nil) (by decide +kernel)

theorem piece183889 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16779 (part37 u))
    (Further.cons (piece183890 u) Further.nil) (by decide +kernel)

theorem piece183888 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16778 (part37 u))
    (Further.cons (piece183889 u) Further.nil) (by decide +kernel)

theorem piece183887 (u : Orders) : Barrier 938 469 [(28,14,19),(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183886 (u : Orders) : Barrier 938 469 [(27,15,19),(28,14,18),(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183885 (u : Orders) : Barrier 938 469 [(28,14,18),(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line17570 (part39 u))
    (Further.cons (piece183886 u) Further.nil) (by decide +kernel)

theorem piece183884 (u : Orders) : Barrier 938 469 [(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line17575 (part39 u))
    (Further.cons (piece183885 u) (Further.cons (piece183887 u) Further.nil)) (by decide +kernel)

theorem piece183883 (u : Orders) : Barrier 938 469 [(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line17569 (part39 u))
    (Further.cons (piece183884 u) Further.nil) (by decide +kernel)

theorem piece183882 (u : Orders) : Barrier 938 469 [(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line23614 (part50 u))
    (Further.cons (piece183883 u) Further.nil) (by decide +kernel)

theorem piece183881 (u : Orders) : Barrier 938 469 [(33,14,14),(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line17568 (part39 u))
    (Further.cons (piece183882 u) Further.nil) (by decide +kernel)

theorem piece183880 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line17565 (part39 u))
    (Further.cons (piece183881 u) Further.nil) (by decide +kernel)

theorem piece183879 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16778 (part37 u))
    (Further.cons (piece183880 u) Further.nil) (by decide +kernel)

theorem piece183878 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16696 (part37 u))
    (Further.cons (piece183879 u) (Further.cons (piece183888 u) Further.nil)) (by decide +kernel)

theorem piece183877 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183876 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183875 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16778 (part37 u))
    (Further.cons (piece183876 u) Further.nil) (by decide +kernel)

theorem piece183874 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16696 (part37 u))
    (Further.cons (piece183875 u) Further.nil) (by decide +kernel)

theorem piece183873 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16622 (part36 u))
    (Further.cons (piece183874 u) (Further.cons (piece183877 u) (Further.cons (piece183878 u) (Further.cons (piece183893 u) (Further.cons (piece183894 u) Further.nil))))) (by decide +kernel)

theorem piece183872 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183871 (u : Orders) : Barrier 938 469 [(37,7,9),(39,8,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183870 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16625 (part36 u))
    (Further.cons (piece183871 u) Further.nil) (by decide +kernel)

theorem piece183869 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line17646 (part40 u))
    Further.nil (by decide +kernel)

theorem piece183868 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16649 (part36 u))
    (Further.cons (piece183869 u) Further.nil) (by decide +kernel)

theorem piece183867 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183866 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line23632 (part50 u))
    (Further.cons (piece183867 u) Further.nil) (by decide +kernel)

theorem piece183865 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,8),(39,7,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183864 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16625 (part36 u))
    (Further.cons (piece183865 u) Further.nil) (by decide +kernel)

theorem piece183863 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16660 (part36 u))
    (Further.cons (piece183864 u) (Further.cons (piece183866 u) Further.nil)) (by decide +kernel)

theorem piece183862 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183861 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16623 (part36 u))
    (Further.cons (piece183862 u) (Further.cons (piece183863 u) (Further.cons (piece183868 u) (Further.cons (piece183870 u) Further.nil)))) (by decide +kernel)

theorem piece183860 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,2),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece183859 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece183858 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16586 (part36 u))
    (Further.cons (piece183859 u) (Further.cons (piece183860 u) Further.nil)) (by decide +kernel)

theorem piece183857 (u : Orders) : Barrier 938 469 [(37,7,2),(38,8,2),(39,8,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line17636 (part40 u))
    Further.nil (by decide +kernel)

theorem piece183856 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16699 (part37 u))
    (Further.cons (piece183857 u) Further.nil) (by decide +kernel)

theorem piece183855 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line17634 (part40 u))
    (Further.cons (piece183856 u) Further.nil) (by decide +kernel)

theorem piece183854 (u : Orders) : Barrier 938 469 [(31,15,2),(32,14,0),(33,14,0),(38,8,2),(39,7,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line20689 (part45 u))
    Further.nil (by decide +kernel)

theorem piece183853 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(38,8,2),(39,7,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line24068 (part53 u))
    (Further.cons (piece183854 u) Further.nil) (by decide +kernel)

theorem piece183852 (u : Orders) : Barrier 938 469 [(33,14,0),(38,8,2),(39,7,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line17637 (part40 u))
    (Further.cons (piece183853 u) Further.nil) (by decide +kernel)

theorem piece183851 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line17636 (part40 u))
    (Further.cons (piece183852 u) Further.nil) (by decide +kernel)

theorem piece183850 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line17634 (part40 u))
    (Further.cons (piece183851 u) Further.nil) (by decide +kernel)

theorem piece183849 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line17633 (part40 u))
    (Further.cons (piece183850 u) (Further.cons (piece183855 u) Further.nil)) (by decide +kernel)

theorem piece183848 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183847 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,0,9),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece183846 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,9),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line17683 (part40 u))
    (Further.cons (piece183847 u) Further.nil) (by decide +kernel)

theorem piece183845 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16627 (part36 u))
    (Further.cons (piece183846 u) Further.nil) (by decide +kernel)

theorem piece183844 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,8),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece183843 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,1,9),(38,0,8),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line22977 (part48 u))
    Further.nil (by decide +kernel)

theorem piece183842 (u : Orders) : Barrier 938 469 [(36,11,0),(37,1,9),(38,0,8),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line17683 (part40 u))
    (Further.cons (piece183843 u) Further.nil) (by decide +kernel)

theorem piece183841 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,8),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16627 (part36 u))
    (Further.cons (piece183842 u) Further.nil) (by decide +kernel)

theorem piece183840 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16625 (part36 u))
    (Further.cons (piece183841 u) (Further.cons (piece183844 u) Further.nil)) (by decide +kernel)

theorem piece183839 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183838 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16660 (part36 u))
    (Further.cons (piece183839 u) (Further.cons (piece183840 u) (Further.cons (piece183845 u) Further.nil))) (by decide +kernel)

theorem piece183837 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183836 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,1,6),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183835 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,6),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9190 (part16 u))
    (Further.cons (piece183836 u) Further.nil) (by decide +kernel)

theorem piece183834 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece183835 u) Further.nil) (by decide +kernel)

theorem piece183833 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16623 (part36 u))
    (Further.cons (piece183834 u) (Further.cons (piece183837 u) (Further.cons (piece183838 u) Further.nil))) (by decide +kernel)

theorem piece183832 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183831 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183830 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line17634 (part40 u))
    (Further.cons (piece183831 u) Further.nil) (by decide +kernel)

theorem piece183829 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line17633 (part40 u))
    (Further.cons (piece183830 u) Further.nil) (by decide +kernel)

theorem piece183828 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line17626 (part40 u))
    (Further.cons (piece183829 u) (Further.cons (piece183832 u) (Further.cons (piece183833 u) (Further.cons (piece183848 u) (Further.cons (piece183849 u) (Further.cons (piece183858 u) (Further.cons (piece183861 u) (Further.cons (piece183872 u) Further.nil)))))))) (by decide +kernel)

theorem piece183827 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183826 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16688 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183825 (u : Orders) : Barrier 938 469 [(31,15,16),(33,14,14),(37,7,2),(38,8,2),(39,8,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line23614 (part50 u))
    Further.nil (by decide +kernel)

theorem piece183824 (u : Orders) : Barrier 938 469 [(33,14,14),(37,7,2),(38,8,2),(39,8,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line17568 (part39 u))
    (Further.cons (piece183825 u) Further.nil) (by decide +kernel)

theorem piece183823 (u : Orders) : Barrier 938 469 [(37,7,2),(38,8,2),(39,8,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line17565 (part39 u))
    (Further.cons (piece183824 u) Further.nil) (by decide +kernel)

theorem piece183822 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16779 (part37 u))
    (Further.cons (piece183823 u) Further.nil) (by decide +kernel)

theorem piece183821 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16778 (part37 u))
    (Further.cons (piece183822 u) Further.nil) (by decide +kernel)

theorem piece183820 (u : Orders) : Barrier 938 469 [(28,14,19),(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183819 (u : Orders) : Barrier 938 469 [(27,15,19),(28,14,18),(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183818 (u : Orders) : Barrier 938 469 [(28,14,18),(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line17570 (part39 u))
    (Further.cons (piece183819 u) Further.nil) (by decide +kernel)

theorem piece183817 (u : Orders) : Barrier 938 469 [(29,15,18),(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line17575 (part39 u))
    (Further.cons (piece183818 u) (Further.cons (piece183820 u) Further.nil)) (by decide +kernel)

theorem piece183816 (u : Orders) : Barrier 938 469 [(30,14,16),(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line17569 (part39 u))
    (Further.cons (piece183817 u) Further.nil) (by decide +kernel)

theorem piece183815 (u : Orders) : Barrier 938 469 [(31,15,16),(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line23614 (part50 u))
    (Further.cons (piece183816 u) Further.nil) (by decide +kernel)

theorem piece183814 (u : Orders) : Barrier 938 469 [(33,14,14),(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line17568 (part39 u))
    (Further.cons (piece183815 u) Further.nil) (by decide +kernel)

theorem piece183813 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line17565 (part39 u))
    (Further.cons (piece183814 u) Further.nil) (by decide +kernel)

theorem piece183812 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16778 (part37 u))
    (Further.cons (piece183813 u) Further.nil) (by decide +kernel)

theorem piece183811 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16696 (part37 u))
    (Further.cons (piece183812 u) (Further.cons (piece183821 u) Further.nil)) (by decide +kernel)

theorem piece183810 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183809 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,4),(40,0,4),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183808 (u : Orders) : Barrier 938 469 [(38,0,4),(40,0,4),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16437 (part35 u))
    (Further.cons (piece183809 u) Further.nil) (by decide +kernel)

theorem piece183807 (u : Orders) : Barrier 938 469 [(40,0,4),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16361 (part34 u))
    (Further.cons (piece183808 u) Further.nil) (by decide +kernel)

theorem piece183806 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183805 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16778 (part37 u))
    (Further.cons (piece183806 u) Further.nil) (by decide +kernel)

theorem piece183804 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16696 (part37 u))
    (Further.cons (piece183805 u) Further.nil) (by decide +kernel)

theorem piece183803 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16622 (part36 u))
    (Further.cons (piece183804 u) (Further.cons (piece183807 u) (Further.cons (piece183810 u) (Further.cons (piece183811 u) (Further.cons (piece183826 u) (Further.cons (piece183827 u) Further.nil)))))) (by decide +kernel)

theorem piece183802 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,10),(38,8,7),(40,7,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line9220 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183801 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,7),(40,7,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9350 (part17 u))
    (Further.cons (piece183802 u) Further.nil) (by decide +kernel)

theorem piece183800 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9200 (part16 u))
    (Further.cons (piece183801 u) Further.nil) (by decide +kernel)

theorem piece183799 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece183800 u) Further.nil) (by decide +kernel)

theorem piece183798 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183797 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9172 (part16 u))
    (Further.cons (piece183798 u) Further.nil) (by decide +kernel)

theorem piece183796 (u : Orders) : Barrier 938 469 [(37,7,4),(39,8,2),(40,7,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183795 (u : Orders) : Barrier 938 469 [(39,8,2),(40,7,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece183796 u) Further.nil) (by decide +kernel)

theorem piece183794 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,2),(40,7,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183793 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece183794 u) Further.nil) (by decide +kernel)

theorem piece183792 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece183793 u) (Further.cons (piece183795 u) Further.nil)) (by decide +kernel)

theorem piece183791 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,7),(40,0,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece183790 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9200 (part16 u))
    (Further.cons (piece183791 u) Further.nil) (by decide +kernel)

theorem piece183789 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece183790 u) Further.nil) (by decide +kernel)

theorem piece183788 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,0,6),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183787 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,6),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9190 (part16 u))
    (Further.cons (piece183788 u) Further.nil) (by decide +kernel)

theorem piece183786 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece183787 u) Further.nil) (by decide +kernel)

theorem piece183785 (u : Orders) : Barrier 938 469 [(37,1,4),(38,0,2),(39,1,2),(40,0,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece183784 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,2),(40,0,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece183785 u) Further.nil) (by decide +kernel)

theorem piece183783 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece183784 u) Further.nil) (by decide +kernel)

theorem piece183782 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece183783 u) Further.nil) (by decide +kernel)

theorem piece183781 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9171 (part16 u))
    (Further.cons (piece183782 u) (Further.cons (piece183786 u) (Further.cons (piece183789 u) (Further.cons (piece183792 u) (Further.cons (piece183797 u) (Further.cons (piece183799 u) Further.nil)))))) (by decide +kernel)

theorem piece183780 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16528 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183779 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,0),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183778 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,0),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece183777 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16588 (part36 u))
    (Further.cons (piece183778 u) (Further.cons (piece183779 u) Further.nil)) (by decide +kernel)

theorem piece183776 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16587 (part36 u))
    (Further.cons (piece183777 u) (Further.cons (piece183780 u) (Further.cons (piece183781 u) (Further.cons (piece183803 u) (Further.cons (piece183828 u) Further.nil))))) (by decide +kernel)

theorem piece183775 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183774 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16356 (part34 u))
    (Further.cons (piece183775 u) Further.nil) (by decide +kernel)

theorem piece183773 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,4),(40,0,2),(41,1,0),(42,0,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16680 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183772 (u : Orders) : Barrier 938 469 [(38,0,4),(40,0,2),(41,1,0),(42,0,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16621 (part36 u))
    (Further.cons (piece183773 u) Further.nil) (by decide +kernel)

theorem piece183771 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,0),(42,0,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16620 (part36 u))
    (Further.cons (piece183772 u) Further.nil) (by decide +kernel)

theorem piece183770 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16585 (part36 u))
    (Further.cons (piece183771 u) Further.nil) (by decide +kernel)

theorem piece183769 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16584 (part36 u))
    (Further.cons (piece183770 u) Further.nil) (by decide +kernel)

theorem piece183768 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16583 (part36 u))
    (Further.cons (piece183769 u) (Further.cons (piece183774 u) (Further.cons (piece183776 u) (Further.cons (piece183873 u) (Further.cons (piece183895 u) (Further.cons (piece183901 u) (Further.cons (piece183906 u) (Further.cons (piece183953 u) Further.nil)))))))) (by decide +kernel)

theorem piece183959 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,6),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183958 (u : Orders) : Barrier 938 469 [(43,1,6),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16785 (part37 u))
    (Further.cons (piece183959 u) Further.nil) (by decide +kernel)

theorem piece183962 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,141),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183961 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,141),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece183960 (u : Orders) : Barrier 938 469 [(43,1,141),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16787 (part37 u))
    (Further.cons (piece183961 u) (Further.cons (piece183962 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
