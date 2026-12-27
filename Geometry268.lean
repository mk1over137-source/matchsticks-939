-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece121797 (u : Orders) : Barrier 938 469 [(41,7,40),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16071 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121796 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121795 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15569 (part30 u))
    (Further.cons (piece121796 u) Further.nil) (by decide +kernel)

theorem piece121794 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,6,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece121793 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10585 (part21 u))
    (Further.cons (piece121794 u) Further.nil) (by decide +kernel)

theorem piece121792 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10586 (part21 u))
    Further.nil (by decide +kernel)

theorem piece121791 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10585 (part21 u))
    (Further.cons (piece121792 u) Further.nil) (by decide +kernel)

theorem piece121790 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10584 (part21 u))
    (Further.cons (piece121791 u) (Further.cons (piece121793 u) Further.nil)) (by decide +kernel)

theorem piece121789 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,6,1),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16065 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121788 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,1),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15572 (part30 u))
    (Further.cons (piece121789 u) Further.nil) (by decide +kernel)

theorem piece121787 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,1),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16065 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121786 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,1),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15572 (part30 u))
    (Further.cons (piece121787 u) Further.nil) (by decide +kernel)

theorem piece121785 (u : Orders) : Barrier 938 469 [(39,6,1),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15571 (part30 u))
    (Further.cons (piece121786 u) (Further.cons (piece121788 u) Further.nil)) (by decide +kernel)

theorem piece121784 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121783 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16069 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121782 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16068 (part33 u))
    (Further.cons (piece121783 u) (Further.cons (piece121784 u) Further.nil)) (by decide +kernel)

theorem piece121781 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15560 (part30 u))
    (Further.cons (piece121782 u) (Further.cons (piece121785 u) (Further.cons (piece121790 u) Further.nil))) (by decide +kernel)

theorem piece121780 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,0),(41,6,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16114 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121779 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,0),(41,6,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15628 (part31 u))
    (Further.cons (piece121780 u) Further.nil) (by decide +kernel)

theorem piece121778 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15568 (part30 u))
    (Further.cons (piece121779 u) Further.nil) (by decide +kernel)

theorem piece121777 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15494 (part30 u))
    (Further.cons (piece121778 u) Further.nil) (by decide +kernel)

theorem piece121776 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121775 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121774 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121773 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11192 (part22 u))
    Further.nil (by decide +kernel)

theorem piece121772 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11191 (part22 u))
    (Further.cons (piece121773 u) Further.nil) (by decide +kernel)

theorem piece121771 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10586 (part21 u))
    (Further.cons (piece121772 u) Further.nil) (by decide +kernel)

theorem piece121770 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,1),(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16066 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121769 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16065 (part33 u))
    (Further.cons (piece121770 u) Further.nil) (by decide +kernel)

theorem piece121768 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15560 (part30 u))
    (Further.cons (piece121769 u) (Further.cons (piece121771 u) Further.nil)) (by decide +kernel)

theorem piece121767 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,11),(38,7,6),(40,7,0),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16067 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121766 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(40,7,0),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16066 (part33 u))
    (Further.cons (piece121767 u) Further.nil) (by decide +kernel)

theorem piece121765 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,0),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16065 (part33 u))
    (Further.cons (piece121766 u) Further.nil) (by decide +kernel)

theorem piece121764 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15571 (part30 u))
    (Further.cons (piece121765 u) Further.nil) (by decide +kernel)

theorem piece121763 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121762 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,0),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15572 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121761 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15571 (part30 u))
    (Further.cons (piece121762 u) Further.nil) (by decide +kernel)

theorem piece121760 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15569 (part30 u))
    (Further.cons (piece121761 u) (Further.cons (piece121763 u) (Further.cons (piece121764 u) (Further.cons (piece121768 u) Further.nil)))) (by decide +kernel)

theorem piece121759 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16064 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121758 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,5),(40,7,0),(41,3,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15629 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121757 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,0),(41,3,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15628 (part31 u))
    (Further.cons (piece121758 u) Further.nil) (by decide +kernel)

