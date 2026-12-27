-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import MiddleR0B0
public import MiddleR0B1
public import MiddleR0B10
public import MiddleR0B11
public import MiddleR0B12
public import MiddleR0B13
public import MiddleR0B14
public import MiddleR0B15
public import MiddleR0B16
public import MiddleR0B17
public import MiddleR0B18
public import MiddleR0B19
public import MiddleR0B2
public import MiddleR0B20
public import MiddleR0B21
public import MiddleR0B22
public import MiddleR0B23
public import MiddleR0B24
public import MiddleR0B25
public import MiddleR0B26
public import MiddleR0B27
public import MiddleR0B28
public import MiddleR0B29
public import MiddleR0B3
public import MiddleR0B30
public import MiddleR0B31
public import MiddleR0B32
public import MiddleR0B33
public import MiddleR0B34
public import MiddleR0B35
public import MiddleR0B36
public import MiddleR0B37
public import MiddleR0B38
public import MiddleR0B39
public import MiddleR0B4
public import MiddleR0B40
public import MiddleR0B41
public import MiddleR0B42
public import MiddleR0B43
public import MiddleR0B44
public import MiddleR0B45
public import MiddleR0B46
public import MiddleR0B47
public import MiddleR0B48
public import MiddleR0B49
public import MiddleR0B5
public import MiddleR0B50
public import MiddleR0B51
public import MiddleR0B52
public import MiddleR0B53
public import MiddleR0B54
public import MiddleR0B55
public import MiddleR0B6
public import MiddleR0B7
public import MiddleR0B8
public import MiddleR0B9
public import MiddleR1B0
public import MiddleR1B11
public import MiddleR1B12
public import MiddleR1B13
public import MiddleR1B15
public import MiddleR1B16
public import MiddleR1B17
public import MiddleR1B19
public import MiddleR1B2
public import MiddleR1B20
public import MiddleR1B21
public import MiddleR1B22
public import MiddleR1B23
public import MiddleR1B24
public import MiddleR1B3
public import MiddleR1B4
public import MiddleR1B5
public import MiddleR1B8
public import MiddleR1B9
public import MiddleR2B0
public import MiddleR2B1
public import MiddleR2B2
public import MiddleR2B3
public import MiddleR2B4
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle

theorem q5352 : Claim 5192296858534901415682713027870721 242 :=
  Meter.Fork.certified 5192296858534901415682713027870721 242 2
    (forkSlots% "BA2igotgwphwujglM2igotgwphgujgkM2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphwvjgmMDyig80gg4BFH0ig88gg4B0ig80gg4BJ0ig80go3hwoE0igg1gomiwoE2igotgwphgskgvI2igotgwphwrkguI2igotgwphgrkgrILNyig08gonigrEPR0ig80gonigrET0igktggnC2igotgwoiwtkgoM2igotgwphgtkglMVyig40g43hgnGyig40g43hgrE0ig8sg43B0ig8sgg4B0ig40g43B0ig8sg43BX0ig08g43hgmG0ig40g43B0igs8g43hgrE0ig48g43B0ig48g43B0ig40g43BZ2igotgwphgskgpK2igotgwphwskgsK2igotgwphgskgoK2igotgw4hwskgqK2igk1gw4hgujgpK2ig80gw4hgujgqK0igktg44hwujgrK2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphgujgrK2igk1gwphwskgrK2igotgwphgskgqK2igotgwphwskgrK2igotgwphgskgqK2igotgwphgskgrK2igotgwphgtkgqK2igotgwphwtkgrK2igotg44hwujglM2igotgwphgtkgmMbd2igotgwphgtkglM")
    (forkSplits% "AAAAhIhQhYhgBhoBhwBh4BhgChoChwCh4ChgDhoDhwDi4DjgEkoElwEm4EngFooFhwFp4FhoGrwGh4GhgHhoHswHv4HhgIyoIzwI04I1gJhoJhwJh4JhgKhoKhwKh4KhgLhwL2gM4oM5wM74M9gN+oNh4NhgOhoO-wOh4OhgPhoPmxPh4PhgQhoQt5QhgRhoRhwRh4RhgShoShwSh4SuhTvpTwxTh4ThgUhoUxxUh4UhgVypVhwVz5VhgWhoW0xWh4W1hX2pX3xX45X5hY6pYhwYhgZhwZh4Zhgahoahwah4ahgbhobhwbh4b7pc8xc95c+hd-pdgydh6dhoehweh4ehgfhofhwfh4fiigBhogBhwgBj6gBkihBlqhBmyhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAwigggjggoggggiiggohgiwhgQBohkouo074wyiCmhmguUqgDABBnhkmuow74oyyCkho+t0oppCAohwgwgggwgggggxgggighghoggBBqhiqqo8ihpyiCnhm+tUt4HugWAogwgwgogwggggghggwighghwggCBqhisqogj54xyCohk0x4sp5BwgBxwSABBqhisqogj54xyCohk0x4gppCAohwgwgggwghggghggwmghghggggCBphkmyssjhhizCnhm+xY3oBABBqhikywojhpizCohk+xYAohwgwgggwgkggghggwyghghggggIBqhimysojhhizCohk+xY64BAohwgwgggwgoggghggwihhghggggQBqhimysojhhizCnhmgyU8gCAggwiwgggwggghghgggigggBBqhisqkw74ohzCnhk+tUgRhZihBjhWk5YlpZAggggxgggwgggwghggwigggBBqhimuo07wohjDmhm+tUnRohBp5BqpDr5YspaABBphkquoojhhizClhq4x8oxpCABBphksqosjxohzCohk+tUABBqhisqooj5whzCohkguUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q4668 (Credits.cons q4669 (Credits.cons q4670 (Credits.cons q4671 (Credits.cons q4672 Credits.nil)))))
      (Credits.cons q4673 (Credits.cons q4674 (Credits.cons q4675 (Credits.cons q4676 (Credits.cons q4677 Credits.nil))))))
      (Credits.append
      (Credits.cons q4678 (Credits.cons q4679 (Credits.cons q4680 (Credits.cons q4681 (Credits.cons q4682 Credits.nil)))))
      (Credits.cons q4683 (Credits.cons q4684 (Credits.cons q4685 (Credits.cons q4686 (Credits.cons q4687 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q4688 (Credits.cons q4689 (Credits.cons q4690 (Credits.cons q4691 (Credits.cons q4692 Credits.nil)))))
      (Credits.cons q4693 (Credits.cons q4694 (Credits.cons q4695 (Credits.cons q4696 (Credits.cons q4697 Credits.nil))))))
      (Credits.append
      (Credits.cons q4698 (Credits.cons q4699 (Credits.cons q4700 (Credits.cons q4701 (Credits.cons q4702 Credits.nil)))))
      (Credits.append
      (Credits.cons q4703 (Credits.cons q4704 (Credits.cons q4705 Credits.nil)))
      (Credits.cons q4706 (Credits.cons q4707 (Credits.cons q4708 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q4709 (Credits.cons q4710 (Credits.cons q4711 (Credits.cons q4712 (Credits.cons q4713 Credits.nil)))))
      (Credits.cons q4714 (Credits.cons q4715 (Credits.cons q4716 (Credits.cons q4717 (Credits.cons q4718 Credits.nil))))))
      (Credits.append
      (Credits.cons q4719 (Credits.cons q4720 (Credits.cons q4721 (Credits.cons q4722 (Credits.cons q4723 Credits.nil)))))
      (Credits.append
      (Credits.cons q4724 (Credits.cons q4725 (Credits.cons q4726 Credits.nil)))
      (Credits.cons q4727 (Credits.cons q4728 (Credits.cons q4729 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q4730 (Credits.cons q4731 (Credits.cons q4732 (Credits.cons q4733 (Credits.cons q4734 Credits.nil)))))
      (Credits.cons q4735 (Credits.cons q4736 (Credits.cons q4737 (Credits.cons q4738 (Credits.cons q4739 Credits.nil))))))
      (Credits.append
      (Credits.cons q4740 (Credits.cons q4741 (Credits.cons q4742 (Credits.cons q4743 (Credits.cons q4744 Credits.nil)))))
      (Credits.append
      (Credits.cons q4745 (Credits.cons q4746 (Credits.cons q4747 Credits.nil)))
      (Credits.cons q4748 (Credits.cons q4749 (Credits.cons q4750 Credits.nil)))))))) (by decide +kernel)

theorem q2581 : Claim 2361183382172411625473 242 :=
  Meter.Fork.certified 2361183382172411625473 242 2
    (forkSlots% "BADFHyig80go4BJ0ig88gg4BL2igk1gwphwwC2igk1gwphwwC2igk1gwphwwC2igk1gwphgxCNyig80ggpB0ig80g43B0ig80gw3Byig80ggpBPyig08go4BRT2igk1gwphwvjgnM2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgmM2igk1gwphwvjgkMVyig80gw4BX0igg1gw3B0igg1g43B2igk1gwphwvjgrK2igk1gwphwvjgmM2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphgvjglM2ig80g4ohwvignK2igk1gw4hwujgoKZ2igg1go4hgujgsI2igktgo4hgujgsIb2igk1gwphwujguI2igk1gwphwujguI2igk1gwphwvjglM2igk1gwphwvjgmM2igk1gwphwvjgmM2igk1gwphwvjgrK0igg1gophgvjgmM2igg1gophgvjglM2igk1gophgwigjM2igg1gophgwigiM2igktgophwwC0igg1gophwwigiM2igk1gwphwvjgkM2igk1gwphwvjgyG2igk1gwphwvjgkM2igk1gg5hwvjgrK2igk1gg5hwvjg0G2igk1gg5hwvjgnM2igg9gg5hwvjgmM")
    (forkSplits% "AggggggggggggggYArhgwqgw0g4nhgiFiIjQhYkgBhoBhwBh4BhgCmoCowCp4CqgDroDswDt4DhgEhoEhwEh4EhgFhoFhwFh4FhgGh4GhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKywKh4KhgL0oL1wL2gM3oM4wM54M6gN7oNh4N8gOhoOhwO+4OhgPhoPhwPh4PhgQhoQhwQh4QhgRhoRhwRhxSi5SjhTkpTlxThoUhwUm5UhgVnpVoxVh4VphWqpWrxWh4WshXtpXuxXv5XwhYxpYhwYy5YzhZhwZh4Zhgahoahwah4ahgbhobhwb05b1hc2pc3xch4c4hd5pd6xd75d8he9pe+xeh4ehgfhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBABBphksqog8QnhmiuUABBphksqog8QnhmiuUAgmgggghggkggg4ggggjgihwggGBohkqqo4744yiCmhmguUlwKAghiggwggwgoggwhgggikhgghgDBphkqqo87wwgjCnhmiuQngbABBphksqo474oxiCnhmkqQAghgkgwggwggwgghgggigggghgBBqhiuqks0IohkoqMugRv4YwwZxofA-+------v----v+--99-+--+-8+-DBphioqog0wgyyBlhmiqQzgHABBohkouo474whjCkhqguUABBohkmus4744hjCkhqgu0s7oBAkhwggwgggggogwhgggighgghgDBphisqkw7wghjCnhkguU94KAghgggwggggggiwhgggigpgghgDBphkouos74gyiCmhm6t0kphC-gEg5KABBphkkuow74gyiCjho+tw0h5BABBohkmusw74oyiCmhm6t4kppCA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1942 (Credits.cons q1943 (Credits.cons q1944 (Credits.cons q1945 Credits.nil))))
      (Credits.cons q1946 (Credits.cons q1947 (Credits.cons q1948 (Credits.cons q1949 (Credits.cons q1950 Credits.nil))))))
      (Credits.append
      (Credits.cons q1951 (Credits.cons q1952 (Credits.cons q1953 (Credits.cons q1954 (Credits.cons q1955 Credits.nil)))))
      (Credits.cons q1956 (Credits.cons q1957 (Credits.cons q1958 (Credits.cons q1959 (Credits.cons q1960 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1961 (Credits.cons q1962 (Credits.cons q1963 (Credits.cons q1964 (Credits.cons q1965 Credits.nil)))))
      (Credits.cons q1966 (Credits.cons q1967 (Credits.cons q1968 (Credits.cons q1969 (Credits.cons q1970 Credits.nil))))))
      (Credits.append
      (Credits.cons q1971 (Credits.cons q1972 (Credits.cons q1973 (Credits.cons q1974 (Credits.cons q1975 Credits.nil)))))
      (Credits.cons q1976 (Credits.cons q1977 (Credits.cons q1978 (Credits.cons q1979 (Credits.cons q1980 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1981 (Credits.cons q1982 (Credits.cons q1983 (Credits.cons q1984 (Credits.cons q1985 Credits.nil)))))
      (Credits.cons q1986 (Credits.cons q1987 (Credits.cons q1988 (Credits.cons q1989 (Credits.cons q1990 Credits.nil))))))
      (Credits.append
      (Credits.cons q1991 (Credits.cons q1992 (Credits.cons q1993 (Credits.cons q1994 (Credits.cons q1995 Credits.nil)))))
      (Credits.cons q1996 (Credits.cons q1997 (Credits.cons q1998 (Credits.cons q1999 (Credits.cons q2000 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2001 (Credits.cons q2002 (Credits.cons q2003 (Credits.cons q2004 (Credits.cons q2005 Credits.nil)))))
      (Credits.cons q2006 (Credits.cons q2007 (Credits.cons q2008 (Credits.cons q2009 (Credits.cons q2010 Credits.nil))))))
      (Credits.append
      (Credits.cons q2011 (Credits.cons q2012 (Credits.cons q2013 (Credits.cons q2014 (Credits.cons q2015 Credits.nil)))))
      (Credits.cons q2016 (Credits.cons q2017 (Credits.cons q2018 (Credits.cons q2019 (Credits.cons q2020 Credits.nil))))))))) (by decide +kernel)

theorem q4388 : Claim 10384593717070097979059499176034305 242 :=
  Meter.Fork.certified 10384593717070097979059499176034305 242 2
    (forkSlots% "BA2igk1gwphgtkgnM2igk1gwphgtkgoM2igktgophgujglMDyig80go4BFyig80g4nC2igk1gwphwtkgoMHyig80g4nC0igg1gwnCJ0ig08gwnigrELN0ig88gwnC2igk1gwphgtjgtI2igk1gwphgrkgsI2igk1gwphwrkguI2igk1gwphwrkguI2igk1gwphwrkguI2igg1gophgvjgqK0igg1g44hgvjgrK2igk1gwphwvjgnM2igk1gwphwvjgmM2igk1gwphwvjglM2igk1gwphwvjgpK2igk1gwphwvjgmM2igk1gwphwvjglMPR2igk1gwphwskgsK2igk1gwphwskgsK2igk1gwphwskgoKT0igg1gopB2igk1g44hgvjglMV0igg1gw4BX0iggtg43B0iggtgw4BZ2igk1gwphwtkgrK2igk1gwphwtkgrK2igk1gwphgskgqK2igk1gwphgskgqK2igk1gwphwskgrK2igk1gwphwskgrK2igk1gwphgvjgvI2igk1gwphwvjgvI2igk1gwphwvjg3G2igk1gwphwvjgrK2igk1gwphwvjgsK2igk1gwphwvjgsK2igk1gwphwvjg3G2iggtgw4hgujgpKb2igk1gwphgskgqK")
    (forkSplits% "AAAAiIjQhYhgBhoBhwBh4BhgChoChwCh4ChgDkoDhwDh4DlgEnoEpwEq4EtgFvoFwwFh4FhgGhwGh4GhgHhoHhwHh4HygIzoI0wI14I2gJhoJhwJh4JhgKhoKhwKh4KhgL3oL4wL5gM6oM7wM84M9gN+oNh4N-gOhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQhoRhwRh4RhgShoShwSh4SghThpTixTj5TkhUhoUhwUh4UmhVnpVhwVh4VphWspWhwWh4WthXupXvxXw5XxhYypYhwYh4YhgZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgczxc05c1hd2pd3xd45d5heh4e6hf7pfhwfh4fhggBhogBhwgBh4gBhghBhohB8xhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAghgpghggwggghgigggigxgmCBphksqoojhxhzCnhmgyUmoGAghgxghggwgggigigggighhmEBphksqoojhhizCnhmgyUooGAghghihggwgggogigggighgmQBphkquoojhhizCohk+xYroGswaAghghkjggwgggwgigggighgmgBBphkmysojhpizCohk+xYu4aABBphkmyssjhpizCohk+xYAghghwjggwggggiigggigggngEBohmmyssjhpijCmhogyUx4YABBphisqkw7wghzCnhk+tQABBphksqoojhxhzCohk8xYAghghgjgowgggggigkgigggmgQBphksqoojhxhzCohkguUl5YAghghgjig4gggggiggkigggmggQBphkouooj5gyyClhoguUo5YAghghgjggwiggggigggjgggmgggEBohkouosj5gziClho+xUqpIr5YABBphisqkojhxhjDnhkiuQABBnhkmuow74oyyCmhk+tUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q3871 (Credits.cons q3872 (Credits.cons q3873 (Credits.cons q3874 (Credits.cons q3875 Credits.nil)))))
      (Credits.cons q3876 (Credits.cons q3877 (Credits.cons q3878 (Credits.cons q3879 (Credits.cons q3880 Credits.nil))))))
      (Credits.append
      (Credits.cons q3881 (Credits.cons q3882 (Credits.cons q3883 (Credits.cons q3884 (Credits.cons q3885 Credits.nil)))))
      (Credits.cons q3886 (Credits.cons q3887 (Credits.cons q3888 (Credits.cons q3889 (Credits.cons q3890 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q3891 (Credits.cons q3892 (Credits.cons q3893 (Credits.cons q3894 (Credits.cons q3895 Credits.nil)))))
      (Credits.cons q3896 (Credits.cons q3897 (Credits.cons q3898 (Credits.cons q3899 (Credits.cons q3900 Credits.nil))))))
      (Credits.append
      (Credits.cons q3901 (Credits.cons q3902 (Credits.cons q3903 (Credits.cons q3904 (Credits.cons q3905 Credits.nil)))))
      (Credits.append
      (Credits.cons q3906 (Credits.cons q3907 (Credits.cons q3908 Credits.nil)))
      (Credits.cons q3909 (Credits.cons q3910 (Credits.cons q3911 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q3912 (Credits.cons q3913 (Credits.cons q3914 (Credits.cons q3915 (Credits.cons q3916 Credits.nil)))))
      (Credits.cons q3917 (Credits.cons q3918 (Credits.cons q3919 (Credits.cons q3920 (Credits.cons q3921 Credits.nil))))))
      (Credits.append
      (Credits.cons q3922 (Credits.cons q3923 (Credits.cons q3924 (Credits.cons q3925 (Credits.cons q3926 Credits.nil)))))
      (Credits.append
      (Credits.cons q3927 (Credits.cons q3928 (Credits.cons q3929 Credits.nil)))
      (Credits.cons q3930 (Credits.cons q3931 (Credits.cons q3932 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q3933 (Credits.cons q3934 (Credits.cons q3935 (Credits.cons q3936 (Credits.cons q3937 Credits.nil)))))
      (Credits.cons q3938 (Credits.cons q3939 (Credits.cons q3940 (Credits.cons q3941 (Credits.cons q3942 Credits.nil))))))
      (Credits.append
      (Credits.cons q3943 (Credits.cons q3944 (Credits.cons q3945 (Credits.cons q3946 (Credits.cons q3947 Credits.nil)))))
      (Credits.append
      (Credits.cons q3948 (Credits.cons q3949 (Credits.cons q3950 Credits.nil)))
      (Credits.cons q3951 (Credits.cons q3952 (Credits.cons q3953 Credits.nil)))))))) (by decide +kernel)

theorem q1718 : Claim 590295951096202395653 242 :=
  Meter.Fork.certified 590295951096202395653 242 2
    (forkSlots% "BAD0ig80go4BF0igg1gopB0ig80gg4B0ig80gg4B0ig80g43B2igk1gwphgukglOH0igg1go3B0ig80gw3Byiggtg43Byiggtg43BJwig8sgo4hwtD2igk1gwphwvjgsK2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvDLyig40go4Byig40g43hwnFNwig40goniglGyig40goniwmF2igk1gwphgtkgnM2igotgwphgtkgnM2igotgwphwtkgmM2igotgwphgukgmM2igotgwphgukgnM2igotgwphwtkgnM2igotgwphwtkgsKP0ig80ggnigmF0ig80gw4B0ig80gw4BRT0ig00g43hwlF2igotg44hgvjgpK2igg9gw4hwujgoKVwig40gg4hwlGwig40gg4hgqEX2igotgwphwtkgsK2igotgwphwtkgsK2igotgwphgukgnM2igotgg5hgukgsK2igotgg5hgukgnM2igk1gg5hwtkgsK2igotgwphwujgjM2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphwvjgnM0igg1gophgvjgnM")
    (forkSplits% "AAAAhIhYhgBhoBhwBh4BhgChoChwCh4ChgDioDkwDh4DhgEhoEhwEh4EhgFhoFhwFpgGhoGhwGh4GhgHhoHhwHh4HhgIhoIhwIh4IqgJhoJhwJh4JhgKhoKhwKh4KhgLvoLhwLxgMyoMzwM04M1gN2oN34NhoOhwOh4OhgPhoPhwPh4PhgQhoQhwQh4Q6gR9wR+4R-gSgpShxSi5SjhThwTh4TkhUhoUoxUp5UrhVspVhwVh4VthWwpWhwWh4WxhXypXzxX05X1hY2pYhwYh4YhgZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgchoc3xc45c5hd6pd7xd85d9hehoe+xehgfhofhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAghghgkgggigkgkggggigngogIBphksqo4744wjCohkiuQj4KAghgggkgggigogkggggiggg4gIBqhiuqk074owjCohkguQl4Dm4Kn4YooZAghgggkgggigggkgghgiglgoggggCBqhiquooj5whjCohk6xUroJs4Ktweu4eAglgggggg0wggghggg0gg0gigghCBohimuo0744yiCkho+t0o7oBwgHA-9v--3---+-3-9----+39-7-v---DBphisqkw74ohzCnhk+tU4wK5wZAgioggkggghgggiiggghgqgmgQBohkouokjh5yiClho4x4sppC74G8wKAghgggmggwigggkggkgigkgggYBohkouowjx4hzBlho+xQlpJm5YnhcABBphkouosj5gyyClhoguQAghggg0ggiigggkggghiglgogoEBqhimuoojhhyyCnhmguQq5KAghgggkwgwigggkgggggglgogogEBqhisqksj5whjCnhkguQupWvxWABBohkqqosj5wyiCnhkiuQA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q960 (Credits.cons q961 (Credits.cons q962 (Credits.cons q963 (Credits.cons q964 Credits.nil)))))
      (Credits.append
      (Credits.cons q965 (Credits.cons q966 (Credits.cons q967 Credits.nil)))
      (Credits.cons q968 (Credits.cons q969 (Credits.cons q970 Credits.nil)))))
      (Credits.append
      (Credits.cons q971 (Credits.cons q972 (Credits.cons q973 (Credits.cons q974 (Credits.cons q975 Credits.nil)))))
      (Credits.append
      (Credits.cons q976 (Credits.cons q977 (Credits.cons q978 Credits.nil)))
      (Credits.cons q979 (Credits.cons q980 (Credits.cons q981 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q982 (Credits.cons q983 (Credits.cons q984 (Credits.cons q985 (Credits.cons q986 Credits.nil)))))
      (Credits.append
      (Credits.cons q987 (Credits.cons q988 (Credits.cons q989 Credits.nil)))
      (Credits.cons q990 (Credits.cons q991 (Credits.cons q992 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q993 (Credits.cons q994 (Credits.cons q995 Credits.nil)))
      (Credits.cons q996 (Credits.cons q997 (Credits.cons q998 Credits.nil))))
      (Credits.append
      (Credits.cons q999 (Credits.cons q1000 (Credits.cons q1001 Credits.nil)))
      (Credits.cons q1002 (Credits.cons q1003 (Credits.cons q1004 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q1005 (Credits.cons q1006 (Credits.cons q1007 (Credits.cons q1008 (Credits.cons q1009 Credits.nil)))))
      (Credits.append
      (Credits.cons q1010 (Credits.cons q1011 (Credits.cons q1012 Credits.nil)))
      (Credits.cons q1013 (Credits.cons q1014 (Credits.cons q1015 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1016 (Credits.cons q1017 (Credits.cons q1018 Credits.nil)))
      (Credits.cons q1019 (Credits.cons q1020 (Credits.cons q1021 Credits.nil))))
      (Credits.append
      (Credits.cons q1022 (Credits.cons q1023 (Credits.cons q1024 Credits.nil)))
      (Credits.cons q1025 (Credits.cons q1026 (Credits.cons q1027 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q1028 (Credits.cons q1029 (Credits.cons q1030 (Credits.cons q1031 (Credits.cons q1032 Credits.nil)))))
      (Credits.append
      (Credits.cons q1033 (Credits.cons q1034 (Credits.cons q1035 Credits.nil)))
      (Credits.cons q1036 (Credits.cons q1037 (Credits.cons q1038 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q1039 (Credits.cons q1040 (Credits.cons q1041 Credits.nil)))
      (Credits.cons q1042 (Credits.cons q1043 (Credits.cons q1044 Credits.nil))))
      (Credits.append
      (Credits.cons q1045 (Credits.cons q1046 (Credits.cons q1047 Credits.nil)))
      (Credits.cons q1048 (Credits.cons q1049 (Credits.cons q1050 Credits.nil)))))))) (by decide +kernel)

theorem q8327 : Claim 28334199037955628072961 242 :=
  Meter.Fork.certified 28334199037955628072961 242 2
    (forkSlots% "BADyig80ggoC2igg1gophgvjgkM0igg1gophgvjglM2igk1gwphwvjgmM2igk1gwphwvjglM2igk1gwphwvjgkM2igk1gwphwvjgmM2igk1gwphwvjgkM2igk1gwphwvjgjM0igg1gophgvjgqK2igktgophgvjgqK2igg1gophgvjgkMFyig8sgo4BHyig80go4B0igg1gomiwoEJLyig80ggmiwoE0igg1gg4Byig80g43BNyig80go3hgmF0igg1gg4B2igg9gwoiwskgwIPRT0igg1gonC2igk1gwphgskgsK2igk1gwphgskgrK2igk1gwphgskgrK2igk1gw4hwujgpK2igg1ggphwujgoKVXZ2igk1gwphgskgqK2igk1gwphgskgqK2igk1gwphgrkgqK2igg1gophgskgwIb0ig80gonigmF2ig80gw4hwsjgtI2iggtgw4hwsjgtI2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgqK2igk1gwphwvjgqK2igk1gwphwvjgrK2igk1gwphwvjg2G2igk1gwphwvjgrK")
    (forkSplits% "AAAAhIiQhYhgBhoBhwBh4BhgChoChwCh4ChgDhoDhwDh4DhgEhoEhwEh4EhgFhoFhwFh4FhgGhoGhwGh4GhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLkoLlwLmgMnoMowMp4MqgNroNs4NtgOuoOvwOh4OxgPhoP0wP14P5gQhoQhwQh4QhgRhoRhwRh4RhgS84S9gT+oT-wTh5TihUjpUh4UhgVhoVkxVh4VlhWhoWhwWh4WmhXnpXoxXp5XqhYrpYhwYh4YshZhwZh4Zhgatpahwah4ahgbhobhwbh4bhgchocvxcw5chgdhodhwdx5dyhezpe0xe15e2hf3pfhwfhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAwhggggigwiggggkgggjglggsgIBphksqokjhpizCnhm+xYj4HAwhgiggigwggghgkgggiglggsgIBphkqqo87wohjCmhmguUw4HAgjgoggigwgggkgggggigxggsgIBphkqqog74oyyBnhmmqMy4Hz4RABBphksqo4i5wiiCohkyx0ohhCAgxggigigggggghkgggighkgogIBqhisqo8i5gyiCnhmyx4kphC24H34K4gdAghhgkgiggggggikgggighogsgIBphksqo8i54yyBnhmyx48oxC64H74KABBphkmysgjh5yyCohk+xYABBphkmysgjh5yyCohk+xYAghggwgmgwgggggkghgighggskIBphkmyskj54yyCohk8xYg5IABBphkmysgjh5yyCohk8xYABBphkquogjh5yyCohk8xYABBphkquogjhxyyCohk8xYAglggggmgwgggogkgggighkgsgIBphkoqo4i5gjiCmhmwx40h5BuxMA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7888 (Credits.cons q7889 (Credits.cons q7890 (Credits.cons q7891 (Credits.cons q7892 Credits.nil)))))
      (Credits.append
      (Credits.cons q7893 (Credits.cons q7894 (Credits.cons q7895 Credits.nil)))
      (Credits.cons q7896 (Credits.cons q7897 (Credits.cons q7898 Credits.nil)))))
      (Credits.append
      (Credits.cons q7899 (Credits.cons q7900 (Credits.cons q7901 (Credits.cons q7902 (Credits.cons q7903 Credits.nil)))))
      (Credits.append
      (Credits.cons q7904 (Credits.cons q7905 (Credits.cons q7906 Credits.nil)))
      (Credits.cons q7907 (Credits.cons q7908 (Credits.cons q7909 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7910 (Credits.cons q7911 (Credits.cons q7912 (Credits.cons q7913 (Credits.cons q7914 Credits.nil)))))
      (Credits.append
      (Credits.cons q7915 (Credits.cons q7916 (Credits.cons q7917 Credits.nil)))
      (Credits.cons q7918 (Credits.cons q7919 (Credits.cons q7920 Credits.nil)))))
      (Credits.append
      (Credits.cons q7921 (Credits.cons q7922 (Credits.cons q7923 (Credits.cons q7924 (Credits.cons q7925 Credits.nil)))))
      (Credits.append
      (Credits.cons q7926 (Credits.cons q7927 (Credits.cons q7928 Credits.nil)))
      (Credits.cons q7929 (Credits.cons q7930 (Credits.cons q7931 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7932 (Credits.cons q7933 (Credits.cons q7934 (Credits.cons q7935 (Credits.cons q7936 Credits.nil)))))
      (Credits.append
      (Credits.cons q7937 (Credits.cons q7938 (Credits.cons q7939 Credits.nil)))
      (Credits.cons q7940 (Credits.cons q7941 (Credits.cons q7942 Credits.nil)))))
      (Credits.append
      (Credits.cons q7943 (Credits.cons q7944 (Credits.cons q7945 (Credits.cons q7946 (Credits.cons q7947 Credits.nil)))))
      (Credits.append
      (Credits.cons q7948 (Credits.cons q7949 (Credits.cons q7950 Credits.nil)))
      (Credits.cons q7951 (Credits.cons q7952 (Credits.cons q7953 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7954 (Credits.cons q7955 (Credits.cons q7956 (Credits.cons q7957 (Credits.cons q7958 Credits.nil)))))
      (Credits.append
      (Credits.cons q7959 (Credits.cons q7960 (Credits.cons q7961 Credits.nil)))
      (Credits.cons q7962 (Credits.cons q7963 (Credits.cons q7964 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q7965 (Credits.cons q7966 (Credits.cons q7967 Credits.nil)))
      (Credits.cons q7968 (Credits.cons q7969 (Credits.cons q7970 Credits.nil))))
      (Credits.append
      (Credits.cons q7971 (Credits.cons q7972 (Credits.cons q7973 Credits.nil)))
      (Credits.cons q7974 (Credits.cons q7975 (Credits.cons q7976 Credits.nil)))))))) (by decide +kernel)

theorem q2578 : Claim 3541775002889755820033 242 :=
  Meter.Fork.certified 3541775002889755820033 242 2
    (forkSlots% "BAD2igk1gwphgukgkOF0igwkho3igiH0igg1gw4B0igg1go4B0igg1go4BHyig80ggpB0igg1gopB0iggtggpBJyig80g4nCyigw8gonigmG2igg1gophgvjgkM0igg1gophgvjglM2igk1gwphwvjgsK2igk1gwphwvjgsK2igk1gwphwvjgrK2igk1gwphwvjgmM2igk1gwphwvjgkM2igk1gwphwvjgjMLwig40go4hgnEwig40go4hgpENyig80ggpByig80ggpBPyig80g4miwjG2igg9gg5hgukgsK2igk1gg5hgukgsK2igk1gg5hgukgsK2igk1gg5hwtkgsK2igk1gwphwtkgsK2igk1gwphwtkgrK2igk1gwphwtkgrK2igk1gophgtkgoKRwig4sg43hwoE2igg9g44hwtkgpKT2igk1gwphwtkgrK2igk1gwphwtkgsK2igk1gwphwtkgsK2igk1gwphwtkgsK2igk1gwphgukgrK2igk1gwphgukgrKVwig40g4nigoE2igk1gwphwvjglM2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgtK2igk1gwphwvjgsK2igk1gwphwvjgsK")
    (forkSplits% "AAAAiIjQhYhgBhoBhwBh4BhgCkoChwCh4ChgDhoDpwDh4DhgEhoEhwEh4EhgFhoFhwFt4FhgGhwGh4GhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLwoLxwLygMzoM0wM14M2gN3oN44N7gOhoOhwOh4OhgPhoP+wPh4PhgQhoQhwQh4QhgRhoRghShpSixSj5SkhTlpTmxThgUhoUhwUn5UohVqpVhwVh4VhgWrpWhwWh4WshXtpXuxXv5XwhYxpYhwYh4YyhZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgchochwch4c0hd1pd2xd35d4he5pe6xeh4ehwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBABBphksqowjhhxjDnhm+xYAghgggwggggoggwgggggkhwwhgBBphkouosj5wyyBlho8x4wwxClwCm4Gn4KowWAghgigogggggogwggggighgwhgBBphksqo87w4wjCohkoqMqgHr4KsoZAghggg5ggwgggg0ggggigggwhoBBohkouo0jxwxjCmhm8xYu4YvwbA-9v--v--3--3-3----+39-v--9--DBphisqk87wwgjDnhkguU5oH6gcAkhwgg4gggggogwgggggghgwhgBBphisqkw7wghjCnhkguU84K9wWAgpgghoggwgggwwggggighiwhgBBphksqooj54xyCohk6xU-gHAghggg4gg0ggggwgggiighgwhgJBphkmuoojhpyyCmhmguQppHABBphimussj5wyiClho8x0gpxCAkhggg4gggigogwggggiglgwhgBBohkqqooj54yiCmhm4x4wphCz5KA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2201 (Credits.cons q2202 (Credits.cons q2203 (Credits.cons q2204 (Credits.cons q2205 Credits.nil)))))
      (Credits.append
      (Credits.cons q2206 (Credits.cons q2207 (Credits.cons q2208 Credits.nil)))
      (Credits.cons q2209 (Credits.cons q2210 (Credits.cons q2211 Credits.nil)))))
      (Credits.append
      (Credits.cons q2212 (Credits.cons q2213 (Credits.cons q2214 (Credits.cons q2215 (Credits.cons q2216 Credits.nil)))))
      (Credits.append
      (Credits.cons q2217 (Credits.cons q2218 (Credits.cons q2219 Credits.nil)))
      (Credits.cons q2220 (Credits.cons q2221 (Credits.cons q2222 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2223 (Credits.cons q2224 (Credits.cons q2225 (Credits.cons q2226 (Credits.cons q2227 Credits.nil)))))
      (Credits.append
      (Credits.cons q2228 (Credits.cons q2229 (Credits.cons q2230 Credits.nil)))
      (Credits.cons q2231 (Credits.cons q2232 (Credits.cons q2233 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q2234 (Credits.cons q2235 (Credits.cons q2236 Credits.nil)))
      (Credits.cons q2237 (Credits.cons q2238 (Credits.cons q2239 Credits.nil))))
      (Credits.append
      (Credits.cons q2240 (Credits.cons q2241 (Credits.cons q2242 Credits.nil)))
      (Credits.cons q2243 (Credits.cons q2244 (Credits.cons q2245 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2246 (Credits.cons q2247 (Credits.cons q2248 (Credits.cons q2249 (Credits.cons q2250 Credits.nil)))))
      (Credits.append
      (Credits.cons q2251 (Credits.cons q2252 (Credits.cons q2253 Credits.nil)))
      (Credits.cons q2254 (Credits.cons q2255 (Credits.cons q2256 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q2257 (Credits.cons q2258 (Credits.cons q2259 Credits.nil)))
      (Credits.cons q2260 (Credits.cons q2261 (Credits.cons q2262 Credits.nil))))
      (Credits.append
      (Credits.cons q2263 (Credits.cons q2264 (Credits.cons q2265 Credits.nil)))
      (Credits.cons q2266 (Credits.cons q2267 (Credits.cons q2268 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2269 (Credits.cons q2270 (Credits.cons q2271 (Credits.cons q2272 (Credits.cons q2273 Credits.nil)))))
      (Credits.append
      (Credits.cons q2274 (Credits.cons q2275 (Credits.cons q2276 Credits.nil)))
      (Credits.cons q2277 (Credits.cons q2278 (Credits.cons q2279 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q2280 (Credits.cons q2281 (Credits.cons q2282 Credits.nil)))
      (Credits.cons q2283 (Credits.cons q2284 (Credits.cons q2285 Credits.nil))))
      (Credits.append
      (Credits.cons q2286 (Credits.cons q2287 (Credits.cons q2288 Credits.nil)))
      (Credits.cons q2289 (Credits.cons q2290 (Credits.cons q2291 Credits.nil)))))))) (by decide +kernel)

theorem q7389 : Claim 14167099589346558214145 242 :=
  Meter.Fork.certified 14167099589346558214145 242 2
    (forkSlots% "BADyig80ggpByig80ggoC2igk1gwphgukgkOF0ig40gg4Byig8sgg4BHyig80ggpB0igg1gopBwig40go4BJyig80ggpB0igg1ggpBLyig40g4niwpEyig40g4niwpEyig80ggoCyigw8gonigpENyig08goniglF2igg1gophgvjgkM0igg1gophgvjglM2igk1gwphwvjgmM2igk1gwphwvjglM2igk1gwphwvjgmM2igk1gwphwvjglM2igk1gwphwvjgqK2igk1gwphwvjgrK0igg1gophgvjgpK2igktgophgvjgjMPRyig80ggmigmF2igg9gg5hgukgsK2igk1gg5hgskgrK2igk1gg5hgskgrK2igk1gg5hgskgrK2igk1gwphgskgsK2igk1gwphgskgrK2igk1gwphgskgrK2igg1ggphwujgoKTwig4sgg4hwnF2igk1gg5hgskgrK2igk1gg5hgskgrK2igk1gwphgskgqK2igk1gwphgskgqK2igk1gwphgrkgqK2igk1gwphwrkgrK0igg1gophgskgsK2igg1gophwrkgrK2igk1gwphwvjgsK2igk1gwphwvjgrK2igk1gwphwvjgsK2igk1gwphwvjgqK2igk1gwphwvjgrK2igk1gwphwvjgrK2igk1gwphwvjgrK")
    (forkSplits% "AAAAiIlQhYhgBhoBhwBh4BhgChoChwCh4ChgDmoDhwDp4DtgEhoEhwEh4EhgFhoFhwFh4FhgGwoGhwGhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoK1wKh4KhgL3oL4wL5gM6oM7wM84M9gN+oN-4NghOhpOhwOh4OhgPhoPhwPi5PhgQhoQhwQh4QhgRhoRhwRh4RkxSl5SmhTnpToxTp5TqhUhwUh4UrhVhoVsxVh4VhgWhoWhwWh4WuhXvpXwxXx5XyhYzpYhwY05Y1hZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgchochwch4chgdhod2xd35d4he5pe6xe75e8hfhofhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAohgggghgghggggiggwigjggmgEBphksqo4jxoijCnhm+xYjwHk4KAghghggjgwggkggigggigjggkgEBphkquo87wghjCohkmuMngco4cAghgkgghggggwggigggigpggmgEBphkquo87w4wjCohkmuMqwHr4KswcAghgogghgwggghgigggighggmgEBphksqo47wohjCnhmoqMuwHv4ZAghgggkgggggggwigggighggmgFBohkouo0jxwxjCmhm8xYxoHywHz4K0gcA-+----8-v--------99-+--5-7+-DBphioqow7w4iyBlhm6t0swxC2wRABBohkqqo87w4gzCmhmguUAgxggighgwgggghigggighkgmgEBphksqo8i54yyBnhm4x4ww5CjxHAghggggjgwgggggiggoighggmgkBBphkouowj5wyiCmhmiuQt5HA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q6960 (Credits.cons q6961 (Credits.cons q6962 (Credits.cons q6963 (Credits.cons q6964 Credits.nil)))))
      (Credits.append
      (Credits.cons q6965 (Credits.cons q6966 (Credits.cons q6967 Credits.nil)))
      (Credits.cons q6968 (Credits.cons q6969 (Credits.cons q6970 Credits.nil)))))
      (Credits.append
      (Credits.cons q6971 (Credits.cons q6972 (Credits.cons q6973 (Credits.cons q6974 (Credits.cons q6975 Credits.nil)))))
      (Credits.append
      (Credits.cons q6976 (Credits.cons q6977 (Credits.cons q6978 Credits.nil)))
      (Credits.cons q6979 (Credits.cons q6980 (Credits.cons q6981 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q6982 (Credits.cons q6983 (Credits.cons q6984 (Credits.cons q6985 (Credits.cons q6986 Credits.nil)))))
      (Credits.append
      (Credits.cons q6987 (Credits.cons q6988 (Credits.cons q6989 Credits.nil)))
      (Credits.cons q6990 (Credits.cons q6991 (Credits.cons q6992 Credits.nil)))))
      (Credits.append
      (Credits.cons q6993 (Credits.cons q6994 (Credits.cons q6995 (Credits.cons q6996 (Credits.cons q6997 Credits.nil)))))
      (Credits.append
      (Credits.cons q6998 (Credits.cons q6999 (Credits.cons q7000 Credits.nil)))
      (Credits.cons q7001 (Credits.cons q7002 (Credits.cons q7003 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7004 (Credits.cons q7005 (Credits.cons q7006 (Credits.cons q7007 (Credits.cons q7008 Credits.nil)))))
      (Credits.append
      (Credits.cons q7009 (Credits.cons q7010 (Credits.cons q7011 Credits.nil)))
      (Credits.cons q7012 (Credits.cons q7013 (Credits.cons q7014 Credits.nil)))))
      (Credits.append
      (Credits.cons q7015 (Credits.cons q7016 (Credits.cons q7017 (Credits.cons q7018 (Credits.cons q7019 Credits.nil)))))
      (Credits.append
      (Credits.cons q7020 (Credits.cons q7021 (Credits.cons q7022 Credits.nil)))
      (Credits.cons q7023 (Credits.cons q7024 (Credits.cons q7025 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q7026 (Credits.cons q7027 (Credits.cons q7028 (Credits.cons q7029 (Credits.cons q7030 Credits.nil)))))
      (Credits.append
      (Credits.cons q7031 (Credits.cons q7032 (Credits.cons q7033 Credits.nil)))
      (Credits.cons q7034 (Credits.cons q7035 (Credits.cons q7036 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q7037 (Credits.cons q7038 (Credits.cons q7039 Credits.nil)))
      (Credits.cons q7040 (Credits.cons q7041 (Credits.cons q7042 Credits.nil))))
      (Credits.append
      (Credits.cons q7043 (Credits.cons q7044 (Credits.cons q7045 Credits.nil)))
      (Credits.cons q7046 (Credits.cons q7047 (Credits.cons q7048 Credits.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle
