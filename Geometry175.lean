-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece84722 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11145 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84721 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84720 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11144 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84719 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,11),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11143 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84718 (u : Orders) : Barrier 938 469 [(22,24,11),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11142 (part22 u))
    (Further.cons (piece84719 u) Further.nil) (by decide +kernel)

theorem piece84717 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,7),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11141 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84716 (u : Orders) : Barrier 938 469 [(22,24,7),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line11140 (part22 u))
    (Further.cons (piece84717 u) Further.nil) (by decide +kernel)

theorem piece84715 (u : Orders) : Barrier 938 469 [(21,24,5),(22,24,4),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11139 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84714 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11138 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84713 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    (Further.cons (piece84714 u) (Further.cons (piece84715 u) Further.nil)) (by decide +kernel)

theorem piece84712 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece84713 u) (Further.cons (piece84716 u) (Further.cons (piece84718 u) (Further.cons (piece84720 u) (Further.cons (piece84721 u) (Further.cons (piece84722 u) Further.nil)))))) (by decide +kernel)

theorem piece84711 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11134 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84710 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84709 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84708 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3442 (part6 u))
    (Further.cons (piece84709 u) (Further.cons (piece84710 u) (Further.cons (piece84711 u) Further.nil))) (by decide +kernel)

theorem piece84707 (u : Orders) : Barrier 938 469 [(26,21,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3000 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84706 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11137 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84705 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line3444 (part6 u))
    (Further.cons (piece84706 u) Further.nil) (by decide +kernel)

theorem piece84704 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84703 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84702 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece84703 u) (Further.cons (piece84704 u) Further.nil)) (by decide +kernel)

theorem piece84701 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line11136 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84700 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84699 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84698 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece84699 u) (Further.cons (piece84700 u) Further.nil)) (by decide +kernel)

theorem piece84697 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11135 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84696 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3005 (part6 u))
    (Further.cons (piece84697 u) (Further.cons (piece84698 u) Further.nil)) (by decide +kernel)

theorem piece84695 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3004 (part6 u))
    (Further.cons (piece84696 u) (Further.cons (piece84701 u) (Further.cons (piece84702 u) Further.nil))) (by decide +kernel)

theorem piece84694 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84693 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3003 (part6 u))
    (Further.cons (piece84694 u) Further.nil) (by decide +kernel)

theorem piece84692 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11134 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84691 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84690 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84689 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3442 (part6 u))
    (Further.cons (piece84690 u) (Further.cons (piece84691 u) (Further.cons (piece84692 u) Further.nil))) (by decide +kernel)

theorem piece84688 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3443 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84687 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3003 (part6 u))
    (Further.cons (piece84688 u) Further.nil) (by decide +kernel)

theorem piece84686 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3002 (part6 u))
    (Further.cons (piece84687 u) (Further.cons (piece84689 u) (Further.cons (piece84693 u) Further.nil))) (by decide +kernel)

theorem piece84685 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line11133 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84684 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3001 (part6 u))
    (Further.cons (piece84685 u) Further.nil) (by decide +kernel)

theorem piece84683 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11132 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84682 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84681 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3000 (part6 u))
    (Further.cons (piece84682 u) (Further.cons (piece84683 u) (Further.cons (piece84684 u) Further.nil))) (by decide +kernel)

theorem piece84680 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11131 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84679 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11130 (part22 u))
    (Further.cons (piece84680 u) Further.nil) (by decide +kernel)

theorem piece84678 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11129 (part22 u))
    (Further.cons (piece84679 u) Further.nil) (by decide +kernel)

theorem piece84677 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11127 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84676 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2999 (part6 u))
    (Further.append
      (Further.cons (piece84677 u) (Further.cons (piece84678 u) (Further.cons (piece84681 u) (Further.cons (piece84686 u) Further.nil))))
      (Further.cons (piece84695 u) (Further.cons (piece84705 u) (Further.cons (piece84707 u) (Further.cons (piece84708 u) (Further.cons (piece84712 u) Further.nil)))))) (by decide +kernel)

theorem piece84865 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84864 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece84865 u) Further.nil) (by decide +kernel)

theorem piece84863 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84862 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84861 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece84862 u) Further.nil) (by decide +kernel)

theorem piece84860 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84859 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84858 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece84859 u) (Further.cons (piece84860 u) (Further.cons (piece84861 u) (Further.cons (piece84863 u) Further.nil)))) (by decide +kernel)

theorem piece84857 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84856 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84855 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece84856 u) Further.nil) (by decide +kernel)

theorem piece84854 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3482 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84853 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    (Further.cons (piece84854 u) Further.nil) (by decide +kernel)

theorem piece84852 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84851 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece84852 u) (Further.cons (piece84853 u) (Further.cons (piece84855 u) (Further.cons (piece84857 u) (Further.cons (piece84858 u) (Further.cons (piece84864 u) Further.nil)))))) (by decide +kernel)

theorem piece84850 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84849 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece84850 u) Further.nil) (by decide +kernel)

