-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece1727 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line693 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1726 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line690 (part1 u))
    (Further.cons (piece1727 u) Further.nil) (by decide +kernel)

theorem piece1725 (u : Orders) : Barrier 938 469 [(19,28,0),(22,23,23),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1724 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,0),(22,23,23),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line692 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1723 (u : Orders) : Barrier 938 469 [(19,27,0),(22,23,23),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line691 (part1 u))
    (Further.cons (piece1724 u) Further.nil) (by decide +kernel)

theorem piece1722 (u : Orders) : Barrier 938 469 [(19,26,0),(22,23,23),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1721 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line435 (part0 u))
    (Further.cons (piece1722 u) (Further.cons (piece1723 u) (Further.cons (piece1725 u) Further.nil))) (by decide +kernel)

theorem piece1720 (u : Orders) : Barrier 938 469 [(22,5,25),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line690 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1719 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1718 (u : Orders) : Barrier 938 469 [(22,5,22),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1717 (u : Orders) : Barrier 938 469 [(22,5,5),(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1716 (u : Orders) : Barrier 938 469 [(23,0,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line434 (part0 u))
    (Further.cons (piece1717 u) (Further.cons (piece1718 u) (Further.cons (piece1719 u) (Further.cons (piece1720 u) (Further.cons (piece1721 u) (Further.cons (piece1726 u) Further.nil)))))) (by decide +kernel)

theorem piece1735 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line694 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1734 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line432 (part0 u))
    (Further.cons (piece1735 u) Further.nil) (by decide +kernel)

theorem piece1733 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line680 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1732 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1731 (u : Orders) : Barrier 938 469 [(22,5,22),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1730 (u : Orders) : Barrier 938 469 [(22,5,21),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line680 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1729 (u : Orders) : Barrier 938 469 [(22,5,5),(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1728 (u : Orders) : Barrier 938 469 [(23,0,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1729 u) (Further.cons (piece1730 u) (Further.cons (piece1731 u) (Further.cons (piece1732 u) (Further.cons (piece1733 u) (Further.cons (piece1734 u) Further.nil)))))) (by decide +kernel)

theorem piece1737 (u : Orders) : Barrier 938 469 [(22,5,24),(23,0,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line695 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1736 (u : Orders) : Barrier 938 469 [(23,0,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line425 (part0 u))
    (Further.cons (piece1737 u) Further.nil) (by decide +kernel)

theorem piece1738 (u : Orders) : Barrier 938 469 [(23,0,141),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line696 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1744 (u : Orders) : Barrier 938 469 [(22,25,25),(23,5,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line700 (part1 u)) (line700 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1743 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,5,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line698 (part1 u)) (line699 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1742 (u : Orders) : Barrier 938 469 [(22,25,23),(23,5,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line684 (part1 u)) (line683 (part1 u))
    (Further.cons (piece1743 u) Further.nil) (by decide +kernel)

theorem piece1741 (u : Orders) : Barrier 938 469 [(22,23,25),(23,5,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line683 (part1 u)) (line684 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1740 (u : Orders) : Barrier 938 469 [(22,23,23),(23,5,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line697 (part1 u)) (line697 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1739 (u : Orders) : Barrier 938 469 [(23,5,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line436 (part0 u)) (line436 (part0 u))
    (Further.cons (piece1740 u) (Further.cons (piece1741 u) (Further.cons (piece1742 u) (Further.cons (piece1744 u) Further.nil)))) (by decide +kernel)

theorem piece1747 (u : Orders) : Barrier 938 469 [(22,25,5),(23,5,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line684 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1746 (u : Orders) : Barrier 938 469 [(22,23,5),(23,5,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line683 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1745 (u : Orders) : Barrier 938 469 [(23,5,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line436 (part0 u)) (line433 (part0 u))
    (Further.cons (piece1746 u) (Further.cons (piece1747 u) Further.nil)) (by decide +kernel)

theorem piece1752 (u : Orders) : Barrier 938 469 [(22,25,25),(23,5,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line700 (part1 u)) (line701 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1751 (u : Orders) : Barrier 938 469 [(22,25,5),(23,5,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line684 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1750 (u : Orders) : Barrier 938 469 [(22,23,23),(23,5,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line697 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1749 (u : Orders) : Barrier 938 469 [(22,23,5),(23,5,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line683 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1748 (u : Orders) : Barrier 938 469 [(23,5,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line436 (part0 u)) (line434 (part0 u))
    (Further.cons (piece1749 u) (Further.cons (piece1750 u) (Further.cons (piece1751 u) (Further.cons (piece1752 u) Further.nil)))) (by decide +kernel)

theorem piece1759 (u : Orders) : Barrier 938 469 [(22,25,10),(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line684 (part1 u)) (line702 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1758 (u : Orders) : Barrier 938 469 [(22,25,5),(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line684 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1757 (u : Orders) : Barrier 938 469 [(22,25,0),(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line684 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1756 (u : Orders) : Barrier 938 469 [(22,23,10),(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line683 (part1 u)) (line702 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1755 (u : Orders) : Barrier 938 469 [(22,23,5),(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line683 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1754 (u : Orders) : Barrier 938 469 [(22,23,0),(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line683 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1753 (u : Orders) : Barrier 938 469 [(23,5,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line436 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1754 u) (Further.cons (piece1755 u) (Further.cons (piece1756 u) (Further.cons (piece1757 u) (Further.cons (piece1758 u) (Further.cons (piece1759 u) Further.nil)))))) (by decide +kernel)

theorem piece1760 (u : Orders) : Barrier 938 469 [(23,5,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line436 (part0 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1763 (u : Orders) : Barrier 938 469 [(22,21,0),(23,21,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line437 (part0 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1762 (u : Orders) : Barrier 938 469 [(22,5,5),(23,21,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line514 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1761 (u : Orders) : Barrier 938 469 [(23,21,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1762 u) (Further.cons (piece1763 u) Further.nil)) (by decide +kernel)

theorem piece1766 (u : Orders) : Barrier 938 469 [(22,5,25),(23,21,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line514 (part1 u)) (line684 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1765 (u : Orders) : Barrier 938 469 [(22,5,23),(23,21,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line514 (part1 u)) (line683 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1764 (u : Orders) : Barrier 938 469 [(23,21,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line436 (part0 u))
    (Further.cons (piece1765 u) (Further.cons (piece1766 u) Further.nil)) (by decide +kernel)

theorem piece1767 (u : Orders) : Barrier 938 469 [(23,21,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line703 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1768 (u : Orders) : Barrier 938 469 [(23,21,15),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line704 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1777 (u : Orders) : Barrier 938 469 [(21,26,26),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line641 (part1 u)) (line641 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1776 (u : Orders) : Barrier 938 469 [(21,26,5),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1775 (u : Orders) : Barrier 938 469 [(21,26,0),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line639 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1774 (u : Orders) : Barrier 938 469 [(21,5,26),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1773 (u : Orders) : Barrier 938 469 [(21,5,23),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line604 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1772 (u : Orders) : Barrier 938 469 [(21,5,5),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1771 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line639 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1770 (u : Orders) : Barrier 938 469 [(21,0,23),(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line639 (part1 u)) (line604 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1769 (u : Orders) : Barrier 938 469 [(23,21,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line437 (part0 u)) (line437 (part0 u))
    (Further.cons (piece1770 u) (Further.cons (piece1771 u) (Further.cons (piece1772 u) (Further.cons (piece1773 u) (Further.cons (piece1774 u) (Further.cons (piece1775 u) (Further.cons (piece1776 u) (Further.cons (piece1777 u) Further.nil)))))))) (by decide +kernel)

theorem piece1785 (u : Orders) : Barrier 938 469 [(21,26,26),(22,21,22),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line641 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1784 (u : Orders) : Barrier 938 469 [(21,26,5),(22,21,22),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1783 (u : Orders) : Barrier 938 469 [(21,5,26),(22,21,22),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1782 (u : Orders) : Barrier 938 469 [(21,5,5),(22,21,22),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line605 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1781 (u : Orders) : Barrier 938 469 [(21,0,23),(22,21,22),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line639 (part1 u)) (line694 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1780 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line437 (part0 u)) (line438 (part0 u))
    (Further.cons (piece1781 u) (Further.cons (piece1782 u) (Further.cons (piece1783 u) (Further.cons (piece1784 u) (Further.cons (piece1785 u) Further.nil))))) (by decide +kernel)

theorem piece1779 (u : Orders) : Barrier 938 469 [(22,5,5),(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line514 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1778 (u : Orders) : Barrier 938 469 [(23,21,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line434 (part0 u))
    (Further.cons (piece1779 u) (Further.cons (piece1780 u) Further.nil)) (by decide +kernel)

theorem piece1786 (u : Orders) : Barrier 938 469 [(23,21,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1787 (u : Orders) : Barrier 938 469 [(23,21,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1791 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line438 (part0 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1790 (u : Orders) : Barrier 938 469 [(22,5,5),(23,22,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line515 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1789 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line438 (part0 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1788 (u : Orders) : Barrier 938 469 [(23,22,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1789 u) (Further.cons (piece1790 u) (Further.cons (piece1791 u) Further.nil))) (by decide +kernel)

theorem piece1794 (u : Orders) : Barrier 938 469 [(22,5,25),(23,22,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line515 (part1 u)) (line684 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1793 (u : Orders) : Barrier 938 469 [(22,5,23),(23,22,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line515 (part1 u)) (line683 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1792 (u : Orders) : Barrier 938 469 [(23,22,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line436 (part0 u))
    (Further.cons (piece1793 u) (Further.cons (piece1794 u) Further.nil)) (by decide +kernel)

theorem piece1795 (u : Orders) : Barrier 938 469 [(23,22,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line703 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1796 (u : Orders) : Barrier 938 469 [(23,22,15),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line704 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1804 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,21),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line674 (part1 u)) (line641 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1803 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,21),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1802 (u : Orders) : Barrier 938 469 [(21,26,0),(22,22,21),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line639 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1801 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,21),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1800 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,21),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1799 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line438 (part0 u)) (line437 (part0 u))
    (Further.cons (piece1800 u) (Further.cons (piece1801 u) (Further.cons (piece1802 u) (Further.cons (piece1803 u) (Further.cons (piece1804 u) Further.nil))))) (by decide +kernel)

theorem piece1798 (u : Orders) : Barrier 938 469 [(22,5,5),(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line515 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1797 (u : Orders) : Barrier 938 469 [(23,22,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line433 (part0 u))
    (Further.cons (piece1798 u) (Further.cons (piece1799 u) Further.nil)) (by decide +kernel)

theorem piece1843 (u : Orders) : Barrier 938 469 [(20,27,27),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line675 (part1 u)) (line675 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1842 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(20,27,26),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line722 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1841 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line719 (part1 u)) (line717 (part1 u))
    (Further.cons (piece1842 u) Further.nil) (by decide +kernel)

theorem piece1840 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line718 (part1 u)) (line710 (part1 u))
    (Further.cons (piece1841 u) Further.nil) (by decide +kernel)

theorem piece1839 (u : Orders) : Barrier 938 469 [(20,27,26),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line707 (part1 u))
    (Further.cons (piece1840 u) Further.nil) (by decide +kernel)

theorem piece1838 (u : Orders) : Barrier 938 469 [(20,27,25),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1837 (u : Orders) : Barrier 938 469 [(20,27,19),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line714 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1836 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,15),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line718 (part1 u)) (line713 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1835 (u : Orders) : Barrier 938 469 [(20,27,15),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line712 (part1 u))
    (Further.cons (piece1836 u) Further.nil) (by decide +kernel)

theorem piece1834 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,10),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line718 (part1 u)) (line711 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1833 (u : Orders) : Barrier 938 469 [(20,27,10),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line709 (part1 u))
    (Further.cons (piece1834 u) Further.nil) (by decide +kernel)

theorem piece1832 (u : Orders) : Barrier 938 469 [(20,27,5),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1831 (u : Orders) : Barrier 938 469 [(18,26,0),(20,26,141),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line717 (part1 u)) (line721 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1830 (u : Orders) : Barrier 938 469 [(20,26,141),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line720 (part1 u))
    (Further.cons (piece1831 u) Further.nil) (by decide +kernel)

theorem piece1829 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line717 (part1 u)) (line719 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1828 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line718 (part1 u))
    (Further.cons (piece1829 u) Further.nil) (by decide +kernel)

theorem piece1827 (u : Orders) : Barrier 938 469 [(20,26,27),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line708 (part1 u))
    (Further.cons (piece1828 u) Further.nil) (by decide +kernel)

theorem piece1826 (u : Orders) : Barrier 938 469 [(20,26,26),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line674 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1825 (u : Orders) : Barrier 938 469 [(18,26,25),(19,26,25),(20,26,25),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line717 (part1 u)) (line701 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1824 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line716 (part1 u))
    (Further.cons (piece1825 u) Further.nil) (by decide +kernel)

theorem piece1823 (u : Orders) : Barrier 938 469 [(20,26,25),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line706 (part1 u))
    (Further.cons (piece1824 u) Further.nil) (by decide +kernel)

theorem piece1822 (u : Orders) : Barrier 938 469 [(20,26,23),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1821 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,19),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line715 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1820 (u : Orders) : Barrier 938 469 [(20,26,19),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line714 (part1 u))
    (Further.cons (piece1821 u) Further.nil) (by decide +kernel)

theorem piece1819 (u : Orders) : Barrier 938 469 [(19,0,25),(20,26,15),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line713 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1818 (u : Orders) : Barrier 938 469 [(20,26,15),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line712 (part1 u))
    (Further.cons (piece1819 u) Further.nil) (by decide +kernel)

theorem piece1817 (u : Orders) : Barrier 938 469 [(19,0,25),(20,26,10),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line711 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1816 (u : Orders) : Barrier 938 469 [(20,26,10),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line709 (part1 u))
    (Further.cons (piece1817 u) Further.nil) (by decide +kernel)

theorem piece1815 (u : Orders) : Barrier 938 469 [(20,26,5),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1814 (u : Orders) : Barrier 938 469 [(20,25,25),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line701 (part1 u)) (line701 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1813 (u : Orders) : Barrier 938 469 [(20,25,5),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line706 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1812 (u : Orders) : Barrier 938 469 [(20,23,23),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line435 (part0 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1811 (u : Orders) : Barrier 938 469 [(20,23,5),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line435 (part0 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1810 (u : Orders) : Barrier 938 469 [(20,5,27),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line706 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1809 (u : Orders) : Barrier 938 469 [(20,5,26),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line706 (part1 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1808 (u : Orders) : Barrier 938 469 [(20,5,25),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line706 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1807 (u : Orders) : Barrier 938 469 [(20,5,23),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line706 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1806 (u : Orders) : Barrier 938 469 [(20,5,5),(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line706 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1805 (u : Orders) : Barrier 938 469 [(23,22,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line439 (part0 u)) (line439 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece1806 u) (Further.cons (piece1807 u) (Further.cons (piece1808 u) (Further.cons (piece1809 u) (Further.cons (piece1810 u) (Further.cons (piece1811 u) Further.nil))))))
      (Further.cons (piece1812 u) (Further.cons (piece1813 u) (Further.cons (piece1814 u) (Further.cons (piece1815 u) (Further.cons (piece1816 u) (Further.cons (piece1818 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece1820 u) (Further.cons (piece1822 u) (Further.cons (piece1823 u) (Further.cons (piece1826 u) (Further.cons (piece1827 u) (Further.cons (piece1830 u) Further.nil))))))
      (Further.cons (piece1832 u) (Further.cons (piece1833 u) (Further.cons (piece1835 u) (Further.cons (piece1837 u) (Further.cons (piece1838 u) (Further.cons (piece1839 u) (Further.cons (piece1843 u) Further.nil))))))))) (by decide +kernel)

theorem piece1866 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line674 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1865 (u : Orders) : Barrier 938 469 [(20,26,23),(21,26,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line426 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1864 (u : Orders) : Barrier 938 469 [(21,26,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line470 (part1 u))
    (Further.cons (piece1865 u) Further.nil) (by decide +kernel)

theorem piece1863 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line723 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1862 (u : Orders) : Barrier 938 469 [(20,27,27),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line675 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1861 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(20,27,26),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line722 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1860 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line719 (part1 u)) (line440 (part0 u))
    (Further.cons (piece1861 u) Further.nil) (by decide +kernel)

theorem piece1859 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line718 (part1 u)) (line427 (part0 u))
    (Further.cons (piece1860 u) Further.nil) (by decide +kernel)

theorem piece1858 (u : Orders) : Barrier 938 469 [(20,27,26),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line724 (part1 u))
    (Further.cons (piece1859 u) Further.nil) (by decide +kernel)

theorem piece1857 (u : Orders) : Barrier 938 469 [(19,0,27),(20,27,23),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line718 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1856 (u : Orders) : Barrier 938 469 [(20,27,23),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line426 (part0 u))
    (Further.cons (piece1857 u) Further.nil) (by decide +kernel)

theorem piece1855 (u : Orders) : Barrier 938 469 [(20,27,10),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line708 (part1 u)) (line676 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1854 (u : Orders) : Barrier 938 469 [(20,26,26),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line674 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1853 (u : Orders) : Barrier 938 469 [(19,0,27),(20,26,23),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1852 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,23),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line710 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1851 (u : Orders) : Barrier 938 469 [(20,26,23),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line426 (part0 u))
    (Further.cons (piece1852 u) (Further.cons (piece1853 u) Further.nil)) (by decide +kernel)

theorem piece1850 (u : Orders) : Barrier 938 469 [(20,26,10),(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line707 (part1 u)) (line676 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1849 (u : Orders) : Barrier 938 469 [(21,22,23),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line439 (part0 u)) (line470 (part1 u))
    (Further.cons (piece1850 u) (Further.cons (piece1851 u) (Further.cons (piece1854 u) (Further.cons (piece1855 u) (Further.cons (piece1856 u) (Further.cons (piece1858 u) (Further.cons (piece1862 u) Further.nil))))))) (by decide +kernel)

theorem piece1848 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line723 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1847 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line705 (part1 u)) (line723 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1846 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line438 (part0 u)) (line480 (part1 u))
    (Further.cons (piece1847 u) (Further.cons (piece1848 u) (Further.cons (piece1849 u) (Further.cons (piece1863 u) (Further.cons (piece1864 u) (Further.cons (piece1866 u) Further.nil)))))) (by decide +kernel)

theorem piece1845 (u : Orders) : Barrier 938 469 [(22,5,5),(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line515 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1844 (u : Orders) : Barrier 938 469 [(23,22,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1845 u) (Further.cons (piece1846 u) Further.nil)) (by decide +kernel)

theorem piece1867 (u : Orders) : Barrier 938 469 [(23,22,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1874 (u : Orders) : Barrier 938 469 [(22,23,5),(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1873 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line681 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1872 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line432 (part0 u))
    (Further.cons (piece1873 u) Further.nil) (by decide +kernel)

theorem piece1871 (u : Orders) : Barrier 938 469 [(22,5,22),(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1870 (u : Orders) : Barrier 938 469 [(22,5,21),(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line680 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1869 (u : Orders) : Barrier 938 469 [(22,5,5),(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1868 (u : Orders) : Barrier 938 469 [(23,23,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1869 u) (Further.cons (piece1870 u) (Further.cons (piece1871 u) (Further.cons (piece1872 u) (Further.cons (piece1874 u) Further.nil))))) (by decide +kernel)

theorem piece1875 (u : Orders) : Barrier 938 469 [(23,23,4),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line725 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1879 (u : Orders) : Barrier 938 469 [(22,23,5),(23,23,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line726 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1878 (u : Orders) : Barrier 938 469 [(22,5,25),(23,23,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line684 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1877 (u : Orders) : Barrier 938 469 [(22,5,23),(23,23,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line683 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1876 (u : Orders) : Barrier 938 469 [(23,23,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line436 (part0 u))
    (Further.cons (piece1877 u) (Further.cons (piece1878 u) (Further.cons (piece1879 u) Further.nil))) (by decide +kernel)

theorem piece1883 (u : Orders) : Barrier 938 469 [(22,23,11),(23,23,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line729 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1882 (u : Orders) : Barrier 938 469 [(22,5,25),(23,23,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line728 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1881 (u : Orders) : Barrier 938 469 [(22,5,23),(23,23,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line727 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1880 (u : Orders) : Barrier 938 469 [(23,23,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line703 (part1 u))
    (Further.cons (piece1881 u) (Further.cons (piece1882 u) (Further.cons (piece1883 u) Further.nil))) (by decide +kernel)

theorem piece1886 (u : Orders) : Barrier 938 469 [(22,5,25),(23,23,15),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line731 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1885 (u : Orders) : Barrier 938 469 [(22,5,23),(23,23,15),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line730 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1884 (u : Orders) : Barrier 938 469 [(23,23,15),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line704 (part1 u))
    (Further.cons (piece1885 u) (Further.cons (piece1886 u) Further.nil)) (by decide +kernel)

theorem piece1900 (u : Orders) : Barrier 938 469 [(19,27,0),(22,23,23),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line689 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1899 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line688 (part1 u))
    (Further.cons (piece1900 u) Further.nil) (by decide +kernel)

theorem piece1898 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line686 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1897 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line641 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1896 (u : Orders) : Barrier 938 469 [(21,26,5),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1895 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line639 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1894 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1893 (u : Orders) : Barrier 938 469 [(19,27,0),(21,23,23),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line689 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1892 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line688 (part1 u))
    (Further.cons (piece1893 u) Further.nil) (by decide +kernel)

theorem piece1891 (u : Orders) : Barrier 938 469 [(21,5,26),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1890 (u : Orders) : Barrier 938 469 [(21,5,5),(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1889 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line437 (part0 u))
    (Further.cons (piece1890 u) (Further.cons (piece1891 u) (Further.cons (piece1892 u) (Further.cons (piece1894 u) (Further.cons (piece1895 u) (Further.cons (piece1896 u) (Further.cons (piece1897 u) Further.nil))))))) (by decide +kernel)

theorem piece1888 (u : Orders) : Barrier 938 469 [(22,5,5),(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1887 (u : Orders) : Barrier 938 469 [(23,23,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line433 (part0 u))
    (Further.cons (piece1888 u) (Further.cons (piece1889 u) (Further.cons (piece1898 u) (Further.cons (piece1899 u) Further.nil)))) (by decide +kernel)

theorem piece1959 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,25),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line693 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1958 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line690 (part1 u))
    (Further.cons (piece1959 u) Further.nil) (by decide +kernel)

theorem piece1957 (u : Orders) : Barrier 938 469 [(19,28,0),(22,23,23),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1956 (u : Orders) : Barrier 938 469 [(19,27,0),(22,23,23),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1955 (u : Orders) : Barrier 938 469 [(19,26,0),(22,23,23),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1954 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line435 (part0 u))
    (Further.cons (piece1955 u) (Further.cons (piece1956 u) (Further.cons (piece1957 u) Further.nil))) (by decide +kernel)

theorem piece1953 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1952 (u : Orders) : Barrier 938 469 [(21,26,5),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1951 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,26),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1950 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line705 (part1 u))
    (Further.cons (piece1951 u) Further.nil) (by decide +kernel)

theorem piece1949 (u : Orders) : Barrier 938 469 [(20,23,25),(21,23,25),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1948 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line693 (part1 u))
    (Further.cons (piece1949 u) Further.nil) (by decide +kernel)

theorem piece1947 (u : Orders) : Barrier 938 469 [(19,28,0),(21,23,23),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1946 (u : Orders) : Barrier 938 469 [(19,27,0),(21,23,23),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1945 (u : Orders) : Barrier 938 469 [(19,26,0),(21,23,23),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1944 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line435 (part0 u))
    (Further.cons (piece1945 u) (Further.cons (piece1946 u) (Further.cons (piece1947 u) Further.nil))) (by decide +kernel)

theorem piece1943 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line675 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1942 (u : Orders) : Barrier 938 469 [(20,27,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1941 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line716 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1940 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line706 (part1 u))
    (Further.cons (piece1941 u) Further.nil) (by decide +kernel)

theorem piece1939 (u : Orders) : Barrier 938 469 [(20,27,15),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line712 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1938 (u : Orders) : Barrier 938 469 [(20,27,10),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line709 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1937 (u : Orders) : Barrier 938 469 [(20,27,5),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1936 (u : Orders) : Barrier 938 469 [(17,26,27),(18,26,27),(19,26,27),(20,26,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line722 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1935 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line719 (part1 u))
    (Further.cons (piece1936 u) Further.nil) (by decide +kernel)

theorem piece1934 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line718 (part1 u))
    (Further.cons (piece1935 u) Further.nil) (by decide +kernel)

theorem piece1933 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line708 (part1 u))
    (Further.cons (piece1934 u) Further.nil) (by decide +kernel)

theorem piece1932 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1931 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line701 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1930 (u : Orders) : Barrier 938 469 [(20,26,5),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1929 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line718 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1928 (u : Orders) : Barrier 938 469 [(20,23,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line708 (part1 u))
    (Further.cons (piece1929 u) Further.nil) (by decide +kernel)

theorem piece1927 (u : Orders) : Barrier 938 469 [(19,28,0),(20,23,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1926 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1925 (u : Orders) : Barrier 938 469 [(19,26,0),(20,23,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1924 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line707 (part1 u))
    (Further.cons (piece1925 u) (Further.cons (piece1926 u) (Further.cons (piece1927 u) Further.nil))) (by decide +kernel)

theorem piece1923 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line716 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1922 (u : Orders) : Barrier 938 469 [(19,26,0),(20,23,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line716 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1921 (u : Orders) : Barrier 938 469 [(20,23,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line706 (part1 u))
    (Further.cons (piece1922 u) (Further.cons (piece1923 u) Further.nil)) (by decide +kernel)

theorem piece1920 (u : Orders) : Barrier 938 469 [(19,28,0),(20,23,23),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1919 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,23),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1918 (u : Orders) : Barrier 938 469 [(19,26,0),(20,23,23),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line691 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1917 (u : Orders) : Barrier 938 469 [(20,23,23),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line435 (part0 u))
    (Further.cons (piece1918 u) (Further.cons (piece1919 u) (Further.cons (piece1920 u) Further.nil))) (by decide +kernel)

theorem piece1916 (u : Orders) : Barrier 938 469 [(20,23,19),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line714 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1915 (u : Orders) : Barrier 938 469 [(20,10,27),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1914 (u : Orders) : Barrier 938 469 [(20,10,26),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1913 (u : Orders) : Barrier 938 469 [(20,10,25),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1912 (u : Orders) : Barrier 938 469 [(20,10,23),(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1911 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line439 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece1912 u) (Further.cons (piece1913 u) (Further.cons (piece1914 u) (Further.cons (piece1915 u) Further.nil))))
      (Further.cons (piece1916 u) (Further.cons (piece1917 u) (Further.cons (piece1921 u) (Further.cons (piece1924 u) (Further.cons (piece1928 u) Further.nil))))))
      (Further.append
      (Further.cons (piece1930 u) (Further.cons (piece1931 u) (Further.cons (piece1932 u) (Further.cons (piece1933 u) (Further.cons (piece1937 u) Further.nil)))))
      (Further.cons (piece1938 u) (Further.cons (piece1939 u) (Further.cons (piece1940 u) (Further.cons (piece1942 u) (Further.cons (piece1943 u) Further.nil))))))) (by decide +kernel)

theorem piece1910 (u : Orders) : Barrier 938 469 [(21,5,26),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1909 (u : Orders) : Barrier 938 469 [(21,5,25),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line693 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1908 (u : Orders) : Barrier 938 469 [(21,5,23),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line694 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1907 (u : Orders) : Barrier 938 469 [(21,5,5),(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1906 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line438 (part0 u))
    (Further.append
      (Further.cons (piece1907 u) (Further.cons (piece1908 u) (Further.cons (piece1909 u) (Further.cons (piece1910 u) (Further.cons (piece1911 u) Further.nil)))))
      (Further.cons (piece1944 u) (Further.cons (piece1948 u) (Further.cons (piece1950 u) (Further.cons (piece1952 u) (Further.cons (piece1953 u) Further.nil)))))) (by decide +kernel)

theorem piece1905 (u : Orders) : Barrier 938 469 [(22,5,25),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line690 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1904 (u : Orders) : Barrier 938 469 [(22,5,23),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1903 (u : Orders) : Barrier 938 469 [(21,23,22),(22,5,5),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line732 (part1 u)) (line733 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1902 (u : Orders) : Barrier 938 469 [(22,5,5),(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line515 (part1 u))
    (Further.cons (piece1903 u) Further.nil) (by decide +kernel)

theorem piece1901 (u : Orders) : Barrier 938 469 [(23,23,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line434 (part0 u))
    (Further.cons (piece1902 u) (Further.cons (piece1904 u) (Further.cons (piece1905 u) (Further.cons (piece1906 u) (Further.cons (piece1954 u) (Further.cons (piece1958 u) Further.nil)))))) (by decide +kernel)

theorem piece2199 (u : Orders) : Barrier 938 469 [(14,5,33),(19,28,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line786 (part1 u)) (line788 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2198 (u : Orders) : Barrier 938 469 [(14,5,32),(19,28,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line786 (part1 u)) (line787 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2197 (u : Orders) : Barrier 938 469 [(19,28,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line478 (part1 u))
    (Further.cons (piece2198 u) (Further.cons (piece2199 u) Further.nil)) (by decide +kernel)

theorem piece2196 (u : Orders) : Barrier 938 469 [(16,28,27),(17,28,27),(18,28,27),(19,28,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line785 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2195 (u : Orders) : Barrier 938 469 [(17,28,27),(18,28,27),(19,28,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2196 u) Further.nil) (by decide +kernel)

theorem piece2194 (u : Orders) : Barrier 938 469 [(18,28,27),(19,28,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2195 u) Further.nil) (by decide +kernel)

theorem piece2193 (u : Orders) : Barrier 938 469 [(19,28,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line428 (part0 u))
    (Further.cons (piece2194 u) Further.nil) (by decide +kernel)

theorem piece2192 (u : Orders) : Barrier 938 469 [(17,28,26),(18,28,26),(19,28,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2191 (u : Orders) : Barrier 938 469 [(18,28,26),(19,28,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line440 (part0 u))
    (Further.cons (piece2192 u) Further.nil) (by decide +kernel)

theorem piece2190 (u : Orders) : Barrier 938 469 [(19,28,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line427 (part0 u))
    (Further.cons (piece2191 u) Further.nil) (by decide +kernel)

theorem piece2189 (u : Orders) : Barrier 938 469 [(18,5,27),(19,28,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line778 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2188 (u : Orders) : Barrier 938 469 [(18,5,26),(19,28,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line777 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2187 (u : Orders) : Barrier 938 469 [(19,28,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line775 (part1 u))
    (Further.cons (piece2188 u) (Further.cons (piece2189 u) Further.nil)) (by decide +kernel)

theorem piece2186 (u : Orders) : Barrier 938 469 [(19,28,11),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line773 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2185 (u : Orders) : Barrier 938 469 [(17,28,12),(18,28,5),(19,28,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line774 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2184 (u : Orders) : Barrier 938 469 [(18,28,5),(19,28,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line473 (part1 u))
    (Further.cons (piece2185 u) Further.nil) (by decide +kernel)

theorem piece2183 (u : Orders) : Barrier 938 469 [(19,28,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line475 (part1 u))
    (Further.cons (piece2184 u) Further.nil) (by decide +kernel)

theorem piece2182 (u : Orders) : Barrier 938 469 [(16,28,141),(18,28,141),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line769 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2181 (u : Orders) : Barrier 938 469 [(18,28,141),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line751 (part1 u))
    (Further.cons (piece2182 u) Further.nil) (by decide +kernel)

theorem piece2180 (u : Orders) : Barrier 938 469 [(18,28,140),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line750 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2179 (u : Orders) : Barrier 938 469 [(16,28,5),(17,28,5),(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line771 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2178 (u : Orders) : Barrier 938 469 [(16,28,0),(17,28,5),(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line770 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2177 (u : Orders) : Barrier 938 469 [(17,28,5),(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line738 (part1 u))
    (Further.cons (piece2178 u) (Further.cons (piece2179 u) Further.nil)) (by decide +kernel)

theorem piece2176 (u : Orders) : Barrier 938 469 [(16,28,5),(17,28,0),(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line767 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2175 (u : Orders) : Barrier 938 469 [(16,28,0),(17,28,0),(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line766 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2174 (u : Orders) : Barrier 938 469 [(17,28,0),(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line735 (part1 u))
    (Further.cons (piece2175 u) (Further.cons (piece2176 u) Further.nil)) (by decide +kernel)

theorem piece2173 (u : Orders) : Barrier 938 469 [(18,28,5),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line474 (part1 u))
    (Further.cons (piece2174 u) (Further.cons (piece2177 u) Further.nil)) (by decide +kernel)

theorem piece2172 (u : Orders) : Barrier 938 469 [(18,5,29),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2171 (u : Orders) : Barrier 938 469 [(17,28,0),(18,5,28),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2170 (u : Orders) : Barrier 938 469 [(17,0,28),(18,5,28),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2169 (u : Orders) : Barrier 938 469 [(17,0,0),(18,5,28),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2168 (u : Orders) : Barrier 938 469 [(18,5,28),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2169 u) (Further.cons (piece2170 u) (Further.cons (piece2171 u) Further.nil))) (by decide +kernel)

theorem piece2167 (u : Orders) : Barrier 938 469 [(17,0,27),(18,5,27),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2166 (u : Orders) : Barrier 938 469 [(18,5,27),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2167 u) Further.nil) (by decide +kernel)

theorem piece2165 (u : Orders) : Barrier 938 469 [(17,28,0),(18,5,26),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2164 (u : Orders) : Barrier 938 469 [(17,0,26),(18,5,26),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2163 (u : Orders) : Barrier 938 469 [(17,0,0),(18,5,26),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2162 (u : Orders) : Barrier 938 469 [(18,5,26),(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line440 (part0 u))
    (Further.cons (piece2163 u) (Further.cons (piece2164 u) (Further.cons (piece2165 u) Further.nil))) (by decide +kernel)

theorem piece2161 (u : Orders) : Barrier 938 469 [(19,28,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line471 (part1 u))
    (Further.cons (piece2162 u) (Further.cons (piece2166 u) (Further.cons (piece2168 u) (Further.cons (piece2172 u) (Further.cons (piece2173 u) (Further.cons (piece2180 u) (Further.cons (piece2181 u) Further.nil))))))) (by decide +kernel)

theorem piece2160 (u : Orders) : Barrier 938 469 [(16,27,28),(17,27,28),(18,27,28),(19,27,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line785 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2159 (u : Orders) : Barrier 938 469 [(17,27,28),(18,27,28),(19,27,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line741 (part1 u))
    (Further.cons (piece2160 u) Further.nil) (by decide +kernel)

theorem piece2158 (u : Orders) : Barrier 938 469 [(18,27,28),(19,27,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2159 u) Further.nil) (by decide +kernel)

theorem piece2157 (u : Orders) : Barrier 938 469 [(19,27,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line442 (part0 u))
    (Further.cons (piece2158 u) Further.nil) (by decide +kernel)

theorem piece2156 (u : Orders) : Barrier 938 469 [(15,23,23),(19,27,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line784 (part1 u)) (line784 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2155 (u : Orders) : Barrier 938 469 [(15,0,32),(19,27,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line781 (part1 u)) (line783 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2154 (u : Orders) : Barrier 938 469 [(15,0,30),(19,27,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line781 (part1 u)) (line782 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2153 (u : Orders) : Barrier 938 469 [(19,27,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line477 (part1 u))
    (Further.cons (piece2154 u) (Further.cons (piece2155 u) (Further.cons (piece2156 u) Further.nil))) (by decide +kernel)

theorem piece2152 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2151 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line440 (part0 u))
    (Further.cons (piece2152 u) Further.nil) (by decide +kernel)

theorem piece2150 (u : Orders) : Barrier 938 469 [(19,27,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line427 (part0 u))
    (Further.cons (piece2151 u) Further.nil) (by decide +kernel)

theorem piece2149 (u : Orders) : Barrier 938 469 [(19,27,23),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line780 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2148 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line778 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2147 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line777 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2146 (u : Orders) : Barrier 938 469 [(19,27,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line775 (part1 u))
    (Further.cons (piece2147 u) (Further.cons (piece2148 u) Further.nil)) (by decide +kernel)

theorem piece2145 (u : Orders) : Barrier 938 469 [(19,27,15),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line779 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2144 (u : Orders) : Barrier 938 469 [(19,27,11),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line773 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2143 (u : Orders) : Barrier 938 469 [(17,27,12),(18,27,5),(19,27,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line774 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2142 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line473 (part1 u))
    (Further.cons (piece2143 u) Further.nil) (by decide +kernel)

theorem piece2141 (u : Orders) : Barrier 938 469 [(19,27,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line475 (part1 u))
    (Further.cons (piece2142 u) Further.nil) (by decide +kernel)

theorem piece2140 (u : Orders) : Barrier 938 469 [(16,27,141),(18,27,141),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line758 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2139 (u : Orders) : Barrier 938 469 [(18,27,141),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line751 (part1 u))
    (Further.cons (piece2140 u) Further.nil) (by decide +kernel)

theorem piece2138 (u : Orders) : Barrier 938 469 [(17,27,140),(18,27,140),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line762 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2137 (u : Orders) : Barrier 938 469 [(18,27,140),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line750 (part1 u))
    (Further.cons (piece2138 u) Further.nil) (by decide +kernel)

theorem piece2136 (u : Orders) : Barrier 938 469 [(16,27,141),(17,27,5),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line761 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2135 (u : Orders) : Barrier 938 469 [(16,27,5),(17,27,5),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line760 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2134 (u : Orders) : Barrier 938 469 [(16,27,0),(17,27,5),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line759 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2133 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line738 (part1 u))
    (Further.cons (piece2134 u) (Further.cons (piece2135 u) (Further.cons (piece2136 u) Further.nil))) (by decide +kernel)

theorem piece2132 (u : Orders) : Barrier 938 469 [(16,27,141),(17,27,0),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line758 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2131 (u : Orders) : Barrier 938 469 [(16,27,5),(17,27,0),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line754 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2130 (u : Orders) : Barrier 938 469 [(16,27,0),(17,27,0),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line752 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2129 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line735 (part1 u))
    (Further.cons (piece2130 u) (Further.cons (piece2131 u) (Further.cons (piece2132 u) Further.nil))) (by decide +kernel)

theorem piece2128 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line474 (part1 u))
    (Further.cons (piece2129 u) (Further.cons (piece2133 u) Further.nil)) (by decide +kernel)

theorem piece2127 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line776 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2126 (u : Orders) : Barrier 938 469 [(18,5,29),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2125 (u : Orders) : Barrier 938 469 [(17,27,0),(18,5,28),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2124 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2125 u) Further.nil) (by decide +kernel)

theorem piece2123 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2122 (u : Orders) : Barrier 938 469 [(17,27,0),(18,5,26),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2121 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line440 (part0 u))
    (Further.cons (piece2122 u) Further.nil) (by decide +kernel)

theorem piece2120 (u : Orders) : Barrier 938 469 [(18,5,17),(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line765 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2119 (u : Orders) : Barrier 938 469 [(19,27,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line471 (part1 u))
    (Further.append
      (Further.cons (piece2120 u) (Further.cons (piece2121 u) (Further.cons (piece2123 u) (Further.cons (piece2124 u) Further.nil))))
      (Further.cons (piece2126 u) (Further.cons (piece2127 u) (Further.cons (piece2128 u) (Further.cons (piece2137 u) (Further.cons (piece2139 u) Further.nil)))))) (by decide +kernel)

theorem piece2118 (u : Orders) : Barrier 938 469 [(18,26,28),(19,26,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2117 (u : Orders) : Barrier 938 469 [(19,26,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line442 (part0 u))
    (Further.cons (piece2118 u) Further.nil) (by decide +kernel)

theorem piece2116 (u : Orders) : Barrier 938 469 [(17,26,27),(18,26,27),(19,26,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2115 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2116 u) Further.nil) (by decide +kernel)

theorem piece2114 (u : Orders) : Barrier 938 469 [(19,26,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line428 (part0 u))
    (Further.cons (piece2115 u) Further.nil) (by decide +kernel)

theorem piece2113 (u : Orders) : Barrier 938 469 [(16,10,27),(19,26,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line737 (part1 u)) (line748 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2112 (u : Orders) : Barrier 938 469 [(19,26,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line481 (part1 u))
    (Further.cons (piece2113 u) Further.nil) (by decide +kernel)

theorem piece2111 (u : Orders) : Barrier 938 469 [(18,5,27),(19,26,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line778 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2110 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line777 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2109 (u : Orders) : Barrier 938 469 [(19,26,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line775 (part1 u))
    (Further.cons (piece2110 u) (Further.cons (piece2111 u) Further.nil)) (by decide +kernel)

theorem piece2108 (u : Orders) : Barrier 938 469 [(19,26,11),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line773 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2107 (u : Orders) : Barrier 938 469 [(17,26,12),(18,26,5),(19,26,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line774 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2106 (u : Orders) : Barrier 938 469 [(18,26,5),(19,26,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line473 (part1 u))
    (Further.cons (piece2107 u) Further.nil) (by decide +kernel)

theorem piece2105 (u : Orders) : Barrier 938 469 [(19,26,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line475 (part1 u))
    (Further.cons (piece2106 u) Further.nil) (by decide +kernel)

theorem piece2104 (u : Orders) : Barrier 938 469 [(18,26,141),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line751 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2103 (u : Orders) : Barrier 938 469 [(18,26,140),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line750 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2102 (u : Orders) : Barrier 938 469 [(17,26,5),(18,26,5),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line738 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2101 (u : Orders) : Barrier 938 469 [(17,26,0),(18,26,5),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line735 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2100 (u : Orders) : Barrier 938 469 [(18,26,5),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line474 (part1 u))
    (Further.cons (piece2101 u) (Further.cons (piece2102 u) Further.nil)) (by decide +kernel)

theorem piece2099 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line776 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2098 (u : Orders) : Barrier 938 469 [(18,5,29),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2097 (u : Orders) : Barrier 938 469 [(17,26,0),(18,5,28),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2096 (u : Orders) : Barrier 938 469 [(17,0,28),(18,5,28),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2095 (u : Orders) : Barrier 938 469 [(17,0,0),(18,5,28),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2094 (u : Orders) : Barrier 938 469 [(18,5,28),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2095 u) (Further.cons (piece2096 u) (Further.cons (piece2097 u) Further.nil))) (by decide +kernel)

theorem piece2093 (u : Orders) : Barrier 938 469 [(17,0,27),(18,5,27),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2092 (u : Orders) : Barrier 938 469 [(18,5,27),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2093 u) Further.nil) (by decide +kernel)

theorem piece2091 (u : Orders) : Barrier 938 469 [(17,26,0),(18,5,26),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2090 (u : Orders) : Barrier 938 469 [(17,15,15),(18,5,26),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line740 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2089 (u : Orders) : Barrier 938 469 [(17,0,26),(18,5,26),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2088 (u : Orders) : Barrier 938 469 [(17,0,0),(18,5,26),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2087 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line440 (part0 u))
    (Further.cons (piece2088 u) (Further.cons (piece2089 u) (Further.cons (piece2090 u) (Further.cons (piece2091 u) Further.nil)))) (by decide +kernel)

theorem piece2086 (u : Orders) : Barrier 938 469 [(19,26,0),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line471 (part1 u))
    (Further.cons (piece2087 u) (Further.cons (piece2092 u) (Further.cons (piece2094 u) (Further.cons (piece2098 u) (Further.cons (piece2099 u) (Further.cons (piece2100 u) (Further.cons (piece2103 u) (Further.cons (piece2104 u) Further.nil)))))))) (by decide +kernel)

theorem piece2085 (u : Orders) : Barrier 938 469 [(19,19,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line775 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2084 (u : Orders) : Barrier 938 469 [(19,19,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line775 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2083 (u : Orders) : Barrier 938 469 [(19,19,19),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line775 (part1 u)) (line775 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2082 (u : Orders) : Barrier 938 469 [(17,12,28),(18,5,28),(19,10,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line774 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2081 (u : Orders) : Barrier 938 469 [(18,5,28),(19,10,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line443 (part0 u))
    (Further.cons (piece2082 u) Further.nil) (by decide +kernel)

theorem piece2080 (u : Orders) : Barrier 938 469 [(19,10,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2081 u) Further.nil) (by decide +kernel)

theorem piece2079 (u : Orders) : Barrier 938 469 [(17,12,27),(18,5,27),(19,10,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line774 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2078 (u : Orders) : Barrier 938 469 [(18,5,27),(19,10,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line441 (part0 u))
    (Further.cons (piece2079 u) Further.nil) (by decide +kernel)

theorem piece2077 (u : Orders) : Barrier 938 469 [(19,10,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2078 u) Further.nil) (by decide +kernel)

theorem piece2076 (u : Orders) : Barrier 938 469 [(17,12,26),(18,5,26),(19,10,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line774 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2075 (u : Orders) : Barrier 938 469 [(18,5,26),(19,10,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line440 (part0 u))
    (Further.cons (piece2076 u) Further.nil) (by decide +kernel)

theorem piece2074 (u : Orders) : Barrier 938 469 [(19,10,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2075 u) Further.nil) (by decide +kernel)

theorem piece2073 (u : Orders) : Barrier 938 469 [(19,10,11),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line773 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2072 (u : Orders) : Barrier 938 469 [(18,29,5),(19,10,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2071 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2070 (u : Orders) : Barrier 938 469 [(19,10,10),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line475 (part1 u))
    (Further.cons (piece2071 u) (Further.cons (piece2072 u) Further.nil)) (by decide +kernel)

theorem piece2069 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2068 (u : Orders) : Barrier 938 469 [(17,28,0),(18,28,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2067 (u : Orders) : Barrier 938 469 [(17,0,28),(18,28,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2066 (u : Orders) : Barrier 938 469 [(17,0,0),(18,28,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2065 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2066 u) (Further.cons (piece2067 u) (Further.cons (piece2068 u) Further.nil))) (by decide +kernel)

theorem piece2064 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2063 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2064 u) Further.nil) (by decide +kernel)

theorem piece2062 (u : Orders) : Barrier 938 469 [(17,26,0),(18,26,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2061 (u : Orders) : Barrier 938 469 [(17,0,28),(18,26,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2060 (u : Orders) : Barrier 938 469 [(17,0,0),(18,26,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2059 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line443 (part0 u))
    (Further.cons (piece2060 u) (Further.cons (piece2061 u) (Further.cons (piece2062 u) Further.nil))) (by decide +kernel)

theorem piece2058 (u : Orders) : Barrier 938 469 [(18,10,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2057 (u : Orders) : Barrier 938 469 [(18,10,10),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2056 (u : Orders) : Barrier 938 469 [(17,30,0),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line743 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2055 (u : Orders) : Barrier 938 469 [(17,29,0),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line742 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2054 (u : Orders) : Barrier 938 469 [(17,28,0),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2053 (u : Orders) : Barrier 938 469 [(17,27,0),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2052 (u : Orders) : Barrier 938 469 [(17,26,0),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2051 (u : Orders) : Barrier 938 469 [(17,10,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2050 (u : Orders) : Barrier 938 469 [(16,141,28),(17,5,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line772 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2049 (u : Orders) : Barrier 938 469 [(16,5,28),(17,5,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line771 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2048 (u : Orders) : Barrier 938 469 [(16,0,28),(17,5,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line770 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2047 (u : Orders) : Barrier 938 469 [(17,5,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line738 (part1 u)) (line741 (part1 u))
    (Further.cons (piece2048 u) (Further.cons (piece2049 u) (Further.cons (piece2050 u) Further.nil))) (by decide +kernel)

theorem piece2046 (u : Orders) : Barrier 938 469 [(16,141,28),(17,0,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line769 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2045 (u : Orders) : Barrier 938 469 [(16,10,28),(17,0,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line768 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2044 (u : Orders) : Barrier 938 469 [(16,5,28),(17,0,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line767 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2043 (u : Orders) : Barrier 938 469 [(16,0,28),(17,0,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line766 (part1 u)) (line478 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2042 (u : Orders) : Barrier 938 469 [(17,0,28),(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line735 (part1 u)) (line741 (part1 u))
    (Further.cons (piece2043 u) (Further.cons (piece2044 u) (Further.cons (piece2045 u) (Further.cons (piece2046 u) Further.nil)))) (by decide +kernel)

theorem piece2041 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line443 (part0 u))
    (Further.cons (piece2042 u) (Further.cons (piece2047 u) (Further.cons (piece2051 u) (Further.cons (piece2052 u) (Further.cons (piece2053 u) (Further.cons (piece2054 u) (Further.cons (piece2055 u) (Further.cons (piece2056 u) Further.nil)))))))) (by decide +kernel)

theorem piece2040 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2041 u) (Further.cons (piece2057 u) (Further.cons (piece2058 u) (Further.cons (piece2059 u) (Further.cons (piece2063 u) (Further.cons (piece2065 u) (Further.cons (piece2069 u) Further.nil))))))) (by decide +kernel)

theorem piece2039 (u : Orders) : Barrier 938 469 [(16,141,27),(18,141,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line758 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2038 (u : Orders) : Barrier 938 469 [(18,141,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line751 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2039 u) Further.nil) (by decide +kernel)

theorem piece2037 (u : Orders) : Barrier 938 469 [(17,140,27),(18,140,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line762 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2036 (u : Orders) : Barrier 938 469 [(18,140,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line750 (part1 u)) (line441 (part0 u))
    (Further.cons (piece2037 u) Further.nil) (by decide +kernel)

theorem piece2035 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2034 (u : Orders) : Barrier 938 469 [(17,0,27),(18,28,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2033 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2034 u) Further.nil) (by decide +kernel)

theorem piece2032 (u : Orders) : Barrier 938 469 [(17,10,10),(18,27,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2031 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2032 u) Further.nil) (by decide +kernel)

theorem piece2030 (u : Orders) : Barrier 938 469 [(17,0,27),(18,26,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2029 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2030 u) Further.nil) (by decide +kernel)

theorem piece2028 (u : Orders) : Barrier 938 469 [(18,17,5),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line765 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2027 (u : Orders) : Barrier 938 469 [(18,10,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2026 (u : Orders) : Barrier 938 469 [(16,141,27),(17,140,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line764 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2025 (u : Orders) : Barrier 938 469 [(16,5,27),(17,140,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line763 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2024 (u : Orders) : Barrier 938 469 [(16,0,27),(17,140,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line762 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2023 (u : Orders) : Barrier 938 469 [(17,140,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line744 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2024 u) (Further.cons (piece2025 u) (Further.cons (piece2026 u) Further.nil))) (by decide +kernel)

theorem piece2022 (u : Orders) : Barrier 938 469 [(16,0,27),(17,10,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line753 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2021 (u : Orders) : Barrier 938 469 [(17,10,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2022 u) Further.nil) (by decide +kernel)

theorem piece2020 (u : Orders) : Barrier 938 469 [(16,0,27),(17,10,10),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line753 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2019 (u : Orders) : Barrier 938 469 [(17,10,10),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2020 u) Further.nil) (by decide +kernel)

theorem piece2018 (u : Orders) : Barrier 938 469 [(16,141,27),(17,5,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line761 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2017 (u : Orders) : Barrier 938 469 [(16,5,27),(17,5,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line760 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2016 (u : Orders) : Barrier 938 469 [(16,0,27),(17,5,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line759 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2015 (u : Orders) : Barrier 938 469 [(16,0,0),(17,5,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line759 (part1 u)) (line753 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2014 (u : Orders) : Barrier 938 469 [(17,5,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line738 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2015 u) (Further.cons (piece2016 u) (Further.cons (piece2017 u) (Further.cons (piece2018 u) Further.nil)))) (by decide +kernel)

theorem piece2013 (u : Orders) : Barrier 938 469 [(16,5,27),(17,5,10),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line760 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2012 (u : Orders) : Barrier 938 469 [(16,0,27),(17,5,10),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line759 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2011 (u : Orders) : Barrier 938 469 [(17,5,10),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line738 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2012 u) (Further.cons (piece2013 u) Further.nil)) (by decide +kernel)

theorem piece2010 (u : Orders) : Barrier 938 469 [(16,141,27),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line758 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2009 (u : Orders) : Barrier 938 469 [(16,30,0),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line757 (part1 u)) (line756 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2008 (u : Orders) : Barrier 938 469 [(16,28,0),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line755 (part1 u)) (line756 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2007 (u : Orders) : Barrier 938 469 [(16,10,27),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line736 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2006 (u : Orders) : Barrier 938 469 [(16,5,27),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line754 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2005 (u : Orders) : Barrier 938 469 [(16,0,27),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line752 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2004 (u : Orders) : Barrier 938 469 [(16,0,0),(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line752 (part1 u)) (line753 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2003 (u : Orders) : Barrier 938 469 [(17,0,27),(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line735 (part1 u)) (line476 (part1 u))
    (Further.cons (piece2004 u) (Further.cons (piece2005 u) (Further.cons (piece2006 u) (Further.cons (piece2007 u) (Further.cons (piece2008 u) (Further.cons (piece2009 u) (Further.cons (piece2010 u) Further.nil))))))) (by decide +kernel)

theorem piece2002 (u : Orders) : Barrier 938 469 [(18,5,27),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line441 (part0 u))
    (Further.cons (piece2003 u) (Further.cons (piece2011 u) (Further.cons (piece2014 u) (Further.cons (piece2019 u) (Further.cons (piece2021 u) (Further.cons (piece2023 u) Further.nil)))))) (by decide +kernel)

theorem piece2001 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line745 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2000 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line428 (part0 u))
    (Further.append
      (Further.cons (piece2001 u) (Further.cons (piece2002 u) (Further.cons (piece2027 u) (Further.cons (piece2028 u) (Further.cons (piece2029 u) Further.nil)))))
      (Further.cons (piece2031 u) (Further.cons (piece2033 u) (Further.cons (piece2035 u) (Further.cons (piece2036 u) (Further.cons (piece2038 u) Further.nil)))))) (by decide +kernel)

theorem piece1999 (u : Orders) : Barrier 938 469 [(18,141,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line751 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1998 (u : Orders) : Barrier 938 469 [(18,140,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line750 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1997 (u : Orders) : Barrier 938 469 [(17,29,0),(18,29,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line742 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1996 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line440 (part0 u))
    (Further.cons (piece1997 u) Further.nil) (by decide +kernel)

theorem piece1995 (u : Orders) : Barrier 938 469 [(17,28,5),(18,28,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line746 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1994 (u : Orders) : Barrier 938 469 [(17,28,0),(18,28,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1993 (u : Orders) : Barrier 938 469 [(17,0,26),(18,28,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1992 (u : Orders) : Barrier 938 469 [(17,0,0),(18,28,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line749 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1991 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line440 (part0 u))
    (Further.cons (piece1992 u) (Further.cons (piece1993 u) (Further.cons (piece1994 u) (Further.cons (piece1995 u) Further.nil)))) (by decide +kernel)

theorem piece1990 (u : Orders) : Barrier 938 469 [(18,27,27),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line748 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1989 (u : Orders) : Barrier 938 469 [(18,27,15),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line747 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1988 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line746 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1987 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1986 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line440 (part0 u))
    (Further.cons (piece1987 u) (Further.cons (piece1988 u) Further.nil)) (by decide +kernel)

theorem piece1985 (u : Orders) : Barrier 938 469 [(17,26,5),(18,26,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line746 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1984 (u : Orders) : Barrier 938 469 [(17,26,0),(18,26,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1983 (u : Orders) : Barrier 938 469 [(17,15,15),(18,26,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line740 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1982 (u : Orders) : Barrier 938 469 [(17,0,26),(18,26,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1981 (u : Orders) : Barrier 938 469 [(17,0,0),(18,26,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line739 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1980 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line440 (part0 u))
    (Further.cons (piece1981 u) (Further.cons (piece1982 u) (Further.cons (piece1983 u) (Further.cons (piece1984 u) (Further.cons (piece1985 u) Further.nil))))) (by decide +kernel)

theorem piece1979 (u : Orders) : Barrier 938 469 [(18,10,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1978 (u : Orders) : Barrier 938 469 [(18,5,27),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line745 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1977 (u : Orders) : Barrier 938 469 [(17,140,26),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line744 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1976 (u : Orders) : Barrier 938 469 [(17,30,15),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line743 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1975 (u : Orders) : Barrier 938 469 [(17,30,0),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line743 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1974 (u : Orders) : Barrier 938 469 [(17,29,15),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line742 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1973 (u : Orders) : Barrier 938 469 [(17,29,0),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line742 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1972 (u : Orders) : Barrier 938 469 [(17,28,15),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1971 (u : Orders) : Barrier 938 469 [(17,28,0),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1970 (u : Orders) : Barrier 938 469 [(17,27,15),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1969 (u : Orders) : Barrier 938 469 [(17,27,0),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1968 (u : Orders) : Barrier 938 469 [(17,26,15),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line740 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1967 (u : Orders) : Barrier 938 469 [(17,26,0),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1966 (u : Orders) : Barrier 938 469 [(17,10,26),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1965 (u : Orders) : Barrier 938 469 [(17,5,26),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line738 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1964 (u : Orders) : Barrier 938 469 [(16,10,10),(17,0,26),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line736 (part1 u)) (line737 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1963 (u : Orders) : Barrier 938 469 [(17,0,26),(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line735 (part1 u)) (line481 (part1 u))
    (Further.cons (piece1964 u) Further.nil) (by decide +kernel)

theorem piece1962 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line440 (part0 u))
    (Further.append
      (Further.cons (piece1963 u) (Further.cons (piece1965 u) (Further.cons (piece1966 u) (Further.cons (piece1967 u) (Further.cons (piece1968 u) (Further.cons (piece1969 u) (Further.cons (piece1970 u) Further.nil)))))))
      (Further.cons (piece1971 u) (Further.cons (piece1972 u) (Further.cons (piece1973 u) (Further.cons (piece1974 u) (Further.cons (piece1975 u) (Further.cons (piece1976 u) (Further.cons (piece1977 u) Further.nil)))))))) (by decide +kernel)

theorem piece1961 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line427 (part0 u))
    (Further.append
      (Further.cons (piece1962 u) (Further.cons (piece1978 u) (Further.cons (piece1979 u) (Further.cons (piece1980 u) (Further.cons (piece1986 u) Further.nil)))))
      (Further.cons (piece1989 u) (Further.cons (piece1990 u) (Further.cons (piece1991 u) (Further.cons (piece1996 u) (Further.cons (piece1998 u) (Further.cons (piece1999 u) Further.nil))))))) (by decide +kernel)

theorem piece1960 (u : Orders) : Barrier 938 469 [(23,23,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line426 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece1961 u) (Further.cons (piece2000 u) (Further.cons (piece2040 u) (Further.cons (piece2070 u) (Further.cons (piece2073 u) (Further.cons (piece2074 u) (Further.cons (piece2077 u) (Further.cons (piece2080 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece2083 u) (Further.cons (piece2084 u) (Further.cons (piece2085 u) (Further.cons (piece2086 u) Further.nil))))
      (Further.cons (piece2105 u) (Further.cons (piece2108 u) (Further.cons (piece2109 u) (Further.cons (piece2112 u) (Further.cons (piece2114 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece2117 u) (Further.cons (piece2119 u) (Further.cons (piece2141 u) (Further.cons (piece2144 u) (Further.cons (piece2145 u) (Further.cons (piece2146 u) (Further.cons (piece2149 u) (Further.cons (piece2150 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece2153 u) (Further.cons (piece2157 u) (Further.cons (piece2161 u) (Further.cons (piece2183 u) Further.nil))))
      (Further.cons (piece2186 u) (Further.cons (piece2187 u) (Further.cons (piece2190 u) (Further.cons (piece2193 u) (Further.cons (piece2197 u) Further.nil)))))))) (by decide +kernel)

theorem piece2300 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2299 (u : Orders) : Barrier 938 469 [(20,26,26),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2298 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2297 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2296 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line429 (part0 u))
    (Further.cons (piece2297 u) (Further.cons (piece2298 u) Further.nil)) (by decide +kernel)

theorem piece2295 (u : Orders) : Barrier 938 469 [(19,26,26),(20,23,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2294 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,24),(20,23,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2293 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,24),(20,23,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2292 (u : Orders) : Barrier 938 469 [(19,26,24),(20,23,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2293 u) (Further.cons (piece2294 u) Further.nil)) (by decide +kernel)

theorem piece2291 (u : Orders) : Barrier 938 469 [(19,0,26),(20,23,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2290 (u : Orders) : Barrier 938 469 [(20,23,24),(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line429 (part0 u))
    (Further.cons (piece2291 u) (Further.cons (piece2292 u) (Further.cons (piece2295 u) Further.nil))) (by decide +kernel)

theorem piece2289 (u : Orders) : Barrier 938 469 [(21,26,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line791 (part1 u))
    (Further.cons (piece2290 u) (Further.cons (piece2296 u) (Further.cons (piece2299 u) Further.nil))) (by decide +kernel)

theorem piece2288 (u : Orders) : Barrier 938 469 [(20,23,24),(21,26,5),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2287 (u : Orders) : Barrier 938 469 [(21,26,5),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line789 (part1 u))
    (Further.cons (piece2288 u) Further.nil) (by decide +kernel)

theorem piece2286 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line790 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2285 (u : Orders) : Barrier 938 469 [(19,27,5),(20,23,24),(21,23,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2284 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,24),(21,23,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2283 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line790 (part1 u))
    (Further.cons (piece2284 u) (Further.cons (piece2285 u) Further.nil)) (by decide +kernel)

theorem piece2282 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line789 (part1 u))
    (Further.cons (piece2283 u) (Further.cons (piece2286 u) Further.nil)) (by decide +kernel)

theorem piece2281 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(20,27,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2280 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    (Further.cons (piece2281 u) Further.nil) (by decide +kernel)

theorem piece2279 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    (Further.cons (piece2280 u) Further.nil) (by decide +kernel)

theorem piece2278 (u : Orders) : Barrier 938 469 [(20,27,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line790 (part1 u))
    (Further.cons (piece2279 u) Further.nil) (by decide +kernel)

theorem piece2277 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2276 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,24),(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2275 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,24),(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2274 (u : Orders) : Barrier 938 469 [(19,27,24),(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2275 u) (Further.cons (piece2276 u) Further.nil)) (by decide +kernel)

theorem piece2273 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2272 (u : Orders) : Barrier 938 469 [(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line429 (part0 u))
    (Further.cons (piece2273 u) (Further.cons (piece2274 u) (Further.cons (piece2277 u) Further.nil))) (by decide +kernel)

theorem piece2271 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2270 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2269 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,24),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2268 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,24),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2267 (u : Orders) : Barrier 938 469 [(19,26,24),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2268 u) (Further.cons (piece2269 u) Further.nil)) (by decide +kernel)

theorem piece2266 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2265 (u : Orders) : Barrier 938 469 [(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line429 (part0 u))
    (Further.cons (piece2266 u) (Further.cons (piece2267 u) (Further.cons (piece2270 u) Further.nil))) (by decide +kernel)

theorem piece2264 (u : Orders) : Barrier 938 469 [(19,27,24),(20,23,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2263 (u : Orders) : Barrier 938 469 [(19,27,5),(20,23,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2262 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2261 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line790 (part1 u))
    (Further.cons (piece2262 u) (Further.cons (piece2263 u) (Further.cons (piece2264 u) Further.nil))) (by decide +kernel)

theorem piece2260 (u : Orders) : Barrier 938 469 [(19,28,28),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line798 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2259 (u : Orders) : Barrier 938 469 [(18,28,26),(19,28,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2258 (u : Orders) : Barrier 938 469 [(19,28,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line444 (part0 u))
    (Further.cons (piece2259 u) Further.nil) (by decide +kernel)

theorem piece2257 (u : Orders) : Barrier 938 469 [(18,10,26),(19,28,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2256 (u : Orders) : Barrier 938 469 [(18,5,26),(19,28,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2255 (u : Orders) : Barrier 938 469 [(19,28,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2256 u) (Further.cons (piece2257 u) Further.nil)) (by decide +kernel)

theorem piece2254 (u : Orders) : Barrier 938 469 [(18,5,28),(19,28,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2253 (u : Orders) : Barrier 938 469 [(18,5,26),(19,28,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2252 (u : Orders) : Barrier 938 469 [(19,28,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2253 u) (Further.cons (piece2254 u) Further.nil)) (by decide +kernel)

theorem piece2251 (u : Orders) : Barrier 938 469 [(18,5,28),(19,28,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2250 (u : Orders) : Barrier 938 469 [(18,5,26),(19,28,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2249 (u : Orders) : Barrier 938 469 [(19,28,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2250 u) (Further.cons (piece2251 u) Further.nil)) (by decide +kernel)

theorem piece2248 (u : Orders) : Barrier 938 469 [(19,27,28),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line797 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2247 (u : Orders) : Barrier 938 469 [(19,27,27),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line796 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2246 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2245 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    (Further.cons (piece2246 u) Further.nil) (by decide +kernel)

theorem piece2244 (u : Orders) : Barrier 938 469 [(19,27,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line444 (part0 u))
    (Further.cons (piece2245 u) Further.nil) (by decide +kernel)

theorem piece2243 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2242 (u : Orders) : Barrier 938 469 [(17,10,26),(18,5,26),(19,27,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2241 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    (Further.cons (piece2242 u) Further.nil) (by decide +kernel)

theorem piece2240 (u : Orders) : Barrier 938 469 [(19,27,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2241 u) (Further.cons (piece2243 u) Further.nil)) (by decide +kernel)

theorem piece2239 (u : Orders) : Barrier 938 469 [(18,5,29),(19,27,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line795 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2238 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2237 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line793 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2236 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2235 (u : Orders) : Barrier 938 469 [(19,27,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2236 u) (Further.cons (piece2237 u) (Further.cons (piece2238 u) (Further.cons (piece2239 u) Further.nil)))) (by decide +kernel)

theorem piece2234 (u : Orders) : Barrier 938 469 [(18,5,29),(19,27,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line795 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2233 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2232 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line793 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2231 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2230 (u : Orders) : Barrier 938 469 [(19,27,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2231 u) (Further.cons (piece2232 u) (Further.cons (piece2233 u) (Further.cons (piece2234 u) Further.nil)))) (by decide +kernel)

theorem piece2229 (u : Orders) : Barrier 938 469 [(19,26,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2228 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2227 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2226 (u : Orders) : Barrier 938 469 [(19,26,24),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2227 u) (Further.cons (piece2228 u) Further.nil)) (by decide +kernel)

theorem piece2225 (u : Orders) : Barrier 938 469 [(18,5,28),(19,26,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2224 (u : Orders) : Barrier 938 469 [(18,5,27),(19,26,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line793 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2223 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2222 (u : Orders) : Barrier 938 469 [(19,26,5),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2223 u) (Further.cons (piece2224 u) (Further.cons (piece2225 u) Further.nil))) (by decide +kernel)

theorem piece2221 (u : Orders) : Barrier 938 469 [(18,5,28),(19,26,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2220 (u : Orders) : Barrier 938 469 [(18,5,27),(19,26,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line793 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2219 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2218 (u : Orders) : Barrier 938 469 [(19,26,0),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line482 (part1 u))
    (Further.cons (piece2219 u) (Further.cons (piece2220 u) (Further.cons (piece2221 u) Further.nil))) (by decide +kernel)

theorem piece2217 (u : Orders) : Barrier 938 469 [(19,10,28),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line447 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2216 (u : Orders) : Barrier 938 469 [(18,5,26),(19,10,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2215 (u : Orders) : Barrier 938 469 [(19,10,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line444 (part0 u))
    (Further.cons (piece2216 u) Further.nil) (by decide +kernel)

theorem piece2214 (u : Orders) : Barrier 938 469 [(19,0,28),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line447 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2213 (u : Orders) : Barrier 938 469 [(19,0,27),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line446 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2212 (u : Orders) : Barrier 938 469 [(17,27,15),(18,5,26),(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line792 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2211 (u : Orders) : Barrier 938 469 [(17,10,26),(18,5,26),(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2210 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line445 (part0 u))
    (Further.cons (piece2211 u) (Further.cons (piece2212 u) Further.nil)) (by decide +kernel)

theorem piece2209 (u : Orders) : Barrier 938 469 [(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line444 (part0 u))
    (Further.cons (piece2210 u) Further.nil) (by decide +kernel)

theorem piece2208 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line429 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece2209 u) (Further.cons (piece2213 u) (Further.cons (piece2214 u) (Further.cons (piece2215 u) (Further.cons (piece2217 u) Further.nil)))))
      (Further.cons (piece2218 u) (Further.cons (piece2222 u) (Further.cons (piece2226 u) (Further.cons (piece2229 u) (Further.cons (piece2230 u) Further.nil))))))
      (Further.append
      (Further.cons (piece2235 u) (Further.cons (piece2240 u) (Further.cons (piece2244 u) (Further.cons (piece2247 u) (Further.cons (piece2248 u) Further.nil)))))
      (Further.cons (piece2249 u) (Further.cons (piece2252 u) (Further.cons (piece2255 u) (Further.cons (piece2258 u) (Further.cons (piece2260 u) Further.nil))))))) (by decide +kernel)

theorem piece2207 (u : Orders) : Barrier 938 469 [(20,10,26),(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line790 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2206 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line791 (part1 u))
    (Further.cons (piece2207 u) (Further.cons (piece2208 u) (Further.cons (piece2261 u) (Further.cons (piece2265 u) (Further.cons (piece2271 u) (Further.cons (piece2272 u) (Further.cons (piece2278 u) Further.nil))))))) (by decide +kernel)

theorem piece2205 (u : Orders) : Barrier 938 469 [(20,23,24),(21,5,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line790 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2204 (u : Orders) : Barrier 938 469 [(21,5,26),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line789 (part1 u))
    (Further.cons (piece2205 u) Further.nil) (by decide +kernel)

theorem piece2203 (u : Orders) : Barrier 938 469 [(20,23,24),(21,5,5),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2202 (u : Orders) : Barrier 938 469 [(21,5,5),(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line723 (part1 u)) (line789 (part1 u))
    (Further.cons (piece2203 u) Further.nil) (by decide +kernel)

theorem piece2201 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line695 (part1 u))
    (Further.cons (piece2202 u) (Further.cons (piece2204 u) (Further.cons (piece2206 u) (Further.cons (piece2282 u) (Further.cons (piece2287 u) (Further.cons (piece2289 u) (Further.cons (piece2300 u) Further.nil))))))) (by decide +kernel)

theorem piece2200 (u : Orders) : Barrier 938 469 [(23,23,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line425 (part0 u))
    (Further.cons (piece2201 u) Further.nil) (by decide +kernel)

theorem piece2301 (u : Orders) : Barrier 938 469 [(23,23,141),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line799 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2304 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2303 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2302 (u : Orders) : Barrier 938 469 [(23,24,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line424 (part0 u))
    (Further.cons (piece2303 u) (Further.cons (piece2304 u) Further.nil)) (by decide +kernel)

theorem piece2305 (u : Orders) : Barrier 938 469 [(23,24,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line436 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2306 (u : Orders) : Barrier 938 469 [(23,24,10),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line703 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2307 (u : Orders) : Barrier 938 469 [(23,24,15),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line704 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2309 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2308 (u : Orders) : Barrier 938 469 [(23,24,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line433 (part0 u))
    (Further.cons (piece2309 u) Further.nil) (by decide +kernel)

theorem piece2320 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line791 (part1 u)) (line694 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2319 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line432 (part0 u))
    (Further.cons (piece2320 u) Further.nil) (by decide +kernel)

theorem piece2318 (u : Orders) : Barrier 938 469 [(21,26,26),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2317 (u : Orders) : Barrier 938 469 [(21,26,5),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2316 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line791 (part1 u)) (line694 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2315 (u : Orders) : Barrier 938 469 [(20,26,26),(21,24,22),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2314 (u : Orders) : Barrier 938 469 [(21,24,22),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line791 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2315 u) Further.nil) (by decide +kernel)

theorem piece2313 (u : Orders) : Barrier 938 469 [(21,5,26),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2312 (u : Orders) : Barrier 938 469 [(21,5,5),(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line705 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2311 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line438 (part0 u))
    (Further.cons (piece2312 u) (Further.cons (piece2313 u) (Further.cons (piece2314 u) (Further.cons (piece2316 u) (Further.cons (piece2317 u) (Further.cons (piece2318 u) Further.nil)))))) (by decide +kernel)

theorem piece2310 (u : Orders) : Barrier 938 469 [(23,24,22),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line434 (part0 u))
    (Further.cons (piece2311 u) (Further.cons (piece2319 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