theorem piece121756 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15568 (part30 u))
    (Further.cons (piece121757 u) Further.nil) (by decide +kernel)

theorem piece121755 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15568 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121754 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15494 (part30 u))
    (Further.cons (piece121755 u) (Further.cons (piece121756 u) (Further.cons (piece121759 u) Further.nil))) (by decide +kernel)

theorem piece121753 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15566 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121752 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16113 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121751 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16062 (part33 u))
    (Further.cons (piece121752 u) Further.nil) (by decide +kernel)

theorem piece121750 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,1),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16061 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121749 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16060 (part33 u))
    (Further.cons (piece121750 u) Further.nil) (by decide +kernel)

theorem piece121748 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,1),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16058 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121747 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,1),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16112 (part33 u))
    (Further.cons (piece121748 u) Further.nil) (by decide +kernel)

theorem piece121746 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15565 (part30 u))
    (Further.cons (piece121747 u) (Further.cons (piece121749 u) Further.nil)) (by decide +kernel)

theorem piece121745 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15564 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121744 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121743 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121742 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15562 (part30 u))
    (Further.cons (piece121743 u) (Further.cons (piece121744 u) (Further.cons (piece121745 u) Further.nil))) (by decide +kernel)

theorem piece121741 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15508 (part30 u))
    (Further.append
      (Further.cons (piece121742 u) (Further.cons (piece121746 u) (Further.cons (piece121751 u) (Further.cons (piece121753 u) (Further.cons (piece121754 u) (Further.cons (piece121760 u) Further.nil))))))
      (Further.cons (piece121774 u) (Further.cons (piece121775 u) (Further.cons (piece121776 u) (Further.cons (piece121777 u) (Further.cons (piece121781 u) (Further.cons (piece121795 u) (Further.cons (piece121797 u) Further.nil)))))))) (by decide +kernel)

theorem piece121909 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121908 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9013 (part15 u))
    (Further.cons (piece121909 u) Further.nil) (by decide +kernel)

theorem piece121907 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9012 (part15 u))
    (Further.cons (piece121908 u) Further.nil) (by decide +kernel)

theorem piece121906 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9011 (part15 u))
    (Further.cons (piece121907 u) Further.nil) (by decide +kernel)

theorem piece121905 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9010 (part15 u))
    (Further.cons (piece121906 u) Further.nil) (by decide +kernel)

theorem piece121904 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece121905 u) Further.nil) (by decide +kernel)

theorem piece121903 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15561 (part30 u))
    (Further.cons (piece121904 u) Further.nil) (by decide +kernel)

theorem piece121902 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15616 (part30 u))
    (Further.cons (piece121903 u) Further.nil) (by decide +kernel)

theorem piece121901 (u : Orders) : Barrier 938 469 [(37,11,3),(40,7,0),(41,7,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121900 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15534 (part30 u))
    (Further.cons (piece121901 u) Further.nil) (by decide +kernel)

theorem piece121899 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece121900 u) Further.nil) (by decide +kernel)

theorem piece121898 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15604 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121897 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121896 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121895 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121894 (u : Orders) : Barrier 938 469 [(38,9,1),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16128 (part33 u))
    (Further.cons (piece121895 u) Further.nil) (by decide +kernel)

theorem piece121893 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121892 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece121893 u) Further.nil) (by decide +kernel)

theorem piece121891 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121890 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece121891 u) Further.nil) (by decide +kernel)

theorem piece121889 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16126 (part33 u))
    (Further.cons (piece121890 u) (Further.cons (piece121892 u) (Further.cons (piece121894 u) (Further.cons (piece121896 u) (Further.cons (piece121897 u) Further.nil))))) (by decide +kernel)

theorem piece121888 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16125 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121887 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece121888 u) Further.nil) (by decide +kernel)

theorem piece121886 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9010 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121885 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10761 (part22 u))
    (Further.cons (piece121886 u) Further.nil) (by decide +kernel)