theorem piece84848 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84847 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece84848 u) (Further.cons (piece84849 u) Further.nil)) (by decide +kernel)

theorem piece84846 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3029 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84845 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3014 (part6 u))
    (Further.cons (piece84846 u) Further.nil) (by decide +kernel)

theorem piece84844 (u : Orders) : Barrier 938 469 [(25,21,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84843 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11153 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84842 (u : Orders) : Barrier 938 469 [(22,24,22),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    (Further.cons (piece84843 u) Further.nil) (by decide +kernel)

theorem piece84841 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line11153 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84840 (u : Orders) : Barrier 938 469 [(22,24,0),(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    (Further.cons (piece84841 u) Further.nil) (by decide +kernel)

theorem piece84839 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3467 (part6 u))
    (Further.cons (piece84840 u) (Further.cons (piece84842 u) Further.nil)) (by decide +kernel)

theorem piece84838 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3472 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84837 (u : Orders) : Barrier 938 469 [(22,24,25),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3466 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84836 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84835 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84834 (u : Orders) : Barrier 938 469 [(22,24,23),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece84835 u) Further.nil) (by decide +kernel)

theorem piece84833 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84832 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3471 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84831 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece84832 u) (Further.cons (piece84833 u) (Further.cons (piece84834 u) (Further.cons (piece84836 u) (Further.cons (piece84837 u) (Further.cons (piece84838 u) Further.nil)))))) (by decide +kernel)

theorem piece84830 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84829 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84828 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84827 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84826 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece84827 u) Further.nil) (by decide +kernel)

theorem piece84825 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84824 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11149 (part22 u))
    (Further.cons (piece84825 u) Further.nil) (by decide +kernel)

theorem piece84823 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece84824 u) (Further.cons (piece84826 u) (Further.cons (piece84828 u) (Further.cons (piece84829 u) (Further.cons (piece84830 u) Further.nil))))) (by decide +kernel)

theorem piece84822 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84821 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece84822 u) Further.nil) (by decide +kernel)

theorem piece84820 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3015 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84819 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3452 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84818 (u : Orders) : Barrier 938 469 [(25,21,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3451 (part6 u))
    (Further.cons (piece84819 u) Further.nil) (by decide +kernel)

theorem piece84817 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line11146 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84816 (u : Orders) : Barrier 938 469 [(25,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3470 (part6 u))
    (Further.cons (piece84817 u) Further.nil) (by decide +kernel)

theorem piece84815 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line11152 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84814 (u : Orders) : Barrier 938 469 [(25,21,4),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3469 (part6 u))
    (Further.cons (piece84815 u) Further.nil) (by decide +kernel)

theorem piece84813 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3468 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84812 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3028 (part6 u))
    (Further.cons (piece84813 u) Further.nil) (by decide +kernel)

theorem piece84811 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3447 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84810 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84809 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece84810 u) (Further.cons (piece84811 u) (Further.cons (piece84812 u) Further.nil))) (by decide +kernel)

theorem piece84808 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84807 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3474 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84806 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3467 (part6 u))
    (Further.cons (piece84807 u) (Further.cons (piece84808 u) Further.nil)) (by decide +kernel)

theorem piece84805 (u : Orders) : Barrier 938 469 [(24,0,4),(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11151 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84804 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3026 (part6 u))
    (Further.cons (piece84805 u) (Further.cons (piece84806 u) Further.nil)) (by decide +kernel)

theorem piece84803 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11150 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84802 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3472 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84801 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3466 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84800 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3465 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84799 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84798 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3464 (part6 u))
    (Further.cons (piece84799 u) Further.nil) (by decide +kernel)

theorem piece84797 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3463 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84796 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3471 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84795 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3462 (part6 u))
    (Further.cons (piece84796 u) (Further.cons (piece84797 u) (Further.cons (piece84798 u) (Further.cons (piece84800 u) (Further.cons (piece84801 u) (Further.cons (piece84802 u) Further.nil)))))) (by decide +kernel)

theorem piece84794 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84793 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3461 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84792 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line11150 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84791 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line11150 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84790 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line11150 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84789 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3025 (part6 u))
    (Further.cons (piece84790 u) (Further.cons (piece84791 u) (Further.cons (piece84792 u) (Further.cons (piece84793 u) Further.nil)))) (by decide +kernel)

theorem piece84788 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84787 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3460 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84786 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3459 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84785 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3024 (part6 u))
    (Further.cons (piece84786 u) (Further.cons (piece84787 u) Further.nil)) (by decide +kernel)

theorem piece84784 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece84785 u) (Further.cons (piece84788 u) (Further.cons (piece84789 u) (Further.cons (piece84794 u) (Further.cons (piece84795 u) (Further.cons (piece84803 u) Further.nil)))))) (by decide +kernel)

theorem piece84783 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84782 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84781 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84780 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece84781 u) Further.nil) (by decide +kernel)

theorem piece84779 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece84780 u) (Further.cons (piece84782 u) (Further.cons (piece84783 u) Further.nil))) (by decide +kernel)

theorem piece84778 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84777 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11149 (part22 u))
    (Further.cons (piece84778 u) Further.nil) (by decide +kernel)

