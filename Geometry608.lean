-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece248622 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,20),(30,19,19),(34,15,15),(38,11,11),(42,7,7),(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26409 (part56 u)) (line26409 (part56 u))
    Further.nil (by decide +kernel)

theorem piece248621 (u : Orders) : Barrier 938 469 [(26,20,20),(30,19,19),(34,15,15),(38,11,11),(42,7,7),(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23722 (part51 u)) (line23722 (part51 u))
    (Further.cons (piece248622 u) Further.nil) (by decide +kernel)

theorem piece248620 (u : Orders) : Barrier 938 469 [(30,19,19),(34,15,15),(38,11,11),(42,7,7),(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line23721 (part51 u)) (line23721 (part51 u))
    (Further.cons (piece248621 u) Further.nil) (by decide +kernel)

theorem piece248619 (u : Orders) : Barrier 938 469 [(34,15,15),(38,11,11),(42,7,7),(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23714 (part51 u)) (line23714 (part51 u))
    (Further.cons (piece248620 u) Further.nil) (by decide +kernel)

theorem piece248618 (u : Orders) : Barrier 938 469 [(38,11,11),(42,7,7),(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23712 (part51 u)) (line23712 (part51 u))
    (Further.cons (piece248619 u) Further.nil) (by decide +kernel)

theorem piece248617 (u : Orders) : Barrier 938 469 [(42,7,7),(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23711 (part51 u)) (line23711 (part51 u))
    (Further.cons (piece248618 u) Further.nil) (by decide +kernel)

theorem piece248616 (u : Orders) : Barrier 938 469 [(43,3,3),(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line26975 (part60 u)) (line26975 (part60 u))
    (Further.cons (piece248617 u) Further.nil) (by decide +kernel)

theorem piece248615 (u : Orders) : Barrier 938 469 [(45,3,3),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26974 (part60 u)) (line26974 (part60 u))
    (Further.cons (piece248616 u) Further.nil) (by decide +kernel)

theorem piece248614 (u : Orders) : Barrier 938 469 [(22,21,21),(29,20,20),(30,19,19),(35,12,12),(38,11,11),(40,3,3),(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line27211 (part62 u)) (line27211 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248613 (u : Orders) : Barrier 938 469 [(29,20,20),(30,19,19),(35,12,12),(38,11,11),(40,3,3),(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line27210 (part62 u)) (line27210 (part62 u))
    (Further.cons (piece248614 u) Further.nil) (by decide +kernel)

theorem piece248612 (u : Orders) : Barrier 938 469 [(30,19,19),(35,12,12),(38,11,11),(40,3,3),(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line27209 (part62 u)) (line27209 (part62 u))
    (Further.cons (piece248613 u) Further.nil) (by decide +kernel)

theorem piece248611 (u : Orders) : Barrier 938 469 [(35,12,12),(38,11,11),(40,3,3),(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line26910 (part59 u)) (line26910 (part59 u))
    (Further.cons (piece248612 u) Further.nil) (by decide +kernel)

theorem piece248610 (u : Orders) : Barrier 938 469 [(38,11,11),(40,3,3),(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26908 (part59 u)) (line26908 (part59 u))
    (Further.cons (piece248611 u) Further.nil) (by decide +kernel)

theorem piece248609 (u : Orders) : Barrier 938 469 [(40,3,3),(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line26871 (part59 u))
    (Further.cons (piece248610 u) Further.nil) (by decide +kernel)

theorem piece248608 (u : Orders) : Barrier 938 469 [(43,6,6),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26880 (part59 u)) (line26880 (part59 u))
    (Further.cons (piece248609 u) Further.nil) (by decide +kernel)

theorem piece248607 (u : Orders) : Barrier 938 469 [(25,0,0),(26,0,0),(30,15,15),(33,16,16),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line27220 (part62 u)) (line27220 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248606 (u : Orders) : Barrier 938 469 [(26,0,0),(30,15,15),(33,16,16),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line27219 (part62 u)) (line27219 (part62 u))
    (Further.cons (piece248607 u) Further.nil) (by decide +kernel)

theorem piece248605 (u : Orders) : Barrier 938 469 [(30,15,15),(33,16,16),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line27218 (part62 u)) (line27218 (part62 u))
    (Further.cons (piece248606 u) Further.nil) (by decide +kernel)

theorem piece248604 (u : Orders) : Barrier 938 469 [(33,16,16),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line27208 (part62 u)) (line27208 (part62 u))
    (Further.cons (piece248605 u) Further.nil) (by decide +kernel)

theorem piece248603 (u : Orders) : Barrier 938 469 [(33,16,14),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line27216 (part62 u)) (line27217 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248602 (u : Orders) : Barrier 938 469 [(25,20,20),(28,21,21),(30,0,0),(33,14,14),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line27215 (part62 u)) (line27215 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248601 (u : Orders) : Barrier 938 469 [(28,21,21),(30,0,0),(33,14,14),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line27214 (part62 u)) (line27214 (part62 u))
    (Further.cons (piece248602 u) Further.nil) (by decide +kernel)

theorem piece248600 (u : Orders) : Barrier 938 469 [(30,0,0),(33,14,14),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line27213 (part62 u)) (line27213 (part62 u))
    (Further.cons (piece248601 u) Further.nil) (by decide +kernel)

theorem piece248599 (u : Orders) : Barrier 938 469 [(33,14,14),(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line27212 (part62 u)) (line27212 (part62 u))
    (Further.cons (piece248600 u) Further.nil) (by decide +kernel)

theorem piece248598 (u : Orders) : Barrier 938 469 [(38,11,11),(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line27207 (part62 u)) (line27207 (part62 u))
    (Further.cons (piece248599 u) (Further.cons (piece248603 u) (Further.cons (piece248604 u) Further.nil))) (by decide +kernel)

theorem piece248597 (u : Orders) : Barrier 938 469 [(41,8,8),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26873 (part59 u)) (line26873 (part59 u))
    (Further.cons (piece248598 u) Further.nil) (by decide +kernel)

theorem piece248596 (u : Orders) : Barrier 938 469 [(41,8,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26887 (part59 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece248595 (u : Orders) : Barrier 938 469 [(22,21,21),(29,20,20),(30,19,19),(35,12,12),(38,11,11),(41,6,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line27211 (part62 u)) (line27211 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248594 (u : Orders) : Barrier 938 469 [(29,20,20),(30,19,19),(35,12,12),(38,11,11),(41,6,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line27210 (part62 u)) (line27210 (part62 u))
    (Further.cons (piece248595 u) Further.nil) (by decide +kernel)

theorem piece248593 (u : Orders) : Barrier 938 469 [(30,19,19),(35,12,12),(38,11,11),(41,6,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line27209 (part62 u)) (line27209 (part62 u))
    (Further.cons (piece248594 u) Further.nil) (by decide +kernel)

theorem piece248592 (u : Orders) : Barrier 938 469 [(35,12,12),(38,11,11),(41,6,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line26910 (part59 u)) (line26910 (part59 u))
    (Further.cons (piece248593 u) Further.nil) (by decide +kernel)

theorem piece248591 (u : Orders) : Barrier 938 469 [(38,11,11),(41,6,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26908 (part59 u)) (line26908 (part59 u))
    (Further.cons (piece248592 u) Further.nil) (by decide +kernel)

theorem piece248590 (u : Orders) : Barrier 938 469 [(41,6,6),(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line26871 (part59 u)) (line26871 (part59 u))
    (Further.cons (piece248591 u) Further.nil) (by decide +kernel)

theorem piece248589 (u : Orders) : Barrier 938 469 [(43,0,0),(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26869 (part59 u)) (line26869 (part59 u))
    (Further.cons (piece248590 u) (Further.cons (piece248596 u) (Further.cons (piece248597 u) Further.nil))) (by decide +kernel)

theorem piece248588 (u : Orders) : Barrier 938 469 [(45,0,0),(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line26867 (part59 u)) (line26867 (part59 u))
    (Further.cons (piece248589 u) (Further.cons (piece248608 u) Further.nil)) (by decide +kernel)

theorem piece248587 (u : Orders) : Barrier 938 469 [(46,3,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line26864 (part59 u))
    (Further.cons (piece248588 u) (Further.cons (piece248615 u) Further.nil)) (by decide +kernel)

theorem piece248624 (u : Orders) : Barrier 938 469 [(45,3,5),(46,3,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26973 (part60 u)) (line27075 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248623 (u : Orders) : Barrier 938 469 [(46,3,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27037 (part60 u))
    (Further.cons (piece248624 u) Further.nil) (by decide +kernel)

theorem piece248626 (u : Orders) : Barrier 938 469 [(45,0,2),(46,3,35),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line27221 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248625 (u : Orders) : Barrier 938 469 [(46,3,35),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27200 (part62 u))
    (Further.cons (piece248626 u) Further.nil) (by decide +kernel)

theorem piece248628 (u : Orders) : Barrier 938 469 [(45,0,0),(46,3,37),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line27222 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248627 (u : Orders) : Barrier 938 469 [(46,3,37),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27201 (part62 u))
    (Further.cons (piece248628 u) Further.nil) (by decide +kernel)

theorem piece248630 (u : Orders) : Barrier 938 469 [(45,0,0),(46,3,39),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line27223 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248629 (u : Orders) : Barrier 938 469 [(46,3,39),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27202 (part62 u))
    (Further.cons (piece248630 u) Further.nil) (by decide +kernel)

theorem piece248631 (u : Orders) : Barrier 938 469 [(46,3,40),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27224 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248634 (u : Orders) : Barrier 938 469 [(45,3,42),(46,3,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26973 (part60 u)) (line27226 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248633 (u : Orders) : Barrier 938 469 [(45,0,0),(46,3,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line27225 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248632 (u : Orders) : Barrier 938 469 [(46,3,41),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27203 (part62 u))
    (Further.cons (piece248633 u) (Further.cons (piece248634 u) Further.nil)) (by decide +kernel)

theorem piece248637 (u : Orders) : Barrier 938 469 [(45,3,44),(46,3,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26973 (part60 u)) (line27228 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248636 (u : Orders) : Barrier 938 469 [(45,0,0),(46,3,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line26865 (part59 u)) (line27227 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248635 (u : Orders) : Barrier 938 469 [(46,3,43),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27204 (part62 u))
    (Further.cons (piece248636 u) (Further.cons (piece248637 u) Further.nil)) (by decide +kernel)

theorem piece248638 (u : Orders) : Barrier 938 469 [(46,3,44),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27229 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248639 (u : Orders) : Barrier 938 469 [(46,3,45),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27205 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248640 (u : Orders) : Barrier 938 469 [(46,3,46),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27230 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248641 (u : Orders) : Barrier 938 469 [(46,3,47),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line26864 (part59 u)) (line27206 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248669 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,5,1),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line27077 (part61 u)) (line15872 (part32 u))
    Further.nil (by decide +kernel)

theorem piece248668 (u : Orders) : Barrier 938 469 [(44,0,3),(45,5,1),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27076 (part61 u)) (line15868 (part32 u))
    (Further.cons (piece248669 u) Further.nil) (by decide +kernel)

theorem piece248667 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,0),(45,5,1),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line27077 (part61 u)) (line15495 (part30 u))
    Further.nil (by decide +kernel)

theorem piece248666 (u : Orders) : Barrier 938 469 [(44,0,0),(45,5,1),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27076 (part61 u)) (line15492 (part30 u))
    (Further.cons (piece248667 u) Further.nil) (by decide +kernel)

theorem piece248665 (u : Orders) : Barrier 938 469 [(45,5,1),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27075 (part61 u)) (line15491 (part30 u))
    (Further.cons (piece248666 u) (Further.cons (piece248668 u) Further.nil)) (by decide +kernel)

theorem piece248664 (u : Orders) : Barrier 938 469 [(38,12,6),(40,4,6),(41,0,6),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line27109 (part61 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248663 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line27081 (part61 u)) (line9461 (part17 u))
    (Further.cons (piece248664 u) Further.nil) (by decide +kernel)

theorem piece248662 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line27080 (part61 u)) (line9536 (part18 u))
    (Further.cons (piece248663 u) Further.nil) (by decide +kernel)

theorem piece248661 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line27080 (part61 u)) (line9459 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248660 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,3),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line27081 (part61 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248659 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,3),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27082 (part61 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248658 (u : Orders) : Barrier 938 469 [(40,4,3),(41,0,3),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27082 (part61 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248657 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line27080 (part61 u)) (line1077 (part1 u))
    (Further.cons (piece248658 u) (Further.cons (piece248659 u) (Further.cons (piece248660 u) Further.nil))) (by decide +kernel)

theorem piece248656 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line27078 (part61 u)) (line9447 (part17 u))
    (Further.cons (piece248657 u) (Further.cons (piece248661 u) (Further.cons (piece248662 u) Further.nil))) (by decide +kernel)

theorem piece248655 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line27077 (part61 u)) (line9438 (part17 u))
    Further.nil (by decide +kernel)

theorem piece248654 (u : Orders) : Barrier 938 469 [(44,0,3),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27076 (part61 u)) (line9437 (part17 u))
    (Further.cons (piece248655 u) (Further.cons (piece248656 u) Further.nil)) (by decide +kernel)

theorem piece248653 (u : Orders) : Barrier 938 469 [(44,0,2),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27076 (part61 u)) (line9155 (part16 u))
    Further.nil (by decide +kernel)

theorem piece248652 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,3),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line27080 (part61 u)) (line1098 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248651 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,3),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line27080 (part61 u)) (line1077 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248650 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line27078 (part61 u)) (line1076 (part1 u))
    (Further.cons (piece248651 u) (Further.cons (piece248652 u) Further.nil)) (by decide +kernel)

theorem piece248649 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,2),(43,4,2),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line27080 (part61 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece248648 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line27078 (part61 u)) (line1045 (part1 u))
    (Further.cons (piece248649 u) Further.nil) (by decide +kernel)

theorem piece248647 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line27077 (part61 u)) (line1044 (part1 u))
    (Further.cons (piece248648 u) Further.nil) (by decide +kernel)

theorem piece248646 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,0),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line27078 (part61 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece248645 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line27077 (part61 u)) (line4 (part0 u))
    (Further.cons (piece248646 u) Further.nil) (by decide +kernel)

theorem piece248644 (u : Orders) : Barrier 938 469 [(44,0,0),(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27076 (part61 u)) (line3 (part0 u))
    (Further.cons (piece248645 u) (Further.cons (piece248647 u) (Further.cons (piece248650 u) Further.nil))) (by decide +kernel)

theorem piece248643 (u : Orders) : Barrier 938 469 [(45,5,0),(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27075 (part61 u)) (line2 (part0 u))
    (Further.cons (piece248644 u) (Further.cons (piece248653 u) (Further.cons (piece248654 u) Further.nil))) (by decide +kernel)

theorem piece248642 (u : Orders) : Barrier 938 469 [(46,4,0),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line1 (part0 u))
    (Further.cons (piece248643 u) (Further.cons (piece248665 u) Further.nil)) (by decide +kernel)

theorem piece248670 (u : Orders) : Barrier 938 469 [(46,4,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line26467 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248672 (u : Orders) : Barrier 938 469 [(45,5,3),(46,4,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27075 (part61 u)) (line26973 (part60 u))
    Further.nil (by decide +kernel)

theorem piece248671 (u : Orders) : Barrier 938 469 [(46,4,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line26864 (part59 u))
    (Further.cons (piece248672 u) Further.nil) (by decide +kernel)

theorem piece248681 (u : Orders) : Barrier 938 469 [(22,4,4),(26,24,24),(33,17,17),(34,16,16),(38,12,12),(41,0,0),(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line27235 (part62 u)) (line27235 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248680 (u : Orders) : Barrier 938 469 [(26,24,24),(33,17,17),(34,16,16),(38,12,12),(41,0,0),(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line27234 (part62 u)) (line27234 (part62 u))
    (Further.cons (piece248681 u) Further.nil) (by decide +kernel)

theorem piece248679 (u : Orders) : Barrier 938 469 [(33,17,17),(34,16,16),(38,12,12),(41,0,0),(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line27233 (part62 u)) (line27233 (part62 u))
    (Further.cons (piece248680 u) Further.nil) (by decide +kernel)

theorem piece248678 (u : Orders) : Barrier 938 469 [(34,16,16),(38,12,12),(41,0,0),(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line27232 (part62 u)) (line27232 (part62 u))
    (Further.cons (piece248679 u) Further.nil) (by decide +kernel)

theorem piece248677 (u : Orders) : Barrier 938 469 [(38,12,12),(41,0,0),(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line27231 (part62 u)) (line27231 (part62 u))
    (Further.cons (piece248678 u) Further.nil) (by decide +kernel)

theorem piece248676 (u : Orders) : Barrier 938 469 [(41,0,0),(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line27081 (part61 u)) (line27081 (part61 u))
    (Further.cons (piece248677 u) Further.nil) (by decide +kernel)

theorem piece248675 (u : Orders) : Barrier 938 469 [(44,0,0),(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line27078 (part61 u)) (line27078 (part61 u))
    (Further.cons (piece248676 u) Further.nil) (by decide +kernel)

theorem piece248674 (u : Orders) : Barrier 938 469 [(45,5,5),(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27075 (part61 u)) (line27075 (part61 u))
    (Further.cons (piece248675 u) Further.nil) (by decide +kernel)

theorem piece248673 (u : Orders) : Barrier 938 469 [(46,4,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27037 (part60 u))
    (Further.cons (piece248674 u) Further.nil) (by decide +kernel)

theorem piece248682 (u : Orders) : Barrier 938 469 [(46,4,35),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27200 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248683 (u : Orders) : Barrier 938 469 [(46,4,37),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27201 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248684 (u : Orders) : Barrier 938 469 [(46,4,39),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27202 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248685 (u : Orders) : Barrier 938 469 [(46,4,40),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27224 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248687 (u : Orders) : Barrier 938 469 [(45,5,42),(46,4,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27075 (part61 u)) (line27226 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248686 (u : Orders) : Barrier 938 469 [(46,4,41),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27203 (part62 u))
    (Further.cons (piece248687 u) Further.nil) (by decide +kernel)

theorem piece248689 (u : Orders) : Barrier 938 469 [(45,5,44),(46,4,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27075 (part61 u)) (line27228 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248688 (u : Orders) : Barrier 938 469 [(46,4,43),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27204 (part62 u))
    (Further.cons (piece248689 u) Further.nil) (by decide +kernel)

theorem piece248690 (u : Orders) : Barrier 938 469 [(46,4,44),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27229 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248691 (u : Orders) : Barrier 938 469 [(46,4,45),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27205 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248692 (u : Orders) : Barrier 938 469 [(46,4,46),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27230 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248693 (u : Orders) : Barrier 938 469 [(46,4,47),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27037 (part60 u)) (line27206 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248694 (u : Orders) : Barrier 938 469 [(46,39,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line26467 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248697 (u : Orders) : Barrier 938 469 [(45,0,2),(46,39,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line26947 (part60 u))
    Further.nil (by decide +kernel)

theorem piece248696 (u : Orders) : Barrier 938 469 [(45,0,0),(46,39,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line26865 (part59 u))
    Further.nil (by decide +kernel)

theorem piece248695 (u : Orders) : Barrier 938 469 [(46,39,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line26864 (part59 u))
    (Further.cons (piece248696 u) (Further.cons (piece248697 u) Further.nil)) (by decide +kernel)

theorem piece248698 (u : Orders) : Barrier 938 469 [(46,39,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27037 (part60 u))
    Further.nil (by decide +kernel)

theorem piece248700 (u : Orders) : Barrier 938 469 [(45,0,2),(46,39,35),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line27221 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248699 (u : Orders) : Barrier 938 469 [(46,39,35),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27200 (part62 u))
    (Further.cons (piece248700 u) Further.nil) (by decide +kernel)

theorem piece248702 (u : Orders) : Barrier 938 469 [(45,0,0),(46,39,37),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line27222 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248701 (u : Orders) : Barrier 938 469 [(46,39,37),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27201 (part62 u))
    (Further.cons (piece248702 u) Further.nil) (by decide +kernel)

theorem piece248706 (u : Orders) : Barrier 938 469 [(43,0,0),(44,41,41),(45,0,0),(46,39,39),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line27237 (part62 u)) (line27237 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248705 (u : Orders) : Barrier 938 469 [(44,41,41),(45,0,0),(46,39,39),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27236 (part62 u)) (line27236 (part62 u))
    (Further.cons (piece248706 u) Further.nil) (by decide +kernel)

theorem piece248704 (u : Orders) : Barrier 938 469 [(45,0,0),(46,39,39),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line27223 (part62 u))
    (Further.cons (piece248705 u) Further.nil) (by decide +kernel)

theorem piece248703 (u : Orders) : Barrier 938 469 [(46,39,39),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27202 (part62 u))
    (Further.cons (piece248704 u) Further.nil) (by decide +kernel)

theorem piece248707 (u : Orders) : Barrier 938 469 [(46,39,40),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27224 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248710 (u : Orders) : Barrier 938 469 [(44,41,43),(45,0,0),(46,39,41),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27236 (part62 u)) (line27238 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248709 (u : Orders) : Barrier 938 469 [(45,0,0),(46,39,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line27225 (part62 u))
    (Further.cons (piece248710 u) Further.nil) (by decide +kernel)

theorem piece248708 (u : Orders) : Barrier 938 469 [(46,39,41),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27203 (part62 u))
    (Further.cons (piece248709 u) Further.nil) (by decide +kernel)

theorem piece248712 (u : Orders) : Barrier 938 469 [(45,0,0),(46,39,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27223 (part62 u)) (line27227 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248711 (u : Orders) : Barrier 938 469 [(46,39,43),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27204 (part62 u))
    (Further.cons (piece248712 u) Further.nil) (by decide +kernel)

theorem piece248713 (u : Orders) : Barrier 938 469 [(46,39,44),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27229 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248714 (u : Orders) : Barrier 938 469 [(46,39,45),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27205 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248715 (u : Orders) : Barrier 938 469 [(46,39,46),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27202 (part62 u)) (line27230 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248716 (u : Orders) : Barrier 938 469 [(46,41,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line26467 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248719 (u : Orders) : Barrier 938 469 [(45,42,3),(46,41,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27226 (part62 u)) (line26973 (part60 u))
    Further.nil (by decide +kernel)

theorem piece248718 (u : Orders) : Barrier 938 469 [(45,0,0),(46,41,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27225 (part62 u)) (line26865 (part59 u))
    Further.nil (by decide +kernel)

theorem piece248717 (u : Orders) : Barrier 938 469 [(46,41,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line26864 (part59 u))
    (Further.cons (piece248718 u) (Further.cons (piece248719 u) Further.nil)) (by decide +kernel)

theorem piece248721 (u : Orders) : Barrier 938 469 [(45,42,5),(46,41,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27226 (part62 u)) (line27075 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248720 (u : Orders) : Barrier 938 469 [(46,41,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27037 (part60 u))
    (Further.cons (piece248721 u) Further.nil) (by decide +kernel)

theorem piece248723 (u : Orders) : Barrier 938 469 [(45,0,2),(46,41,35),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27225 (part62 u)) (line27221 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248722 (u : Orders) : Barrier 938 469 [(46,41,35),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27200 (part62 u))
    (Further.cons (piece248723 u) Further.nil) (by decide +kernel)

theorem piece248725 (u : Orders) : Barrier 938 469 [(45,0,0),(46,41,37),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27225 (part62 u)) (line27222 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248724 (u : Orders) : Barrier 938 469 [(46,41,37),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27201 (part62 u))
    (Further.cons (piece248725 u) Further.nil) (by decide +kernel)

theorem piece248728 (u : Orders) : Barrier 938 469 [(44,43,41),(45,0,0),(46,41,39),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27238 (part62 u)) (line27236 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248727 (u : Orders) : Barrier 938 469 [(45,0,0),(46,41,39),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27225 (part62 u)) (line27223 (part62 u))
    (Further.cons (piece248728 u) Further.nil) (by decide +kernel)

theorem piece248726 (u : Orders) : Barrier 938 469 [(46,41,39),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27202 (part62 u))
    (Further.cons (piece248727 u) Further.nil) (by decide +kernel)

theorem piece248729 (u : Orders) : Barrier 938 469 [(46,41,40),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27224 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248734 (u : Orders) : Barrier 938 469 [(44,43,43),(45,42,42),(46,41,41),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27239 (part62 u)) (line27239 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248733 (u : Orders) : Barrier 938 469 [(45,42,42),(46,41,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27226 (part62 u)) (line27226 (part62 u))
    (Further.cons (piece248734 u) Further.nil) (by decide +kernel)

theorem piece248732 (u : Orders) : Barrier 938 469 [(44,43,43),(45,0,0),(46,41,41),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line27238 (part62 u)) (line27238 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248731 (u : Orders) : Barrier 938 469 [(45,0,0),(46,41,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27225 (part62 u)) (line27225 (part62 u))
    (Further.cons (piece248732 u) Further.nil) (by decide +kernel)

theorem piece248730 (u : Orders) : Barrier 938 469 [(46,41,41),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27203 (part62 u))
    (Further.cons (piece248731 u) (Further.cons (piece248733 u) Further.nil)) (by decide +kernel)

theorem piece248737 (u : Orders) : Barrier 938 469 [(45,42,44),(46,41,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27226 (part62 u)) (line27228 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248736 (u : Orders) : Barrier 938 469 [(45,0,0),(46,41,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27225 (part62 u)) (line27227 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248735 (u : Orders) : Barrier 938 469 [(46,41,43),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27204 (part62 u))
    (Further.cons (piece248736 u) (Further.cons (piece248737 u) Further.nil)) (by decide +kernel)

theorem piece248738 (u : Orders) : Barrier 938 469 [(46,41,44),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27229 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248739 (u : Orders) : Barrier 938 469 [(46,41,45),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27205 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248740 (u : Orders) : Barrier 938 469 [(46,41,46),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27203 (part62 u)) (line27230 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248741 (u : Orders) : Barrier 938 469 [(46,43,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line26467 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248744 (u : Orders) : Barrier 938 469 [(45,44,3),(46,43,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27228 (part62 u)) (line26973 (part60 u))
    Further.nil (by decide +kernel)

theorem piece248743 (u : Orders) : Barrier 938 469 [(45,0,0),(46,43,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27227 (part62 u)) (line26865 (part59 u))
    Further.nil (by decide +kernel)

theorem piece248742 (u : Orders) : Barrier 938 469 [(46,43,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line26864 (part59 u))
    (Further.cons (piece248743 u) (Further.cons (piece248744 u) Further.nil)) (by decide +kernel)

theorem piece248746 (u : Orders) : Barrier 938 469 [(45,44,5),(46,43,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27228 (part62 u)) (line27075 (part61 u))
    Further.nil (by decide +kernel)

theorem piece248745 (u : Orders) : Barrier 938 469 [(46,43,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27037 (part60 u))
    (Further.cons (piece248746 u) Further.nil) (by decide +kernel)

theorem piece248747 (u : Orders) : Barrier 938 469 [(46,43,35),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27200 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248749 (u : Orders) : Barrier 938 469 [(45,44,38),(46,43,37),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27228 (part62 u)) (line27240 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248748 (u : Orders) : Barrier 938 469 [(46,43,37),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27201 (part62 u))
    (Further.cons (piece248749 u) Further.nil) (by decide +kernel)

theorem piece248752 (u : Orders) : Barrier 938 469 [(45,44,40),(46,43,39),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27228 (part62 u)) (line27241 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248751 (u : Orders) : Barrier 938 469 [(45,0,0),(46,43,39),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27227 (part62 u)) (line27223 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248750 (u : Orders) : Barrier 938 469 [(46,43,39),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27202 (part62 u))
    (Further.cons (piece248751 u) (Further.cons (piece248752 u) Further.nil)) (by decide +kernel)

theorem piece248755 (u : Orders) : Barrier 938 469 [(45,44,42),(46,43,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27228 (part62 u)) (line27226 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248754 (u : Orders) : Barrier 938 469 [(45,0,0),(46,43,41),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27227 (part62 u)) (line27225 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248753 (u : Orders) : Barrier 938 469 [(46,43,41),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27203 (part62 u))
    (Further.cons (piece248754 u) (Further.cons (piece248755 u) Further.nil)) (by decide +kernel)

theorem piece248758 (u : Orders) : Barrier 938 469 [(45,44,44),(46,43,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27228 (part62 u)) (line27228 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248757 (u : Orders) : Barrier 938 469 [(45,0,0),(46,43,43),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line27227 (part62 u)) (line27227 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248756 (u : Orders) : Barrier 938 469 [(46,43,43),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27204 (part62 u))
    (Further.cons (piece248757 u) (Further.cons (piece248758 u) Further.nil)) (by decide +kernel)

theorem piece248759 (u : Orders) : Barrier 938 469 [(46,43,45),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27204 (part62 u)) (line27205 (part62 u))
    Further.nil (by decide +kernel)

theorem piece248760 (u : Orders) : Barrier 938 469 [(46,47,2),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27206 (part62 u)) (line26467 (part57 u))
    Further.nil (by decide +kernel)

theorem piece248761 (u : Orders) : Barrier 938 469 [(46,47,3),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27206 (part62 u)) (line26864 (part59 u))
    Further.nil (by decide +kernel)

theorem piece248762 (u : Orders) : Barrier 938 469 [(46,47,4),(47,0,0)] :=
  Barrier.byRows (k := 45) (by decide +kernel) (by decide) (by decide)
    (line27206 (part62 u)) (line27037 (part60 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