theorem piece121884 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece121885 u) Further.nil) (by decide +kernel)

theorem piece121883 (u : Orders) : Barrier 938 469 [(38,8,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121882 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121881 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece121882 u) Further.nil) (by decide +kernel)

theorem piece121880 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece121881 u) Further.nil) (by decide +kernel)

theorem piece121879 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121878 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121877 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece121878 u) (Further.cons (piece121879 u) (Further.cons (piece121880 u) Further.nil))) (by decide +kernel)

theorem piece121876 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16124 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121875 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece121876 u) (Further.cons (piece121877 u) Further.nil)) (by decide +kernel)

theorem piece121874 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121873 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece121874 u) (Further.cons (piece121875 u) Further.nil)) (by decide +kernel)

theorem piece121872 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece121873 u) Further.nil) (by decide +kernel)

theorem piece121871 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece121872 u) (Further.cons (piece121883 u) (Further.cons (piece121884 u) (Further.cons (piece121887 u) Further.nil)))) (by decide +kernel)

theorem piece121870 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15561 (part30 u))
    (Further.cons (piece121871 u) (Further.cons (piece121889 u) Further.nil)) (by decide +kernel)

theorem piece121869 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121868 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121867 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121866 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    (Further.cons (piece121867 u) Further.nil) (by decide +kernel)

theorem piece121865 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15611 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121864 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    (Further.cons (piece121865 u) Further.nil) (by decide +kernel)

theorem piece121863 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece121864 u) Further.nil) (by decide +kernel)

theorem piece121862 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece121863 u) Further.nil) (by decide +kernel)

theorem piece121861 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece121862 u) Further.nil) (by decide +kernel)

theorem piece121860 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121859 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece121860 u) (Further.cons (piece121861 u) Further.nil)) (by decide +kernel)

theorem piece121858 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece121859 u) (Further.cons (piece121866 u) (Further.cons (piece121868 u) Further.nil))) (by decide +kernel)

theorem piece121857 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece121858 u) Further.nil) (by decide +kernel)

theorem piece121856 (u : Orders) : Barrier 938 469 [(38,10,37),(41,6,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16122 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121855 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16121 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121854 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15606 (part30 u))
    (Further.cons (piece121855 u) (Further.cons (piece121856 u) Further.nil)) (by decide +kernel)

theorem piece121853 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121852 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10760 (part22 u))
    (Further.cons (piece121853 u) Further.nil) (by decide +kernel)

theorem piece121851 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15561 (part30 u))
    (Further.cons (piece121852 u) Further.nil) (by decide +kernel)

theorem piece121850 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121849 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15635 (part31 u))
    (Further.cons (piece121850 u) Further.nil) (by decide +kernel)

theorem piece121848 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    (Further.cons (piece121849 u) Further.nil) (by decide +kernel)

theorem piece121847 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121846 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15605 (part30 u))
    (Further.cons (piece121847 u) Further.nil) (by decide +kernel)

theorem piece121845 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16120 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121844 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121843 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121842 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9010 (part15 u))
    (Further.cons (piece121843 u) Further.nil) (by decide +kernel)

theorem piece121841 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    (Further.cons (piece121842 u) Further.nil) (by decide +kernel)

theorem piece121840 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece121841 u) Further.nil) (by decide +kernel)

theorem piece121839 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece121840 u) (Further.cons (piece121844 u) Further.nil)) (by decide +kernel)

theorem piece121838 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121837 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece121838 u) Further.nil) (by decide +kernel)

theorem piece121836 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece121837 u) Further.nil) (by decide +kernel)

theorem piece121835 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece121836 u) Further.nil) (by decide +kernel)

theorem piece121834 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece121835 u) Further.nil) (by decide +kernel)

theorem piece121833 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece121834 u) Further.nil) (by decide +kernel)

theorem piece121832 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece121833 u) Further.nil) (by decide +kernel)

theorem piece121831 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece121832 u) (Further.cons (piece121839 u) (Further.cons (piece121845 u) Further.nil))) (by decide +kernel)

theorem piece121830 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121829 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121828 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121827 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121826 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121825 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece121826 u) Further.nil) (by decide +kernel)

theorem piece121824 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece121825 u) (Further.cons (piece121827 u) (Further.cons (piece121828 u) Further.nil))) (by decide +kernel)

theorem piece121823 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121822 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece121823 u) Further.nil) (by decide +kernel)

theorem piece121821 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16117 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121820 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece121821 u) (Further.cons (piece121822 u) (Further.cons (piece121824 u) (Further.cons (piece121829 u) Further.nil)))) (by decide +kernel)

theorem piece121819 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece121820 u) Further.nil) (by decide +kernel)

theorem piece121818 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line16116 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121817 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece121818 u) (Further.cons (piece121819 u) Further.nil)) (by decide +kernel)

theorem piece121816 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece121817 u) Further.nil) (by decide +kernel)

theorem piece121815 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121814 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece121815 u) Further.nil) (by decide +kernel)

theorem piece121813 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece121814 u) Further.nil) (by decide +kernel)

theorem piece121812 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece121813 u) Further.nil) (by decide +kernel)

theorem piece121811 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece121812 u) Further.nil) (by decide +kernel)

theorem piece121810 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121809 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece121810 u) Further.nil) (by decide +kernel)

theorem piece121808 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121807 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece121808 u) (Further.cons (piece121809 u) (Further.cons (piece121811 u) (Further.cons (piece121816 u) Further.nil)))) (by decide +kernel)

theorem piece121806 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16115 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121805 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16062 (part33 u))
    (Further.cons (piece121806 u) Further.nil) (by decide +kernel)

theorem piece121804 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16083 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121803 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    (Further.cons (piece121804 u) Further.nil) (by decide +kernel)

theorem piece121802 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121801 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15605 (part30 u))
    (Further.cons (piece121802 u) Further.nil) (by decide +kernel)

theorem piece121800 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121799 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece121800 u) (Further.cons (piece121801 u) Further.nil)) (by decide +kernel)

theorem piece121798 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece121799 u) (Further.cons (piece121803 u) (Further.cons (piece121805 u) (Further.cons (piece121807 u) (Further.cons (piece121830 u) (Further.cons (piece121831 u) (Further.cons (piece121846 u) (Further.cons (piece121848 u) Further.nil))))))))
      (Further.cons (piece121851 u) (Further.cons (piece121854 u) (Further.cons (piece121857 u) (Further.cons (piece121869 u) (Further.cons (piece121870 u) (Further.cons (piece121898 u) (Further.cons (piece121899 u) (Further.cons (piece121902 u) Further.nil))))))))) (by decide +kernel)

theorem piece121938 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece121937 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121936 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    Further.nil (by decide +kernel)

theorem piece121935 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece121936 u) Further.nil) (by decide +kernel)

theorem piece121934 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece121935 u) Further.nil) (by decide +kernel)

theorem piece121933 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece121934 u) (Further.cons (piece121937 u) Further.nil)) (by decide +kernel)

theorem piece121932 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece121933 u) Further.nil) (by decide +kernel)

theorem piece121931 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece121930 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121929 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121928 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121927 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121926 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece121927 u) Further.nil) (by decide +kernel)

theorem piece121925 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece121926 u) (Further.cons (piece121928 u) (Further.cons (piece121929 u) Further.nil))) (by decide +kernel)

theorem piece121924 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121923 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece121924 u) Further.nil) (by decide +kernel)

theorem piece121922 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece121923 u) (Further.cons (piece121925 u) (Further.cons (piece121930 u) Further.nil))) (by decide +kernel)

theorem piece121921 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece121922 u) Further.nil) (by decide +kernel)

theorem piece121920 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece121921 u) Further.nil) (by decide +kernel)

theorem piece121919 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece121920 u) Further.nil) (by decide +kernel)