theorem piece84776 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84775 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84774 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84773 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3448 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84772 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3457 (part6 u))
    (Further.cons (piece84773 u) Further.nil) (by decide +kernel)

theorem piece84771 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,21),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84770 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line11149 (part22 u))
    (Further.cons (piece84771 u) Further.nil) (by decide +kernel)

theorem piece84769 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    (Further.cons (piece84770 u) (Further.cons (piece84772 u) (Further.cons (piece84774 u) (Further.cons (piece84775 u) (Further.cons (piece84776 u) Further.nil))))) (by decide +kernel)

theorem piece84768 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3458 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84767 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3020 (part6 u))
    (Further.cons (piece84768 u) Further.nil) (by decide +kernel)

theorem piece84766 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3482 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84765 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84764 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    (Further.cons (piece84765 u) (Further.cons (piece84766 u) Further.nil)) (by decide +kernel)

theorem piece84763 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3456 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84762 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3455 (part6 u))
    (Further.cons (piece84763 u) Further.nil) (by decide +kernel)

theorem piece84761 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84760 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece84761 u) (Further.cons (piece84762 u) (Further.cons (piece84764 u) (Further.cons (piece84767 u) (Further.cons (piece84769 u) (Further.cons (piece84777 u) (Further.cons (piece84779 u) Further.nil))))))) (by decide +kernel)

theorem piece84759 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3454 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84758 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    (Further.cons (piece84759 u) Further.nil) (by decide +kernel)

theorem piece84757 (u : Orders) : Barrier 938 469 [(24,0,4),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11148 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84756 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84755 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece84756 u) (Further.cons (piece84757 u) (Further.cons (piece84758 u) Further.nil))) (by decide +kernel)

theorem piece84754 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84753 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11147 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84752 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84751 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece84752 u) (Further.cons (piece84753 u) (Further.cons (piece84754 u) Further.nil))) (by decide +kernel)

theorem piece84750 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3452 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84749 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3453 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84748 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3452 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84747 (u : Orders) : Barrier 938 469 [(25,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3451 (part6 u))
    (Further.cons (piece84748 u) (Further.cons (piece84749 u) (Further.cons (piece84750 u) Further.nil))) (by decide +kernel)

theorem piece84746 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11146 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84745 (u : Orders) : Barrier 938 469 [(25,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3470 (part6 u))
    (Further.cons (piece84746 u) Further.nil) (by decide +kernel)

theorem piece84744 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84743 (u : Orders) : Barrier 938 469 [(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3013 (part6 u))
    (Further.cons (piece84744 u) Further.nil) (by decide +kernel)

theorem piece84742 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3012 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84741 (u : Orders) : Barrier 938 469 [(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3011 (part6 u))
    (Further.cons (piece84742 u) Further.nil) (by decide +kernel)

theorem piece84740 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3450 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84739 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3026 (part6 u))
    (Further.cons (piece84740 u) Further.nil) (by decide +kernel)

theorem piece84738 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3449 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84737 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84736 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece84737 u) (Further.cons (piece84738 u) Further.nil)) (by decide +kernel)

theorem piece84735 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84734 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3022 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84733 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84732 (u : Orders) : Barrier 938 469 [(25,0,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece84733 u) (Further.cons (piece84734 u) (Further.cons (piece84735 u) Further.nil))) (by decide +kernel)

theorem piece84731 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84730 (u : Orders) : Barrier 938 469 [(25,0,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece84731 u) Further.nil) (by decide +kernel)

theorem piece84729 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3447 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84728 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece84727 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece84728 u) (Further.cons (piece84729 u) Further.nil)) (by decide +kernel)

theorem piece84726 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3010 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece84727 u) (Further.cons (piece84730 u) (Further.cons (piece84732 u) (Further.cons (piece84736 u) (Further.cons (piece84739 u) (Further.cons (piece84741 u) Further.nil))))))
      (Further.cons (piece84743 u) (Further.cons (piece84745 u) (Further.cons (piece84747 u) (Further.cons (piece84751 u) (Further.cons (piece84755 u) (Further.cons (piece84760 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece84784 u) (Further.cons (piece84804 u) (Further.cons (piece84809 u) (Further.cons (piece84814 u) (Further.cons (piece84816 u) (Further.cons (piece84818 u) Further.nil))))))
      (Further.cons (piece84820 u) (Further.cons (piece84821 u) (Further.cons (piece84823 u) (Further.cons (piece84831 u) (Further.cons (piece84839 u) (Further.cons (piece84844 u) (Further.cons (piece84845 u) Further.nil))))))))) (by decide +kernel)

theorem piece84725 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11130 (part22 u))
    Further.nil (by decide +kernel)

theorem piece84724 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11129 (part22 u))
    (Further.cons (piece84725 u) Further.nil) (by decide +kernel)

theorem piece84723 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3009 (part6 u))
    (Further.cons (piece84724 u) (Further.cons (piece84726 u) (Further.cons (piece84847 u) (Further.cons (piece84851 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
