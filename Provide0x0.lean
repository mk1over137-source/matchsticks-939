-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District0
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1 (u : Stock) : order1 :=
  Ticket.issue ((use54x0 u).1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use11x0 u).1.1) (Credits.cons ((use11x0 u).1.2) (Credits.cons ((use13x0 u).2.2.2.1) (Credits.cons ((use14x0 u).1.1.1) Credits.nil))))
      (Credits.cons ((use14x0 u).1.2.1) (Credits.cons ((use14x0 u).1.2.2.2) (Credits.cons ((use14x0 u).2.1.2) (Credits.cons ((use14x0 u).2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use15x0 u).1.1.1.1) (Credits.cons ((use15x0 u).1.1.2.1) (Credits.cons ((use15x0 u).1.1.2.2.2) (Credits.cons ((use15x0 u).1.2.1.2) Credits.nil))))
      (Credits.cons ((use15x0 u).1.2.2.2.1) (Credits.cons ((use15x0 u).2.1.1.1) (Credits.cons ((use15x0 u).2.1.2.1) (Credits.cons ((use15x0 u).2.1.2.2.2) (Credits.cons ((use15x0 u).2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use15x0 u).2.2.2.1) (Credits.cons ((use15x0 u).2.2.2.2.2) (Credits.cons ((use16x0 u).1.1.1.1) (Credits.cons ((use16x0 u).1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use16x0 u).1.1.1.2.2) (Credits.cons ((use16x0 u).1.1.2.1.1) (Credits.cons ((use16x0 u).1.1.2.1.2) (Credits.cons ((use16x0 u).1.1.2.2.1) (Credits.cons ((use16x0 u).1.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use16x0 u).1.2.1.1) (Credits.cons ((use16x0 u).1.2.1.2.1) (Credits.cons ((use16x0 u).1.2.1.2.2) (Credits.cons ((use16x0 u).1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use16x0 u).1.2.2.1.2) (Credits.cons ((use16x0 u).1.2.2.2.1) (Credits.cons ((use16x0 u).1.2.2.2.2) (Credits.cons ((use16x0 u).2.1.1.1) (Credits.cons ((use16x0 u).2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use16x0 u).2.1.2.1.1) (Credits.cons ((use16x0 u).2.1.2.1.2) (Credits.cons ((use16x0 u).2.2.1.1) (Credits.cons ((use16x0 u).2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use16x0 u).2.2.2.2.1) (Credits.cons ((use17x0 u).1.1.2) (Credits.cons ((use17x0 u).2.1.1) (Credits.cons ((use17x0 u).2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use18x0 u).1.1.1.2) (Credits.cons ((use18x0 u).1.2.2.2) (Credits.cons ((use11x0 u).2.2) (Credits.cons ((use6x0 u).1.1) Credits.nil))))
      (Credits.cons ((use19x0 u).1.1.1.2.2) (Credits.cons ((use19x0 u).1.2.1.1.1) (Credits.cons ((use19x0 u).1.2.1.2.1) (Credits.cons ((use19x0 u).1.2.2.1.1) (Credits.cons ((use19x0 u).1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use19x0 u).2.1.2.1.1) (Credits.cons ((use19x0 u).2.2.1.1.1) (Credits.cons ((use19x0 u).2.2.2.1.1) (Credits.cons ((use19x0 u).2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use20x0 u).1.1.2.1) (Credits.cons ((use20x0 u).1.2.1.1) (Credits.cons ((use20x0 u).1.2.2.2.1) (Credits.cons ((use20x0 u).2.1.1.1) (Credits.cons ((use20x0 u).2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use20x0 u).2.2.1.1) (Credits.cons ((use20x0 u).2.2.2.1) (Credits.cons ((use20x0 u).2.2.2.2.2) (Credits.cons ((use21x0 u).1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use21x0 u).1.1.2.1) (Credits.cons ((use21x0 u).1.1.2.2.2) (Credits.cons ((use21x0 u).1.2.1.2.1) (Credits.cons ((use21x0 u).1.2.2.1.1) (Credits.cons ((use21x0 u).1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use21x0 u).2.1.1.1) (Credits.cons ((use21x0 u).2.1.1.2.2) (Credits.cons ((use21x0 u).2.1.2.1.2) (Credits.cons ((use21x0 u).2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use21x0 u).2.2.1.2.1) (Credits.cons ((use21x0 u).2.2.2.1.1) (Credits.cons ((use21x0 u).2.2.2.2.1) (Credits.cons ((use22x0 u).1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use22x0 u).1.1.1.2.2) (Credits.cons ((use22x0 u).1.1.2.2.2) (Credits.cons ((use22x0 u).1.2.2.1.1) (Credits.cons ((use22x0 u).2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use22x0 u).2.1.2.2.2) (Credits.cons ((use22x0 u).2.2.2.1.1) (Credits.cons ((use23x0 u).1.1.2.1) (Credits.cons ((use23x0 u).1.2.1.2.2) (Credits.cons ((use23x0 u).2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use23x0 u).2.2.1.2.1) (Credits.cons ((use24x0 u).1.1.1.1) (Credits.cons ((use24x0 u).1.2.1.2) (Credits.cons ((use24x0 u).2.1.2.2) Credits.nil))))
      (Credits.cons ((use25x0 u).1.1.1.2.1) (Credits.cons ((use25x0 u).1.2.2.2.1) (Credits.cons ((use25x0 u).2.2.2.1.1) (Credits.cons ((use26x0 u).1.2.1.1.1) (Credits.cons ((use26x0 u).2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use13x0 u).1.1.1) (Credits.cons ((use19x0 u).2.1.1.1.2) (Credits.cons ((use19x0 u).2.1.2.2.2) (Credits.cons ((use19x0 u).2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use19x0 u).2.2.2.2.1) (Credits.cons ((use20x0 u).1.1.1.2) (Credits.cons ((use20x0 u).1.1.2.2.2) (Credits.cons ((use20x0 u).1.2.2.1) (Credits.cons ((use20x0 u).1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use20x0 u).2.1.2.1) (Credits.cons ((use20x0 u).2.1.2.2.2) (Credits.cons ((use20x0 u).2.2.1.2.2) (Credits.cons ((use20x0 u).2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use21x0 u).1.1.1.1) (Credits.cons ((use21x0 u).1.1.1.2.2) (Credits.cons ((use21x0 u).1.1.2.2.1) (Credits.cons ((use21x0 u).1.2.1.1) (Credits.cons ((use21x0 u).1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use21x0 u).1.2.2.1.2) (Credits.cons ((use21x0 u).1.2.2.2.2) (Credits.cons ((use21x0 u).2.1.1.2.1) (Credits.cons ((use21x0 u).2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use21x0 u).2.1.2.2.1) (Credits.cons ((use21x0 u).2.2.1.1) (Credits.cons ((use21x0 u).2.2.1.2.2) (Credits.cons ((use21x0 u).2.2.2.1.2) (Credits.cons ((use21x0 u).2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use22x0 u).1.1.1.2.1) (Credits.cons ((use22x0 u).1.1.2.2.1) (Credits.cons ((use22x0 u).1.2.1.2.2) (Credits.cons ((use22x0 u).2.1.1.1) Credits.nil))))
      (Credits.cons ((use22x0 u).2.1.2.2.1) (Credits.cons ((use22x0 u).2.2.1.2.2) (Credits.cons ((use23x0 u).1.1.1.1) (Credits.cons ((use23x0 u).1.2.1.2.1) (Credits.cons ((use23x0 u).2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use23x0 u).2.2.1.1) (Credits.cons ((use23x0 u).2.2.2.2.2) (Credits.cons ((use24x0 u).1.2.1.1) (Credits.cons ((use24x0 u).2.1.1.2) Credits.nil))))
      (Credits.cons ((use25x0 u).1.1.1.1) (Credits.cons ((use25x0 u).1.2.1.2.1) (Credits.cons ((use25x0 u).2.1.2.2.1) (Credits.cons ((use26x0 u).1.1.1.2.2) (Credits.cons ((use26x0 u).1.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide2 (u : Stock) : order2 :=
  Ticket.issue ((use11x0 u).2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use13x0 u).2.1.2.2) (Credits.cons ((use13x0 u).1.2.2.2) (Credits.cons ((use13x0 u).2.1.1) (Credits.cons ((use27x0 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use28x0 u).1.1.2.2.2.1) (Credits.cons ((use28x0 u).2.1.1.2.1) (Credits.cons ((use28x0 u).2.2.2.1.2.2) (Credits.cons ((use29x0 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use29x0 u).1.1.2.2.2.1) (Credits.cons ((use29x0 u).1.2.1.2.1.2.1) (Credits.cons ((use29x0 u).1.2.2.1.1.1) (Credits.cons ((use29x0 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use29x0 u).1.2.2.2.1.2.1) (Credits.cons ((use29x0 u).1.2.2.2.2.2.1) (Credits.cons ((use29x0 u).2.1.1.1.1.2.1) (Credits.cons ((use29x0 u).2.1.1.1.2.2.1) (Credits.cons ((use29x0 u).2.1.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use29x0 u).2.1.1.2.2.2.1) (Credits.cons ((use29x0 u).2.1.2.1.1.2.1) (Credits.cons ((use29x0 u).2.1.2.1.2.2.1) (Credits.cons ((use29x0 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use29x0 u).2.1.2.2.2.2.1) (Credits.cons ((use29x0 u).2.2.1.1.1.2.1) (Credits.cons ((use29x0 u).2.2.1.1.2.2.2) (Credits.cons ((use29x0 u).2.2.1.2.2.1) (Credits.cons ((use29x0 u).2.2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use29x0 u).2.2.2.1.2.2.2) (Credits.cons ((use29x0 u).2.2.2.2.2.1) (Credits.cons ((use29x1 u).1.1.1.2) (Credits.cons ((use29x1 u).1.2.1.2) Credits.nil))))
      (Credits.cons ((use29x1 u).2.1.1.1) (Credits.cons ((use29x1 u).2.2.1.1) (Credits.cons ((use29x1 u).2.2.2.2.2) (Credits.cons ((use30x0 u).1.1.1.1.2.1) (Credits.cons ((use30x0 u).1.1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use30x0 u).1.1.1.2.2.2.2) (Credits.cons ((use30x0 u).1.1.2.1.2.2.1) (Credits.cons ((use30x0 u).1.1.2.2.1.2.2) (Credits.cons ((use30x0 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use30x0 u).1.2.2.1.1.2.1) (Credits.cons ((use30x0 u).2.1.1.1.2.1) (Credits.cons ((use30x0 u).2.2.2.2.2.2.2) (Credits.cons ((use31x0 u).1.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).2.1.2.1.1.1) (Credits.cons ((use18x0 u).1.1.2.1) (Credits.cons ((use18x0 u).1.2.2.2) (Credits.cons ((use18x0 u).2.2.1.2) Credits.nil))))
      (Credits.cons ((use31x1 u).2.2.2.2.2.2.1) (Credits.cons ((use31x2 u).1.1.1.1.2.2.2) (Credits.cons ((use31x2 u).1.1.2.1.1.1) (Credits.cons ((use31x2 u).1.1.2.2.1.2.1) (Credits.cons ((use31x2 u).1.2.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use31x2 u).1.2.1.2.2.1) (Credits.cons ((use31x2 u).1.2.2.2.2.1) (Credits.cons ((use31x2 u).2.1.2.2.2.1) (Credits.cons ((use31x2 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use31x3 u).1.2.2.2.2) (Credits.cons ((use32x0 u).1.1.2.1.1.1) (Credits.cons ((use32x0 u).1.2.1.2.2.2.2) (Credits.cons ((use32x0 u).2.1.1.1.2.1) (Credits.cons ((use32x0 u).2.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.2.1.1.2.2) (Credits.cons ((use32x1 u).1.1.1.1.2.2) (Credits.cons ((use32x1 u).1.1.2.2.2.2.2) (Credits.cons ((use32x1 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.2.1.1.2) (Credits.cons ((use32x1 u).2.2.1.2.1.2) (Credits.cons ((use32x1 u).2.2.2.2.2.2.2) (Credits.cons ((use33x0 u).1.1.2.1.2.2.1) (Credits.cons ((use33x0 u).1.2.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.2.1.2.1) (Credits.cons ((use33x0 u).2.1.1.2.1.2.2) (Credits.cons ((use33x0 u).2.2.1.1.1.2.1) (Credits.cons ((use33x0 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.1.2.2.1) (Credits.cons ((use33x1 u).1.1.2.1.2.2.2) (Credits.cons ((use33x1 u).1.2.1.2.1.1) (Credits.cons ((use33x1 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.1.2.2.2.1) (Credits.cons ((use33x1 u).2.2.1.1.1.1) (Credits.cons ((use33x1 u).2.2.2.1.2.1) (Credits.cons ((use33x2 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.1.2.2.2.2.1) (Credits.cons ((use33x2 u).1.2.2.1.2.2.1) (Credits.cons ((use33x2 u).2.1.2.1.1.2.2) (Credits.cons ((use33x2 u).2.2.2.1.1.1) (Credits.cons ((use33x3 u).1.1.2.2.1.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x3 u).2.1.1.2.2.2) (Credits.cons ((use34x0 u).1.1.1.1.2.2.2) (Credits.cons ((use34x0 u).1.2.2.1.2.2.1) (Credits.cons ((use34x0 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use34x1 u).1.2.1.2.1.2.1) (Credits.cons ((use34x2 u).1.2.1.1.2.2.2) (Credits.cons ((use34x4 u).1) (Credits.cons ((use35x1 u).2.2.1.2.1.1) (Credits.cons ((use36x0 u).2.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use38x0 u).1.2.2.1.2.1) (Credits.cons ((use19x0 u).2.1.1.2.2) (Credits.cons ((use31x2 u).2.1.2.1.1.2.1) (Credits.cons ((use31x2 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use31x3 u).1.1.2.2.2) (Credits.cons ((use32x0 u).1.1.1.2.1.1) (Credits.cons ((use32x0 u).1.2.1.2.1.2.1) (Credits.cons ((use32x0 u).2.1.1.1.1.1) (Credits.cons ((use32x0 u).2.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use32x0 u).2.2.1.2.2.2.2) (Credits.cons ((use32x1 u).1.1.1.1.1.1) (Credits.cons ((use32x1 u).1.1.2.2.1.2) (Credits.cons ((use32x1 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use32x1 u).2.1.1.2.2.2.1) (Credits.cons ((use32x1 u).2.2.1.1.2.2.1) (Credits.cons ((use32x1 u).2.2.2.2.1.2) (Credits.cons ((use33x0 u).1.1.2.1.1.2.1) (Credits.cons ((use33x0 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x0 u).1.2.2.1.2.2.1) (Credits.cons ((use33x0 u).2.1.1.1.2.2.2) (Credits.cons ((use33x0 u).2.1.2.2.2.2.1) (Credits.cons ((use33x0 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use33x1 u).1.1.1.1.1.2.1) (Credits.cons ((use33x1 u).1.1.2.1.1.2.2) (Credits.cons ((use33x1 u).1.2.1.1.2.1) (Credits.cons ((use33x1 u).1.2.2.1.2.2.2) (Credits.cons ((use33x1 u).2.1.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use33x1 u).2.1.2.2.2.1) (Credits.cons ((use33x1 u).2.2.2.1.1.1) (Credits.cons ((use33x2 u).1.1.1.1.2.1) (Credits.cons ((use33x2 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use33x2 u).1.2.2.1.1.2.1) (Credits.cons ((use33x2 u).2.1.1.2.2.1) (Credits.cons ((use33x2 u).2.2.1.2.1.2.2) (Credits.cons ((use33x3 u).1.1.1.2.2.2) (Credits.cons ((use33x3 u).2.1.1.1.1.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use33x3 u).2.2.2.2.1.2) (Credits.cons ((use34x0 u).1.2.1.1.2.2.2) (Credits.cons ((use34x0 u).2.1.2.1.2.2.2) (Credits.cons ((use34x1 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use34x1 u).2.2.1.1.1.1) (Credits.cons ((use34x3 u).1.2.2.1.2.1) (Credits.cons ((use35x1 u).1.1.2.1.1.2.1) (Credits.cons ((use36x0 u).1.1.2.2.1.2.2) (Credits.cons ((use37x0 u).1.2.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide3 (u : Stock) : order3 :=
  Ticket.issue ((use13x0 u).2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).2.1.2.1.2.1) (Credits.cons ((use27x0 u).2.1.1.2.1) (Credits.cons ((use27x0 u).2.1.1.2.2.1) (Credits.cons ((use27x0 u).2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use40x1 u).1.1.1.2.1.1) (Credits.cons ((use40x1 u).2.2.2.2.2.2.2) (Credits.cons ((use41x0 u).2.2.1.2.1.1) (Credits.cons ((use41x1 u).2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).1.2.1.1.1.2.1) (Credits.cons ((use41x2 u).2.1.2.2.2.1) (Credits.cons ((use41x3 u).1.1.1.2.2.2.2) (Credits.cons ((use41x3 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).2.2.1.1.2.2.1) (Credits.cons ((use41x4 u).1.1.1.2.1.2.1) (Credits.cons ((use41x4 u).1.2.1.2.2.1) (Credits.cons ((use41x4 u).2.1.1.2.2.2.2) (Credits.cons ((use41x4 u).2.2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).1.1.2.1.2.1) (Credits.cons ((use41x5 u).1.2.2.1.2.2.2) (Credits.cons ((use41x5 u).2.1.2.2.1.2.1) (Credits.cons ((use41x5 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use41x6 u).1.1.2.2.2.2.2) (Credits.cons ((use41x6 u).2.1.1.1.1.2.1) (Credits.cons ((use41x6 u).2.2.1.1.2.1) (Credits.cons ((use41x7 u).1.1.1.1.2.2.2) (Credits.cons ((use41x7 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.1.1.2.2.2.2) (Credits.cons ((use41x7 u).2.2.2.1.1.2.2) (Credits.cons ((use41x8 u).1.1.2.2.1.1) (Credits.cons ((use41x8 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use41x8 u).2.2.1.1.1.2.1) (Credits.cons ((use42x0 u).1.1.1.2.1.2.2) (Credits.cons ((use42x0 u).1.2.1.2.2.2.2) (Credits.cons ((use42x0 u).2.1.2.1.2.2.2) (Credits.cons ((use42x0 u).2.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.2.1.1.2.2.1) (Credits.cons ((use42x1 u).2.1.2.1.1.2.2) (Credits.cons ((use42x2 u).1.1.1.1.2.2.2) (Credits.cons ((use42x2 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x2 u).2.2.2.2.1.2.1) (Credits.cons ((use42x3 u).2.2.1.2.1.2.2) (Credits.cons ((use42x4 u).1.2.2.2.1.2.1) (Credits.cons ((use42x5 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use31x0 u).1.1.1.2.2.1) (Credits.cons ((use31x0 u).2.1.2.1.1.1) (Credits.cons ((use31x0 u).2.2.1.2.2.2.1) (Credits.cons ((use31x1 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use42x11 u).1.2.1.1.1.2.2) (Credits.cons ((use42x11 u).2.1.1.1.1.1) (Credits.cons ((use42x11 u).2.2.1.2.2.2.1) (Credits.cons ((use42x12 u).1.1.2.2.1.2.2) (Credits.cons ((use42x12 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.2.2.1.2.2.2) (Credits.cons ((use42x13 u).1.2.1.1.1.2.2) (Credits.cons ((use42x13 u).2.1.2.1.1.2.1) (Credits.cons ((use42x14 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use42x14 u).2.2.1.1.2.2.1) (Credits.cons ((use42x15 u).2.1.2.2.1.1) (Credits.cons ((use42x16 u).2.1.1.1.1.2.2) (Credits.cons ((use42x17 u).1.2.2.2.2.2.1) (Credits.cons ((use42x18 u).1.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.1.1.2.1.2) (Credits.cons ((use43x0 u).2.1.2.1.1.1) (Credits.cons ((use43x1 u).1.2.2.2.2.2.1) (Credits.cons ((use43x2 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use43x3 u).1.2.1.2.1.2.1) (Credits.cons ((use43x4 u).1.1.2.2.1.2.1) (Credits.cons ((use43x5 u).1.1.1.1.1.1) (Credits.cons ((use43x5 u).2.2.1.1.2.2.2) (Credits.cons ((use43x6 u).2.1.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).1.2.2.1.2.2.1) (Credits.cons ((use43x8 u).1.1.2.1.2.2.2) (Credits.cons ((use43x8 u).2.2.2.1.2.2.2) (Credits.cons ((use43x9 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).1.2.2.2.2.2.2) (Credits.cons ((use43x11 u).1.2.1.1.1.2.2) (Credits.cons ((use43x12 u).1.1.1.1.2.2.2) (Credits.cons ((use43x12 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.1.1.2.2.2.1) (Credits.cons ((use43x14 u).1.2.2.1.1.1) (Credits.cons ((use43x15 u).1.1.2.1.2.1) (Credits.cons ((use43x15 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x16 u).2.1.2.2.2.1) (Credits.cons ((use43x17 u).1.2.2.2.2.2.2) (Credits.cons ((use43x18 u).1.2.1.1.2.1) (Credits.cons ((use43x19 u).1.1.1.1.2.2.1) (Credits.cons ((use43x19 u).2.2.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x20 u).2.1.1.2.2.2.2) (Credits.cons ((use43x21 u).1.2.1.2.2.1) (Credits.cons ((use43x22 u).1.1.1.1.1.1) (Credits.cons ((use43x22 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x23 u).1.1.2.2.2.2.1) (Credits.cons ((use43x23 u).2.2.1.2.1.1) (Credits.cons ((use43x24 u).2.1.2.1.1.1) (Credits.cons ((use44x0 u).2.2.2.1.2.2.2) (Credits.cons ((use44x3 u).2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x10 u).2.1.2.1.1.1) (Credits.cons ((use45x4 u).2.2.2.2.1.1) (Credits.cons ((use31x2 u).2.1.2.1.2.2.1) (Credits.cons ((use42x14 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.2.2.1) (Credits.cons ((use42x16 u).1.1.2.2.2.2.1) (Credits.cons ((use42x17 u).1.1.2.1.2.2.2) (Credits.cons ((use42x18 u).1.1.1.1.2.2.2) (Credits.cons ((use42x19 u).1.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.2.1.2.1) (Credits.cons ((use43x1 u).1.1.2.1.2.2.2) (Credits.cons ((use43x2 u).1.1.1.2.1.2.2) (Credits.cons ((use43x3 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.2.1.2.1) (Credits.cons ((use43x4 u).2.1.2.2.2.2.1) (Credits.cons ((use43x5 u).2.1.1.1.2.1) (Credits.cons ((use43x6 u).1.2.1.2.1.2.2) (Credits.cons ((use43x7 u).1.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.2.1.2.1) (Credits.cons ((use43x8 u).2.1.2.1.2.1) (Credits.cons ((use43x9 u).1.2.2.1.2.1) (Credits.cons ((use43x10 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).1.1.1.1.1.1) (Credits.cons ((use43x11 u).2.2.1.1.2.1) (Credits.cons ((use43x12 u).2.1.1.1.2.2.1) (Credits.cons ((use43x13 u).1.2.1.2.1.1) (Credits.cons ((use43x14 u).1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.2.1.1.1) (Credits.cons ((use43x15 u).2.1.2.1.1.2.2) (Credits.cons ((use43x16 u).1.2.2.1.2.2.1) (Credits.cons ((use43x17 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.2.1.2.1) (Credits.cons ((use43x18 u).2.1.2.2.2.2.1) (Credits.cons ((use43x19 u).1.2.2.2.2.1) (Credits.cons ((use43x20 u).1.2.1.1.1.2.2) (Credits.cons ((use43x20 u).2.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.2.1.1.1) (Credits.cons ((use43x22 u).1.2.1.1.2.2.1) (Credits.cons ((use43x22 u).2.2.2.2.1.1) (Credits.cons ((use43x23 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.2.1.2.2.1) (Credits.cons ((use44x0 u).1.1.1.1.1.1) (Credits.cons ((use44x2 u).1.2.2.2.1.2.1) (Credits.cons ((use44x7 u).2.2.1.1.2.2.1) (Credits.cons ((use45x0 u).2.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4 (u : Stock) : order4 :=
  Ticket.issue ((use27x0 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.1.2.1.1.2.1) (Credits.cons ((use40x0 u).1.1.1.2.1.2.2) (Credits.cons ((use40x0 u).1.1.1.2.2.1) (Credits.cons ((use40x0 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use40x0 u).1.1.1.2.2.2.2) (Credits.cons ((use47x4 u).1.2.2.1.2.1) (Credits.cons ((use47x7 u).2.1.2.1.1.1) (Credits.cons ((use47x10 u).2.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x12 u).2.1.2.1.2.2.1) (Credits.cons ((use47x14 u).1.2.2.2.2.1) (Credits.cons ((use47x15 u).2.2.1.2.2.2.2) (Credits.cons ((use47x17 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use47x18 u).1.1.1.2.1.2.2) (Credits.cons ((use47x19 u).1.1.1.1.2.2.1) (Credits.cons ((use47x19 u).2.2.2.2.1.2.1) (Credits.cons ((use47x20 u).2.2.1.2.2.1) (Credits.cons ((use47x21 u).2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x22 u).1.2.2.1.2.1) (Credits.cons ((use47x22 u).2.2.2.2.1.2.1) (Credits.cons ((use47x23 u).1.2.2.1.2.1) (Credits.cons ((use47x23 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x24 u).1.1.2.2.2.2.1) (Credits.cons ((use47x24 u).2.1.2.2.1.2.1) (Credits.cons ((use47x25 u).1.1.2.1.2.2.2) (Credits.cons ((use47x25 u).2.1.2.2.1.1) (Credits.cons ((use47x26 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).2.2.2.2.1.1) (Credits.cons ((use47x27 u).2.1.1.1.1.2.1) (Credits.cons ((use47x28 u).1.1.1.2.1.2.1) (Credits.cons ((use47x28 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x29 u).1.2.1.2.2.2.2) (Credits.cons ((use47x30 u).1.1.1.2.1.2.2) (Credits.cons ((use47x30 u).2.2.1.2.1.2.1) (Credits.cons ((use47x31 u).2.1.2.1.1.1) (Credits.cons ((use47x32 u).2.1.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).2.1.1.2.2.1) (Credits.cons ((use47x34 u).2.1.2.2.2.2.1) (Credits.cons ((use48x0 u).1.2.1.1.1.2.2) (Credits.cons ((use48x1 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x3 u).1.1.2.1.1.2.1) (Credits.cons ((use48x4 u).1.2.1.2.2.2.2) (Credits.cons ((use48x6 u).1.1.2.1.1.2.2) (Credits.cons ((use42x5 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.1.1.1.1.2.2) (Credits.cons ((use42x8 u).1.2.2.1.1.1) (Credits.cons ((use42x8 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 1237940039285934428759523329 121 15 Receipts.FastClaims25c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2475880078571596178635358209 121 3 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142919678387027969 121 16 Receipts.FastClaims25c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285566677890367489 121 16 Receipts.FastClaims25c47_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570860676897046529 121 10 Receipts.FastClaims25c61_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257141448674910404609 121 10 Receipts.FastClaims26c11_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 79228162514282624670937120769 121 12 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564976662990553089 121 17 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129680647097417729 121 23 Receipts.FastClaims26c53_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114259088615311147009 121 11 Receipts.FastClaims27c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267650600228517904551738605569 121 16 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons ((use48x11 u).1.2.2.1.2.2.2) (Credits.cons ((use48x11 u).2.1.2.1.2.2.2) (Credits.cons ((use48x12 u).1.2.1.1.2.2.2) (Credits.cons ((use48x13 u).2.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x14 u).2.1.1.1.2.2.1) (Credits.cons ((use48x15 u).2.1.2.1.2.2.1) (Credits.cons ((use48x17 u).1.1.2.2.2.1) (Credits.cons ((use48x19 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x21 u).1.2.2.1.2.2.1) (Credits.cons ((use48x23 u).2.1.1.2.1.2.2) (Credits.cons ((use48x25 u).2.1.2.2.1.1) (Credits.cons ((use48x27 u).2.1.1.2.1.1) (Credits.cons ((use48x29 u).1.2.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x31 u).1.1.1.1.2.2.2) (Credits.cons ((use48x32 u).2.1.2.1.2.1) (Credits.cons ((use48x34 u).1.2.1.1.1.1) (Credits.cons ((use48x35 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x37 u).1.2.1.1.2.1) (Credits.cons ((use48x38 u).2.2.1.1.1.1) (Credits.cons ((use48x40 u).1.1.2.2.2.2.2) (Credits.cons ((use48x41 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x43 u).1.2.1.2.1.2.1) (Credits.cons ((use48x44 u).2.2.1.2.2.2.1) (Credits.cons ((use48x46 u).1.2.1.2.1.1) (Credits.cons ((use48x47 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x48 u).2.1.2.2.2.2.1) (Credits.cons ((use48x49 u).2.2.2.2.1.2.1) (Credits.cons ((use49x0 u).2.2.2.1.2.2.1) (Credits.cons ((use49x1 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 1361129467684063338863320047474681315329 121 7 Receipts.FastClaims42c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2722258935368126677726639822270478942209 121 15 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279371862074195969 121 19 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558471045264703489 121 12 Receipts.FastClaims45c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482945013421813116669411645718529 121 19 Receipts.FastClaims45c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965890026843626233066144407748609 121 14 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465859609931808769 121 16 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931446540979929089 121 6 Receipts.FastClaims48c13_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862620403076169729 121 10 Receipts.FastClaims49c4_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454240429498019724968127268651009 121 19 Receipts.FastClaims49c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908480858996039449663575653613569 121 19 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899054472423538689 121 23 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).2.1.1.1.1.1) (Credits.cons (fromBlock 2535301200456459075672290099203 121 8 Receipts.FastClaims27c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400912917878665696509957 121 15 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons ((use48x12 u).1.1.1.2.2.1) (Credits.cons ((use48x13 u).1.2.1.2.2.2.1) (Credits.cons ((use48x14 u).1.2.2.2.1.2.2) (Credits.cons ((use48x15 u).2.1.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.2.2.1.2.2.2) (Credits.cons ((use48x18 u).2.2.2.2.2.2.1) (Credits.cons ((use48x21 u).1.1.1.2.1.2.1) (Credits.cons ((use48x23 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x25 u).1.2.1.1.2.2.1) (Credits.cons ((use48x27 u).1.1.2.2.2.2.2) (Credits.cons ((use48x29 u).1.1.1.1.1.2.1) (Credits.cons ((use48x30 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.2.1.2.1) (Credits.cons ((use48x33 u).2.2.2.2.2.1) (Credits.cons ((use48x35 u).2.1.1.1.1.2.2) (Credits.cons ((use48x37 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.1.2.2.1) (Credits.cons ((use48x40 u).1.1.1.1.1.2.1) (Credits.cons ((use48x41 u).2.1.1.1.1.1) (Credits.cons ((use48x43 u).1.1.1.1.2.1) (Credits.cons ((use48x44 u).2.1.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.2.1.2.1) (Credits.cons ((use48x47 u).1.2.2.2.2.1) (Credits.cons ((use48x48 u).2.1.1.1.2.2.1) (Credits.cons ((use48x49 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.2.1.2.2) (Credits.cons ((use49x1 u).2.1.1.1.2.2.2) (Credits.cons ((use49x2 u).1.2.1.1.2.1) (Credits.cons ((use49x3 u).1.1.1.2.2.1) (Credits.cons (fromBlock 5444517870735015415413993991591470039041 121 15 Receipts.FastClaims44c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987710504056389633 121 4 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975148329229090817 121 5 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons ((use49x6 u).1.2.2.2.1.2.2) (Credits.cons ((use49x7 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.2.1.2.2) (Credits.cons ((use49x9 u).2.1.1.2.2.1) (Credits.cons ((use49x11 u).2.1.1.1.1.2.1) (Credits.cons ((use49x14 u).2.2.1.2.2.1) (Credits.cons ((use49x21 u).1.2.2.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide5 (u : Stock) : order5 :=
  Ticket.issue ((use40x0 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x0 u).2.1.2.1.2.2.1) (Credits.cons ((use47x0 u).2.1.1.2.2.2.1) (Credits.cons ((use47x0 u).2.1.1.2.2.2.2) (Credits.cons ((use47x0 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use47x0 u).2.1.2.1.1.2.1) (Credits.cons ((use47x0 u).2.1.2.1.1.2.2) (Credits.cons ((use50x30 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 840026883621121 90 4 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons (fromBlock 1402976837042689 89 28 Receipts.Group03b9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2528876743885825 88 1 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 4780676557572097 87 2 Receipts.FastClaims13c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9284276184944641 86 2 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18291475439689729 85 8 Receipts.Group04b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36305873949179905 84 13 Receipts.FastClaims14c51_valid (by decide +kernel)) (Credits.cons (fromBlock 72334670968160257 84 3 Receipts.FastClaims15c17_valid (by decide +kernel)) (Credits.cons (fromBlock 144392265006120961 84 9 Receipts.FastClaims15c46_valid (by decide +kernel)) (Credits.cons (fromBlock 288507453082042369 84 0 Receipts.FastClaims16c10_valid (by decide +kernel)) (Credits.cons (fromBlock 576737829233885185 84 12 Receipts.FastClaims16c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153198581537570817 84 13 Receipts.FastClaims16c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2306120086144942081 84 3 Receipts.FastClaims17c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4611963095359684609 84 1 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons (fromBlock 9223649113789169665 84 15 Receipts.FastClaims18c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 73787253371801960449 84 12 Receipts.FastClaims19c28_valid (by decide +kernel)) (Credits.cons (fromBlock 147574229666673721345 84 19 Receipts.FastClaims19c53_valid (by decide +kernel)) (Credits.cons (fromBlock 295148182256417243137 84 21 Receipts.FastClaims20c11_valid (by decide +kernel)) (Credits.cons (fromBlock 590296087435904286721 84 17 Receipts.FastClaims20c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591897794878373889 84 15 Receipts.FastClaims20c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183518512826548225 84 1 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366759948722896897 84 1 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733242820515594241 84 21 Receipts.FastClaims21c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466208564100988929 84 7 Receipts.FastClaims22c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932140051271778305 84 16 Receipts.FastClaims22c16_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864003025613357057 84 6 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727728974296514561 84 1 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455180871662829569 84 20 Receipts.FastClaims22c57_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910084666395459585 84 15 Receipts.FastClaims23c3_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1208925819892255860719617 84 6 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons ((use51x8 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 4835703278737792652279809 84 4 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x7 u).2.2.1.2.1.2.2) (Credits.cons ((use48x9 u).1.1.1.1.1.1) (Credits.cons ((use48x9 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 309485009821622145654980609 124 8 Receipts.Group05b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755247364801537507329 84 11 Receipts.FastClaims32c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868297510494452526144815105 84 2 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736595020988627975359430657 84 19 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041976978873788661761 84 8 Receipts.FastClaims34c42_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953680670647123969 84 19 Receipts.FastClaims35c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892760167907084264364048385 84 8 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813891451797897217 84 20 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627505826665594881 84 12 Receipts.FastClaims37c3_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983142081343254734576400990209 84 6 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509192075871780865 84 21 Receipts.FastClaims38c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932568325373018107074813362177 84 6 Receipts.FastClaims38c60_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746035937072696524801 84 11 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons ((use48x11 u).1.2.2.1.2.1) (Credits.cons (fromBlock 40564819207303341124971432771601 89 21 Receipts.FastClaims28c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414606681972865935343649 84 12 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363668654940487745 84 13 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727060232950775937 84 0 Receipts.OnceClaims07c1_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453843388971352321 84 16 Receipts.FastClaims30c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907409701012505089 84 8 Receipts.FastClaims30c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814542325094810625 84 6 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628807573259421697 84 7 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257338069588643841 84 2 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514399062247088129 84 1 Receipts.FastClaims32c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868278621028521047563976705 84 8 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056765018197753857 84 0 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113252959465308161 84 2 Receipts.FastClaims34c38_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598287345017683969 91 6 Receipts.FastClaims48c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196297613105168385 92 18 Receipts.FastClaims49c51_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide6 (u : Stock) : order6 :=
  Ticket.issue ((use47x0 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x22 u).1.2.2.2.1.2.2) (Credits.cons ((use50x22 u).2.1.2.1.1.2.1) (Credits.cons ((use50x22 u).1.2.1.1.2.2.1) (Credits.cons ((use50x22 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x22 u).1.2.2.1.1.2.1) (Credits.cons ((use50x22 u).1.2.2.1.2.2.1) (Credits.cons ((use50x22 u).1.2.2.2.1.1) (Credits.cons ((use52x48 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 840026883637313 58 10 Receipts.FastClaims11c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1402976837075009 57 10 Receipts.FastClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2528876743950401 56 3 Receipts.FastClaims12c45_valid (by decide +kernel)) (Credits.cons (fromBlock 4780676557701185 55 4 Receipts.FastClaims13c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9284276185202753 54 4 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18291475440205889 53 9 Receipts.FastClaims14c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36305873950212161 52 15 Receipts.FastClaims14c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576737829250400321 50 13 Receipts.FastClaims16c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18447021151176622145 50 9 Receipts.FastClaims18c39_valid (by decide +kernel)) (Credits.cons (fromBlock 36893765225423044673 50 14 Receipts.FastClaims19c1_valid (by decide +kernel)) (Credits.cons (fromBlock 73787253373915889729 50 17 Receipts.FastClaims19c28_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296087452815720513 50 20 Receipts.FastClaims20c33_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932141133603536961 50 19 Receipts.FastClaims22c16_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.2.1.2.1.2.1) (Credits.cons ((use51x6 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x7 u).1.1.2.2.1.2.1) (Credits.cons ((use51x8 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 4835703278735593629024321 88 3 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363668654940487745 84 13 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257338069588639809 84 3 Receipts.OnceClaims07c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226228842000287809 50 10 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452180607070376001 50 9 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904084137210552385 50 3 Receipts.OnceClaims08c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230733559173021761 50 16 Receipts.FastClaims38c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461190041415843905 50 12 Receipts.FastClaims38c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 42535295865117307932922103005901488193 50 0 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843928934872776769 50 11 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196297342522228801 57 17 Receipts.FastClaims49c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392317608114257985 58 12 Receipts.FastClaims50c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784358139298316353 59 1 Receipts.FastClaims52c29_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide7 (u : Stock) : order7 :=
  Ticket.issue ((use50x22 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x41 u).2.1.2.2.2.2.1) (Credits.cons ((use52x41 u).2.2.2.1.2.2.1) (Credits.cons ((use52x42 u).1.1.1.1.1.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 60) ((use52x41 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x41 u).2.1.1.1.2.1) (Credits.cons ((use52x41 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x41 u).2.1.2.1.2.2.2) (Credits.cons ((use52x41 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 840026884673601 29 11 Receipts.FastClaims11c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452180607070376001 50 9 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993995985222111297 25 16 Receipts.FastClaims44c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392317599658545217 29 11 Receipts.FastClaims50c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784358122386886721 30 0 Receipts.FastClaims52c29_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8 (u : Stock) : order8 :=
  Ticket.issue ((use52x41 u).2.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 277078004076609 28 19 Receipts.FastClaims09c22_valid (by decide +kernel)) (Credits.cons (fromBlock 277145649811521 32 20 Receipts.FastClaims09c25_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930596929 32 10 Receipts.FastClaims09c17_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930859073 32 6 Receipts.FastClaims09c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076931383361 32 21 Receipts.FastClaims09c18_valid (by decide +kernel)) (Credits.cons (fromBlock 277076932431937 32 7 Receipts.FastClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 277076934529089 30 16 Receipts.FastClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 277076938723393 28 2 Receipts.FastClaims09c20_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9 : order9 :=
  Ticket.issue (fromBlock 277076947112001 26 11 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10 (u : Stock) : order10 :=
  Ticket.issue ((use52x41 u).2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 277077198901313 28 19 Receipts.FastClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 277094110335041 25 4 Receipts.FastClaims09c25_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930990145 28 7 Receipts.FastClaims09c18_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide11 (u : Stock) : order11 :=
  Ticket.issue ((use52x41 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 277077198770241 28 18 Receipts.FastClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 277094110203969 25 3 Receipts.FastClaims09c25_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930859073 31 6 Receipts.FastClaims09c18_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide12 (u : Stock) : order12 :=
  Ticket.issue ((use52x41 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 277077467336769 32 2 Receipts.FastClaims09c22_valid (by decide +kernel)) (Credits.cons (fromBlock 277111290204225 33 14 Receipts.FastClaims09c25_valid (by decide +kernel)) (Credits.cons (fromBlock 279275953721409 32 7 Receipts.FastClaims09c27_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930990145 33 7 Receipts.FastClaims09c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076931514433 33 22 Receipts.FastClaims09c18_valid (by decide +kernel)) (Credits.cons (fromBlock 277076932563009 33 9 Receipts.FastClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 277076934660161 32 18 Receipts.FastClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 277076947243073 27 12 Receipts.FastClaims09c20_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide13 : order13 :=
  Ticket.issue (fromBlock 277076938854465 26 3 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide14 : order14 :=
  Ticket.issue (fromBlock 277076947243073 27 12 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15 : order15 :=
  Ticket.issue (fromBlock 277076938854465 26 3 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16 : order16 :=
  Ticket.issue (fromBlock 277076938854465 26 3 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17 : order17 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18 : order18 :=
  Ticket.issue (fromBlock 277076947243073 27 12 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide19 : order19 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20 : order20 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide21 (u : Stock) : order21 :=
  Ticket.issue ((use40x0 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x0 u).2.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 135) ((use47x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use47x0 u).1.1.2.2.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 135) ((use47x0 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use47x0 u).1.2.1.2.1.1) (Credits.cons (Claim.lower (e := 94) ((use50x30 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x34 u).2.1.1.1.1.1) (Credits.cons (fromBlock 1398578790531593 89 3 Receipts.FastClaims12c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2524478697374729 88 22 Receipts.FastClaims12c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4776278511061001 87 16 Receipts.FastClaims13c15_valid (by decide +kernel)) (Credits.cons (fromBlock 9279878138433545 86 2 Receipts.FastClaims13c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18287077393178633 85 21 Receipts.FastClaims14c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36301475902668809 84 2 Receipts.FastClaims14c49_valid (by decide +kernel)) (Credits.cons (fromBlock 72330272921649161 83 16 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144387866959609865 83 16 Receipts.FastClaims15c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288503055035531273 83 16 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576733431187374089 83 21 Receipts.FastClaims16c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1153194183491059721 83 23 Receipts.FastClaims16c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2306115688098430985 83 5 Receipts.FastClaims17c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4611958697313173513 83 20 Receipts.FastClaims17c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9223644715742658569 83 8 Receipts.FastClaims18c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447016752601628681 83 23 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons (fromBlock 36893760826319568905 83 4 Receipts.FastClaims18c63_valid (by decide +kernel)) (Credits.cons (fromBlock 73787248973755449353 83 23 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574225268627210249 83 16 Receipts.FastClaims19c51_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148177858370732041 83 3 Receipts.FastClaims20c10_valid (by decide +kernel)) (Credits.cons (fromBlock 590296083037857775625 83 2 Receipts.FastClaims20c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591893396831862793 83 2 Receipts.FastClaims20c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183514114780037129 83 13 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755550676385801 83 13 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238422469083145 83 11 Receipts.FastClaims21c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18889466204166054477833 83 1 Receipts.FastClaims22c1_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932135653225267209 83 13 Receipts.FastClaims22c15_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998627566845961 83 3 Receipts.FastClaims22c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727724576250003465 83 11 Receipts.FastClaims22c42_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455176473616318473 83 11 Receipts.FastClaims22c57_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910080268348948489 83 7 Receipts.FastClaims23c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1208925819887857814208521 83 1 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639503036744728585 83 10 Receipts.FastClaims23c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278733394605768713 83 20 Receipts.FastClaims23c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557194110327848969 83 4 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.1.2.2.2.2) (Credits.cons ((use48x7 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x8 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 154742504910945213246078985 122 26 Receipts.Group05b8_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009821617747608469513 123 7 Receipts.Group05b11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204801830447170670936719369 83 1 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894068662989750281 83 17 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787864647095812105 83 14 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575456615307935753 83 4 Receipts.FastClaims29c14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829287150640551732183049 83 9 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658574301008424580677641 83 1 Receipts.FastClaims30c7_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317148601744170277666825 83 3 Receipts.FastClaims30c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214634297203215661671645193 83 4 Receipts.FastClaims31c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268594406158644459601929 83 5 Receipts.FastClaims31c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858537188812044610035515401 83 17 Receipts.FastClaims32c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717074377623816541187342345 83 9 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755247360403490996233 83 8 Receipts.FastClaims32c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868297510494448128098304009 83 23 Receipts.FastClaims33c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736595020988623577312919561 83 16 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041976974475742150665 83 5 Receipts.FastClaims34c42_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953676272600612873 83 16 Receipts.FastClaims35c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613997892760167907079866317537289 83 5 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813887053751386121 83 17 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627501428619083785 83 9 Receipts.FastClaims37c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983142081343254730178354479113 83 3 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509187677825269769 83 18 Receipts.FastClaims38c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932568325373018102676766851081 83 3 Receipts.FastClaims38c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865136650746035932674650013705 83 8 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200456459075672290099209 123 17 Receipts.Group05b14_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670696626134974473 121 5 Receipts.OnceClaims06c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829213363664256893976649 93 6 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727055834904264841 83 3 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453838990924841225 84 0 Receipts.OnceClaims07c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907405302965993993 83 22 Receipts.FastClaims30c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814537927048299529 83 19 Receipts.FastClaims31c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628803175212910601 83 15 Receipts.FastClaims31c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257333671542132745 83 15 Receipts.FastClaims32c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514394664200577033 83 14 Receipts.FastClaims32c58_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028516649517465609 83 2 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056760620151242761 83 18 Receipts.FastClaims33c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113248561418797065 83 21 Receipts.FastClaims34c37_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226224443953905673 83 6 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452176209024122889 83 3 Receipts.FastClaims35c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904079739164557321 83 13 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807886799445426185 83 5 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615500920007163913 83 15 Receipts.FastClaims37c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922098607871492105 83 20 Receipts.FastClaims39c31_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843924536859295753 83 7 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394834903049 83 7 Receipts.FastClaims40c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374880110786117641 83 22 Receipts.FastClaims41c31_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749487542688546825 83 2 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498702406493405193 83 18 Receipts.FastClaims42c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975148320639156233 86 12 Receipts.FastClaims45c47_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950023962394624009 87 22 Receipts.FastClaims46c30_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899775245905559561 88 5 Receipts.FastClaims47c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247799277812927430665 89 18 Receipts.FastClaims48c4_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598282946971172873 90 3 Receipts.FastClaims48c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196293215058657289 91 14 Receipts.FastClaims49c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313751233626121 92 8 Receipts.FastClaims50c54_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22 (u : Stock) : order22 :=
  Ticket.issue ((use40x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x0 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 277076930199571 92 0 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x0 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use50x30 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x34 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x37 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2524478697374737 87 19 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4776278511061009 86 17 Receipts.FastClaims13c15_valid (by decide +kernel)) (Credits.cons (fromBlock 9279878138433553 85 3 Receipts.FastClaims13c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18287077393178641 84 22 Receipts.FastClaims14c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36301475902668817 83 3 Receipts.FastClaims14c49_valid (by decide +kernel)) (Credits.cons (fromBlock 72330272921649169 82 17 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144387866959609873 81 17 Receipts.FastClaims15c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288503055035531281 81 17 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576733431187374097 81 22 Receipts.FastClaims16c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1153194183491059729 81 0 Receipts.FastClaims16c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2306115688098430993 81 6 Receipts.FastClaims17c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4611958697313173521 81 21 Receipts.FastClaims17c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9223644715742658577 81 9 Receipts.FastClaims18c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447016752601628689 81 0 Receipts.FastClaims18c37_valid (by decide +kernel)) (Credits.cons (fromBlock 36893760826319568913 81 5 Receipts.FastClaims18c63_valid (by decide +kernel)) (Credits.cons (fromBlock 73787248973755449361 81 0 Receipts.FastClaims19c26_valid (by decide +kernel)) (Credits.cons (fromBlock 147574225268627210257 81 17 Receipts.FastClaims19c51_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148177858370732049 81 4 Receipts.FastClaims20c10_valid (by decide +kernel)) (Credits.cons (fromBlock 590296083037857775633 81 3 Receipts.FastClaims20c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591893396831862801 81 3 Receipts.FastClaims20c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183514114780037137 81 14 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755550676385809 81 14 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238422469083153 81 12 Receipts.FastClaims21c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18889466204166054477841 81 2 Receipts.FastClaims22c1_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932135653225267217 81 14 Receipts.FastClaims22c15_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998627566845969 81 4 Receipts.FastClaims22c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727724576250003473 81 12 Receipts.FastClaims22c42_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455176473616318481 81 12 Receipts.FastClaims22c57_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910080268348948497 81 8 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819887857814208529 81 2 Receipts.FastClaims23c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639503036744728593 81 11 Receipts.FastClaims23c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278733394605768721 81 21 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557194110327848977 89 5 Receipts.FastClaims23c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x6 u).1.1.2.1.1.1) (Credits.cons ((use48x7 u).2.2.1.1.2.2.1) (Credits.cons ((use48x8 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x9 u).1.2.2.1.2.2.2) (Credits.cons ((use48x10 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 20282409603660894068662989750289 81 18 Receipts.FastClaims28c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207321787864647095812113 81 15 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575456615307935761 81 5 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829287150640551732183057 81 10 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658574301008424580677649 81 2 Receipts.FastClaims30c7_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107317148601744170277666833 81 4 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634297203215661671645201 81 5 Receipts.FastClaims31c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268594406158644459601937 81 6 Receipts.FastClaims31c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858537188812044610035515409 81 18 Receipts.FastClaims32c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717074377623816541187342353 81 10 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755247360403490996241 81 9 Receipts.FastClaims32c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868297510494448128098304017 81 0 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736595020988623577312919569 81 17 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041976974475742150673 81 6 Receipts.FastClaims34c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946380083953676272600612881 81 17 Receipts.FastClaims35c15_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892760167907079866317537297 81 6 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813887053751386129 81 18 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627501428619083793 81 10 Receipts.FastClaims37c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983142081343254730178354479121 81 4 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509187677825269777 81 19 Receipts.FastClaims38c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932568325373018102676766851089 81 4 Receipts.FastClaims38c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865136650746035932674650013713 81 9 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons ((use48x11 u).1.2.2.1.1.2.1) (Credits.cons ((use48x14 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363664256893976657 81 7 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727055834904264849 81 4 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453838990924841233 82 10 Receipts.FastClaims30c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907405302965994001 84 2 Receipts.OnceClaims07c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814537927048299537 81 20 Receipts.FastClaims31c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628803175212910609 81 16 Receipts.FastClaims31c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257333671542132753 81 16 Receipts.FastClaims32c25_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514394664200577041 81 15 Receipts.FastClaims32c58_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028516649517465617 81 3 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056760620151242769 81 19 Receipts.FastClaims33c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113248561418797073 81 22 Receipts.FastClaims34c37_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226224443953905681 81 7 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452176209024122897 81 4 Receipts.FastClaims35c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904079739164557329 81 14 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807886799445426193 81 6 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615500920007163921 81 16 Receipts.FastClaims37c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230729161130639377 81 12 Receipts.FastClaims38c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461185643377590289 81 9 Receipts.FastClaims38c55_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922098607871492113 81 21 Receipts.FastClaims39c31_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843924536859295761 81 8 Receipts.FastClaims40c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687576394834903057 81 8 Receipts.FastClaims40c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374880110786117649 81 23 Receipts.FastClaims41c31_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749487542688546833 81 3 Receipts.FastClaims42c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498702406493405201 81 19 Receipts.FastClaims42c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997132134103121937 81 19 Receipts.FastClaims43c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987710499761422353 83 5 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975148320639156241 84 13 Receipts.FastClaims45c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950023962394624017 85 23 Receipts.FastClaims46c30_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899775245905559569 86 6 Receipts.FastClaims47c17_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799277812927430673 87 19 Receipts.FastClaims48c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598282946971172881 88 4 Receipts.FastClaims48c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196293215058657297 89 15 Receipts.FastClaims49c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313751233626129 90 9 Receipts.FastClaims50c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784354823583563793 91 21 Receipts.FastClaims52c28_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23 (u : Stock) : order23 :=
  Ticket.issue ((use47x0 u).2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x22 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 93) ((use50x22 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x22 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x22 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x22 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 93) ((use50x22 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 4835703278735593629024321 88 3 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557194110327849025 86 7 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114111143725498433 87 11 Receipts.FastClaims24c4_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227945210520797249 88 10 Receipts.FastClaims24c18_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24 (u : Stock) : order24 :=
  Ticket.issue ((use40x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x0 u).2.1.1.1.2.1) (Credits.cons (fromBlock 274877906944019 94 7 Receipts.FastClaims09c9_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930199573 94 1 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use47x0 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use47x0 u).1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use47x0 u).1.2.1.2.1.2.1) (Credits.cons ((use47x0 u).1.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 94) ((use50x30 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x34 u).2.1.1.1.2.1) (Credits.cons (fromBlock 1398578790532113 91 18 Receipts.Group03b9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2524478697375761 90 22 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4776278511063057 89 19 Receipts.FastClaims13c15_valid (by decide +kernel)) (Credits.cons ((use50x41 u).1.1.1.2.2.2.2) (Credits.cons ((use50x41 u).2.1.2.2.2.1) (Credits.cons (fromBlock 36301475902685201 86 7 Receipts.FastClaims14c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 72330272921681937 85 21 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144387866959675409 84 21 Receipts.FastClaims15c43_valid (by decide +kernel)) (Credits.cons (fromBlock 288503055035662353 83 21 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576733431187636241 82 2 Receipts.FastClaims16c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1153194183491584017 81 4 Receipts.FastClaims16c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306115688099479569 80 10 Receipts.FastClaims17c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4611958697315270673 79 1 Receipts.FastClaims17c47_valid (by decide +kernel)) (Credits.cons (fromBlock 9223644715746852881 78 13 Receipts.FastClaims18c10_valid (by decide +kernel)) (Credits.cons (fromBlock 295148177858504949777 76 7 Receipts.FastClaims20c10_valid (by decide +kernel)) (Credits.cons (fromBlock 590296083038126211089 76 6 Receipts.FastClaims20c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1180591893397368733713 76 6 Receipts.FastClaims20c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514115853778961 76 17 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755552823869457 76 18 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238426764050449 76 16 Receipts.FastClaims21c48_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204174644412433 76 5 Receipts.FastClaims22c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 37778932135670405136401 76 17 Receipts.FastClaims22c15_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998661926584337 76 7 Receipts.FastClaims22c29_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727724644969480209 76 15 Receipts.FastClaims22c42_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455176611055271953 76 14 Receipts.FastClaims22c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639504136256356369 78 13 Receipts.FastClaims23c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278735593629024273 88 1 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.2.1.2.2.1) (Credits.cons ((use48x6 u).1.1.2.1.1.1) Credits.nil)))
      (Credits.cons ((use48x7 u).2.2.1.1.2.2.1) (Credits.cons ((use48x8 u).2.2.2.2.1.2.2) (Credits.cons ((use48x9 u).1.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214634887499026020377296913 76 4 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774997779361870905361 76 2 Receipts.FastClaims31c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549995286044858122257 76 20 Receipts.FastClaims32c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099990299410832556049 76 11 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199980326142781423633 76 11 Receipts.FastClaims33c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 41538374868316399960379606679158801 76 3 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799920486534474629137 76 20 Receipts.FastClaims34c5_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599840700390065569809 76 12 Receipts.FastClaims34c43_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681128101247451153 76 19 Receipts.FastClaims35c16_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399361983523611213841 76 11 Receipts.FastClaims35c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995786124798723694368338739217 76 23 Receipts.FastClaims36c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447116057793789969 76 15 Receipts.FastClaims37c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983144499194893959436703891473 76 7 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966288998389787646194524094481 76 19 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912917878665696509969 115 0 Receipts.OnceClaims06c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681968467888832529 114 4 Receipts.OnceClaims06c21_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453838990924841105 76 7 Receipts.FastClaims30c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907405302965993745 83 19 Receipts.FastClaims30c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814537927048299025 84 5 Receipts.OnceClaims07c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628803175212909585 76 13 Receipts.FastClaims31c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257333671542130705 76 12 Receipts.FastClaims32c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514394664200572945 76 9 Receipts.FastClaims32c58_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028516649517457425 76 20 Receipts.FastClaims33c27_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056760620151226385 76 13 Receipts.FastClaims33c63_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113248561418764305 76 17 Receipts.FastClaims34c37_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226224443953840145 76 4 Receipts.FastClaims35c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 664613997892457936452176209023991825 76 0 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904079739164295185 76 11 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374880110719008785 80 20 Receipts.FastClaims41c31_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749487542554329105 81 0 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498702406224969745 82 16 Receipts.FastClaims42c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997132133566251025 83 17 Receipts.FastClaims43c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993991588248813585 84 12 Receipts.FastClaims44c17_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987710497613938705 85 3 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975148316344188945 86 10 Receipts.FastClaims45c47_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950023953804689425 87 20 Receipts.FastClaims46c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899775228725690385 88 1 Receipts.FastClaims47c17_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799277778567692305 89 14 Receipts.FastClaims48c4_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598282878251696145 90 23 Receipts.FastClaims48c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196293077619703825 91 10 Receipts.FastClaims49c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313476355719185 92 4 Receipts.FastClaims50c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784354273827749905 93 19 Receipts.FastClaims52c28_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide25 (u : Stock) : order25 :=
  Ticket.issue ((use40x0 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x0 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x22 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use47x0 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 131) ((use47x0 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use47x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use47x0 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x30 u).2.1.2.1.2.2.2) (Credits.cons ((use50x34 u).2.1.1.1.1.2.2) (Credits.cons ((use50x37 u).2.1.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use50x39 u).1.2.2.1.1.1) (Credits.cons ((use50x40 u).1.2.2.1.2.1) (Credits.cons (fromBlock 9279878138433569 84 2 Receipts.Group04b0_valid (by decide +kernel)) (Credits.cons (fromBlock 18287077393178657 83 23 Receipts.FastClaims14c18_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36301475902668833 82 4 Receipts.FastClaims14c49_valid (by decide +kernel)) (Credits.cons (fromBlock 72330272921649185 81 18 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144387866959609889 80 18 Receipts.FastClaims15c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288503055035531297 79 18 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576733431187374113 79 23 Receipts.FastClaims16c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1153194183491059745 79 1 Receipts.FastClaims16c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2306115688098431009 79 7 Receipts.FastClaims17c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611958697313173537 79 22 Receipts.FastClaims17c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9223644715742658593 79 10 Receipts.FastClaims18c10_valid (by decide +kernel)) (Credits.cons (fromBlock 18447016752601628705 79 1 Receipts.FastClaims18c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893760826319568929 79 6 Receipts.FastClaims18c63_valid (by decide +kernel)) (Credits.cons (fromBlock 73787248973755449377 79 1 Receipts.FastClaims19c26_valid (by decide +kernel)) (Credits.cons (fromBlock 147574225268627210273 79 18 Receipts.FastClaims19c51_valid (by decide +kernel)) (Credits.cons (fromBlock 295148177858370732065 79 5 Receipts.FastClaims20c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296083037857775649 79 4 Receipts.FastClaims20c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591893396831862817 79 4 Receipts.FastClaims20c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514114780037153 79 15 Receipts.FastClaims21c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366755550676385825 79 15 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238422469083169 79 13 Receipts.FastClaims21c48_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204166054477857 79 3 Receipts.FastClaims22c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 37778932135653225267233 79 15 Receipts.FastClaims22c15_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998627566845985 79 5 Receipts.FastClaims22c29_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727724576250003489 79 13 Receipts.FastClaims22c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x4 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 604462910080268348948513 79 9 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons ((use51x7 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 2417851639503036744728609 79 12 Receipts.FastClaims23c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703278733394605768737 79 22 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557194110327848993 85 6 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use48x7 u).2.2.1.1.2.2.2) (Credits.cons ((use48x8 u).2.2.2.2.2.1) (Credits.cons ((use48x9 u).1.2.2.2.1.1) (Credits.cons ((use48x10 u).1.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400915223721674910203937 79 8 Receipts.FastClaims27c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801830447170670936719393 79 2 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894068662989750305 79 19 Receipts.FastClaims28c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207321787864647095812129 79 16 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575456615307935777 79 6 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829287150640551732183073 79 11 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658574301008424580677665 79 3 Receipts.FastClaims30c7_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107317148601744170277666849 79 5 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634297203215661671645217 79 6 Receipts.FastClaims31c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268594406158644459601953 79 7 Receipts.FastClaims31c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858537188812044610035515425 79 19 Receipts.FastClaims32c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717074377623816541187342369 79 11 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755247360403490996257 79 10 Receipts.FastClaims32c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868297510494448128098304033 79 1 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736595020988623577312919585 79 18 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041976974475742150689 79 7 Receipts.FastClaims34c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946380083953676272600612897 79 18 Receipts.FastClaims35c15_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892760167907079866317537313 79 7 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813887053751386145 79 19 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627501428619083809 79 11 Receipts.FastClaims37c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983142081343254730178354479137 79 5 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509187677825269793 79 20 Receipts.FastClaims38c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932568325373018102676766851105 79 5 Receipts.FastClaims38c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865136650746035932674650013729 79 10 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons ((use48x11 u).1.2.2.1.1.2.2) (Credits.cons ((use48x15 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 162259276829213363664256893976673 79 8 Receipts.FastClaims29c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727055834904264865 79 5 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453838990924841249 79 11 Receipts.FastClaims30c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907405302965994017 79 23 Receipts.FastClaims30c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814537927048299553 81 0 Receipts.OnceClaims07c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628803175212910625 79 17 Receipts.FastClaims31c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257333671542132769 79 17 Receipts.FastClaims32c25_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514394664200577057 79 16 Receipts.FastClaims32c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028516649517465633 79 4 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056760620151242785 79 20 Receipts.FastClaims33c63_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113248561418797089 79 23 Receipts.FastClaims34c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226224443953905697 79 8 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452176209024122913 79 5 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904079739164557345 79 15 Receipts.FastClaims36c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807886799445426209 79 7 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615500920007163937 79 17 Receipts.FastClaims37c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230729161130639393 79 13 Receipts.FastClaims38c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461185643377590305 79 10 Receipts.FastClaims38c55_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922098607871492129 79 22 Receipts.FastClaims39c31_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843924536859295777 79 9 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394834903073 79 9 Receipts.FastClaims40c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374880110786117665 79 0 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749487542688546849 79 4 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498702406493405217 79 20 Receipts.FastClaims42c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997132134103121953 79 20 Receipts.FastClaims43c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993991589322555425 80 14 Receipts.FastClaims44c17_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987710499761422369 81 6 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975148320639156257 82 14 Receipts.FastClaims45c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950023962394624033 83 0 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899775245905559585 84 7 Receipts.FastClaims47c17_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799277812927430689 85 20 Receipts.FastClaims48c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598282946971172897 86 5 Receipts.FastClaims48c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196293215058657313 87 16 Receipts.FastClaims49c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313751233626145 88 10 Receipts.FastClaims50c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784354823583563809 89 22 Receipts.FastClaims52c28_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