theorem piece121918 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1451 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121917 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    (Further.cons (piece121918 u) Further.nil) (by decide +kernel)

theorem piece121916 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece121917 u) Further.nil) (by decide +kernel)

theorem piece121915 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece121916 u) Further.nil) (by decide +kernel)

theorem piece121914 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece121915 u) Further.nil) (by decide +kernel)

theorem piece121913 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121912 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece121913 u) Further.nil) (by decide +kernel)

theorem piece121911 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece121912 u) (Further.cons (piece121914 u) (Further.cons (piece121919 u) Further.nil))) (by decide +kernel)

theorem piece121910 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1031 (part1 u))
    (Further.cons (piece121911 u) (Further.cons (piece121931 u) (Further.cons (piece121932 u) (Further.cons (piece121938 u) Further.nil)))) (by decide +kernel)

theorem piece121988 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121987 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15619 (part30 u))
    (Further.cons (piece121988 u) Further.nil) (by decide +kernel)

theorem piece121986 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121985 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,6),(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121984 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15535 (part30 u))
    (Further.cons (piece121985 u) Further.nil) (by decide +kernel)

theorem piece121983 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,6),(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121982 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    (Further.cons (piece121983 u) Further.nil) (by decide +kernel)

theorem piece121981 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15622 (part30 u))
    (Further.cons (piece121982 u) (Further.cons (piece121984 u) (Further.cons (piece121986 u) Further.nil))) (by decide +kernel)

theorem piece121980 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15512 (part30 u))
    (Further.cons (piece121981 u) Further.nil) (by decide +kernel)

theorem piece121979 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15618 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121978 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9073 (part16 u))
    Further.nil (by decide +kernel)

theorem piece121977 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16129 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121976 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121975 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15512 (part30 u))
    (Further.cons (piece121976 u) Further.nil) (by decide +kernel)

theorem piece121974 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(40,7,7),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121973 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece121974 u) Further.nil) (by decide +kernel)

theorem piece121972 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece121973 u) Further.nil) (by decide +kernel)

theorem piece121971 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121970 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece121971 u) Further.nil) (by decide +kernel)

theorem piece121969 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece121970 u) Further.nil) (by decide +kernel)

theorem piece121968 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,6),(39,7,7),(40,7,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15621 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121967 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,7),(40,7,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15620 (part30 u))
    (Further.cons (piece121968 u) Further.nil) (by decide +kernel)

theorem piece121966 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece121967 u) Further.nil) (by decide +kernel)

theorem piece121965 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece121966 u) Further.nil) (by decide +kernel)

theorem piece121964 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,6),(40,6,7),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121963 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,7),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    (Further.cons (piece121964 u) Further.nil) (by decide +kernel)

theorem piece121962 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15622 (part30 u))
    (Further.cons (piece121963 u) Further.nil) (by decide +kernel)

theorem piece121961 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15620 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121960 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    (Further.cons (piece121961 u) Further.nil) (by decide +kernel)

theorem piece121959 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece121960 u) Further.nil) (by decide +kernel)

theorem piece121958 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121957 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece121958 u) Further.nil) (by decide +kernel)

theorem piece121956 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121955 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121954 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15619 (part30 u))
    (Further.cons (piece121955 u) (Further.cons (piece121956 u) (Further.cons (piece121957 u) (Further.cons (piece121959 u) (Further.cons (piece121962 u) (Further.cons (piece121965 u) (Further.cons (piece121969 u) (Further.cons (piece121972 u) Further.nil)))))))) (by decide +kernel)

theorem piece121953 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16133 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121952 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15652 (part31 u))
    (Further.cons (piece121953 u) Further.nil) (by decide +kernel)

theorem piece121951 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15618 (part30 u))
    (Further.cons (piece121952 u) Further.nil) (by decide +kernel)

theorem piece121950 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9075 (part16 u))
    Further.nil (by decide +kernel)

theorem piece121949 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9074 (part16 u))
    (Further.cons (piece121950 u) Further.nil) (by decide +kernel)

