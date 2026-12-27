-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import SproutR0B12
public import SproutR0B15
public import SproutR0B17
public import SproutR0B18
public import SproutR0B19
public import SproutR0B22
public import SproutR0B24
public import SproutR0B27
public import SproutR0B28
public import SproutR0B29
public import SproutR0B30
public import SproutR0B31
public import SproutR0B33
public import SproutR0B34
public import SproutR0B37
public import SproutR0B4
public import SproutR0B41
public import SproutR0B45
public import SproutR0B50
public import SproutR0B51
public import SproutR0B52
public import SproutR0B53
public import SproutR0B57
public import SproutR0B7
public import SproutR0B8
public import SproutR0B9

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Sprout

theorem q2000 : Claim 1237940039285872856108367877 194 :=
  Meter.certified 1237940039285872856108367877 194 3
    (Credits.cons q1997 (Credits.cons q1998 (Credits.cons q1999 Credits.nil))) (by decide +kernel)

theorem q910 : Claim 457396837154829 194 :=
  Meter.certified 457396837154829 194 2
    (Credits.append
      (Credits.cons q901 (Credits.cons q902 (Credits.cons q903 (Credits.cons q904 Credits.nil))))
      (Credits.cons q905 (Credits.cons q906 (Credits.cons q907 (Credits.cons q908 (Credits.cons q909 Credits.nil)))))) (by decide +kernel)

theorem q3604 : Claim 2417851639651505174216713 196 :=
  Meter.certified 2417851639651505174216713 196 3
    (Credits.cons q3600 (Credits.cons q3601 (Credits.cons q3602 (Credits.cons q3603 Credits.nil)))) (by decide +kernel)

theorem q930 : Claim 5070602400912918028199277887501 194 :=
  Meter.certified 5070602400912918028199277887501 194 2
    (Credits.append
      (Credits.cons q921 (Credits.cons q922 (Credits.cons q923 (Credits.cons q924 Credits.nil))))
      (Credits.cons q925 (Credits.cons q926 (Credits.cons q927 (Credits.cons q928 (Credits.cons q929 Credits.nil)))))) (by decide +kernel)

theorem q676 : Claim 41103477867039263299731457 194 :=
  Meter.certified 41103477867039263299731457 194 3
    (Credits.cons q674 (Credits.cons q675 Credits.nil)) (by decide +kernel)

theorem q1062 : Claim 422212465066197 155 :=
  Meter.certified 422212465066197 155 2
    (Credits.cons q1059 (Credits.cons q1060 (Credits.cons q1061 Credits.nil))) (by decide +kernel)

theorem q2561 : Claim 649037107316853453988524506220549 193 :=
  Meter.certified 649037107316853453988524506220549 193 3
    (Credits.cons q2557 (Credits.cons q2558 (Credits.cons q2559 (Credits.cons q2560 Credits.nil)))) (by decide +kernel)

theorem q2592 : Claim 5444517870735015415413994141137936318469 193 :=
  Meter.certified 5444517870735015415413994141137936318469 193 3
    (Credits.cons q2591 Credits.nil) (by decide +kernel)

theorem q2379 : Claim 4925812092436741 193 :=
  Meter.certified 4925812092436741 193 3
    (Credits.cons q2376 (Credits.cons q2377 (Credits.cons q2378 Credits.nil))) (by decide +kernel)

theorem q3048 : Claim 3324546004081070798012417 155 :=
  Meter.certified 3324546004081070798012417 155 2
    (Credits.cons q3047 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Sprout