theorem piece121948 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    (Further.cons (piece121949 u) Further.nil) (by decide +kernel)

theorem piece121947 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1458 (part3 u))
    (Further.cons (piece121948 u) Further.nil) (by decide +kernel)

theorem piece121946 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15636 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121945 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16132 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121944 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16131 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121943 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,0),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16130 (part33 u))
    (Further.cons (piece121944 u) Further.nil) (by decide +kernel)

theorem piece121942 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16129 (part33 u))
    (Further.cons (piece121943 u) Further.nil) (by decide +kernel)

theorem piece121941 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16129 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121940 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15617 (part30 u))
    (Further.cons (piece121941 u) (Further.cons (piece121942 u) Further.nil)) (by decide +kernel)

theorem piece121939 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15511 (part30 u))
    (Further.append
      (Further.cons (piece121940 u) (Further.cons (piece121945 u) (Further.cons (piece121946 u) (Further.cons (piece121947 u) (Further.cons (piece121951 u) (Further.cons (piece121954 u) Further.nil))))))
      (Further.cons (piece121975 u) (Further.cons (piece121977 u) (Further.cons (piece121978 u) (Further.cons (piece121979 u) (Further.cons (piece121980 u) (Further.cons (piece121987 u) Further.nil))))))) (by decide +kernel)

theorem piece121990 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15499 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121994 (u : Orders) : Barrier 938 469 [(38,3,9),(40,7,5),(41,0,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece121993 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1033 (part1 u))
    (Further.cons (piece121994 u) Further.nil) (by decide +kernel)

theorem piece121992 (u : Orders) : Barrier 938 469 [(40,7,1),(41,0,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121991 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15501 (part30 u))
    (Further.cons (piece121992 u) (Further.cons (piece121993 u) Further.nil)) (by decide +kernel)

theorem piece122016 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122015 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15624 (part31 u))
    (Further.cons (piece122016 u) Further.nil) (by decide +kernel)

theorem piece122014 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,5),(37,7,9),(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15630 (part31 u))
    Further.nil (by decide +kernel)

theorem piece122013 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,9),(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15542 (part30 u))
    (Further.cons (piece122014 u) Further.nil) (by decide +kernel)

theorem piece122012 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece122013 u) Further.nil) (by decide +kernel)

theorem piece122011 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece122012 u) Further.nil) (by decide +kernel)

theorem piece122010 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15539 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122009 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,0),(36,11,5),(38,7,0),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16136 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122008 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,5),(38,7,0),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16135 (part33 u))
    (Further.cons (piece122009 u) Further.nil) (by decide +kernel)

theorem piece122007 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,0),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15623 (part31 u))
    (Further.cons (piece122008 u) Further.nil) (by decide +kernel)

theorem piece122006 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece122007 u) Further.nil) (by decide +kernel)

theorem piece122005 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122006 u) (Further.cons (piece122010 u) (Further.cons (piece122011 u) Further.nil))) (by decide +kernel)

theorem piece122004 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece122005 u) Further.nil) (by decide +kernel)

theorem piece122003 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,6),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16134 (part33 u))
    Further.nil (by decide +kernel)

theorem piece122002 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15624 (part31 u))
    (Further.cons (piece122003 u) Further.nil) (by decide +kernel)

theorem piece122001 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,5),(40,6,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15538 (part30 u))
    Further.nil (by decide +kernel)

theorem piece122000 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece122001 u) Further.nil) (by decide +kernel)

theorem piece121999 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece122000 u) Further.nil) (by decide +kernel)

theorem piece121998 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121997 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121996 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15500 (part30 u))
    (Further.cons (piece121997 u) Further.nil) (by decide +kernel)

theorem piece121995 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15499 (part30 u))
    (Further.cons (piece121996 u) (Further.cons (piece121998 u) (Further.cons (piece121999 u) (Further.cons (piece122002 u) (Further.cons (piece122004 u) (Further.cons (piece122015 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
