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
public import MiddleR1B1
public import MiddleR1B10
public import MiddleR1B12
public import MiddleR1B13
public import MiddleR1B14
public import MiddleR1B16
public import MiddleR1B17
public import MiddleR1B18
public import MiddleR1B19
public import MiddleR1B2
public import MiddleR1B20
public import MiddleR1B21
public import MiddleR1B23
public import MiddleR1B24
public import MiddleR1B3
public import MiddleR1B4
public import MiddleR1B5
public import MiddleR1B6
public import MiddleR1B9
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle

theorem q8340 : Claim 158456343917994747403425546241 242 :=
  Meter.Fork.certified 158456343917994747403425546241 242 2
    (forkSlots% "BA2igotgg6gwyhg9kguQ2igotgg6ggvD0igktg45gwujgwG2igktgophgwigpK2igg1gophgwigjM2igk1gophgwigiM2igotgophgwC2igotgophwwC2igotgwphwwCD0ig88g43Byig80g4oByig80g4oBF0igktgopB2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgophgvjgjMH2igotgwphwujgjM2igg1ggphwvignK2igg1gophgvjgkMyiggtggphwujguI2ig80ggphwujgoK2igotggphgtjgoK2igotgwphwsjgrI2igotgwphgtjgtI2igotgwphgtjgtI2igotgwphwsjgrI2igotgophwsjgsIJL2igg1ggphgtjgsI2igktggphwujg0G0iggtggphwujgsI0igg1gophgvjgoKNwig8sgwoB2igotggphgtjgoKP0ig40g4oBR0ig00g43hwmF0ig00gw3hwnF0igktgo4hgtjgtI2igotgg6gwuD2igotgophwujgrK2igotgophwujgqK2igg1gophwujgqK0igg1gophwujgqK0igktggphwujgqK2igktggphgtjgqK2igg1ggphgtjgpK2igotggphgtjgpK2igotgophgtjgtI2igotgophgtjgoK2igotgwphwujgoK2igotgwphgtjgnK2igk1gwphgtjgnK2igotgwphgwC2igotgophgwC2igk1gophwwC2igotgophwwC2igg1gophwwigoK2igktgophgvjgoKTVwig8sgomigmFwig00go3hgmF2igotgo4hgtjguI2igotggphgtjguIX0ig00go3hwoE0igktgw3B0igw8go3hwoE0ig4sgomiwoEZ0ig40go3hwoE0ig00go3hgnFuig00gomiwoEuig4sgomignF")
    (forkSplits% "Asvggguhgg0vgggg+ngggjggo-DAqhiwmk0sownxwikEhYjgCkwCl4CmgDnoDowDp4DqgEroEvwEx4EygFzoF0wF14F2gGhwH34HhgIhoIhwIh4IhgJ4oJhwJh4JhgKhoK5wKh4KhgL6oLhoN74N8gOhoO9wOh4OhgPhoP+wP-4PghQhpQixQj5QkhRlpRmxRn5RhgSopSh4UphVhoVrxVs5VuhWhoWxxWh4WyhXzpX0xX15X2hYhwY3xZ45Z5ha6pa7xa85a9hb+pb-xbg6bhiciqcjyck6clidiwdhwfm6fnqgBhwgBh4gBhghBhohBqyhBr6hBhgiBsqiBxyiBh4iBhgjBhojBAghgwggkgwgghggkgggighhgggoggCBqhiuqk07wwgjDnhmkqQsgPtgduodAghgghgkgwgggkgkgggighigogoggCBqhiwmko744gzCohk+tUwwNABBohkqqo074whzCmhm8t4gxpCABBqhioqok74gyiCmhm6t00hxBABBqhioqok74gyiCnhk+tUAghgggglgwgghggkggiighggogoggCBohkoqo07w4xyCmhmguQqpKAghggggsgwhghggkggwighggggoigCBphkoqoo74gyiClhm+tQtpdAghgggg0gwighggkgggjghggoggggCBohkoqo07w4xyClhm+tQv5fw5gBABBohkqqoo74oyiCmhmguUAgiggggpgoggiggyggohggggkgwggBBnhkmuoo7wgjyBmhk6t0wh5BoiZp6gBAghggggkgwgghggkgogihgggogIBqhiqqkk74oyiCmhk8tQtyJu6YvyiBwijBAghggggggwgghggkgwgiihggogIBqhimuok74oyiClhm8twkppCy6Hz6J06iB1ijBA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q8017 (Credits.cons q8018 (Credits.cons q8019 (Credits.cons q8020 Credits.nil))))
      (Credits.cons q8021 (Credits.cons q8022 (Credits.cons q8023 (Credits.cons q8024 Credits.nil)))))
      (Credits.append
      (Credits.cons q8025 (Credits.cons q8026 (Credits.cons q8027 (Credits.cons q8028 Credits.nil))))
      (Credits.cons q8029 (Credits.cons q8030 (Credits.cons q8031 (Credits.cons q8032 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q8033 (Credits.cons q8034 (Credits.cons q8035 (Credits.cons q8036 Credits.nil))))
      (Credits.cons q8037 (Credits.cons q8038 (Credits.cons q8039 (Credits.cons q8040 Credits.nil)))))
      (Credits.append
      (Credits.cons q8041 (Credits.cons q8042 (Credits.cons q8043 (Credits.cons q8044 Credits.nil))))
      (Credits.cons q8045 (Credits.cons q8046 (Credits.cons q8047 (Credits.cons q8048 (Credits.cons q8049 Credits.nil)))))))) (by decide +kernel)

theorem q7396 : Claim 158456334473261781664000901121 242 :=
  Meter.Fork.certified 158456334473261781664000901121 242 2
    (forkSlots% "BA2igotgg6gwyhg9kgwQ2igotgg6ggvD0igktggphgwigjMDyiggtgo4B2igg1gophgwigiM2igk1gophgwigiM2igotgophgwC2igotgophwwCFH2igotgg6ggvD2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgg6gwuD2igotgophwujgqK2igotgophgvjgkMJyig80gw4BLN2igotgg6ggujgiM2igotgg6ggujgiMP2igotgwphgujgjM2igotgophwujgkMRyig8sg4oB2igg1gophgvjgkMyiggtggphwujgpK2ig80ggphgujgtITV0ig88gomiwoE2igotgwphwsjgmK2igotgwphgujgtI2igotgwphgujgtI2igotgwphwsjgsI2igotggphwsjgrI2igotggphwsjgsI2igktggphwsjgrI0iggtggphwujgsI0igktgophgujgnK2igktgophgujgnK2igg1ggphgwignK2igk1ggphgujgoK2igk1gophwujgvI2igotggphgujgnK2igg1ggphgujgnK2igktgophwujgqK0igktggphgujgpK2igotgg6gwuD2igotgophwujgrK2igotgophwujgqK2igg1gophwujgqK0igktggphgujgpK2igktggphgujgpK2igg1ggphgujgpK2igotggphgujgqK2igotgophgujgnK2igotgophgujgnK2igotgwphgujgnK2igotgwphwujgoK2igk1gwphgujgnK2igotgophgwC2igk1gophgwignK2igotgophwwC2igg1gophwwignK2igktgophwujgtI0igktgophgvjgtI0igg1gophgvjgoKXZyiggtggoByiggtggoB2igotgophgujguI2igotgwphgujguIbd")
    (forkSplits% "Asvggg2ggg0vgggo-jggkjggw-BAqhiwmk0sownxwikEhYjgCkwCl4CngDooDpwDq4DrgEsoEtwEu4EvgFwoFxwFy4FzgGhoH0wH24HhgI3oI4wI54I6gJ7oJ8wJh4JhgKhoKhwK94KhgL-oLhoNg5NhhOhoOhwOi5OjhPlpPmxPn5PohQhoQpxQq5QhgRrpRsxRh4RtxUu5UvhVwpVxxVy5VzhW0pW1xWh4W2hX3pX4xX55XhwY6xZ75Z8ha9pa+xa-5agibhqbiybj6bkiclqcmycn6coidiodhofpyfhggBhogBhwgBq6gBrihBuqhBvyhBw6hBhgiBhoiBhwiBx6iBhgjBhojBAghogggggwgghggigggiwhgikgkggCBphisqk0744gzCmhmkqMmwHABBphksqow74ghzCnhmmqMABBqhiuqkw74ghjCnhm+tUAgiggggsgogggggpggghgiggmgoigBBohkqqo074whzCmhm+t48wxC14NABBohkqqo074ohzCmhm8tYABBqhiqqow74ohzCnhk6tYABBqhiuqkw74ghjCnhm6tYAkiggggkgoigggghggihgiggigohgBBphioqog0wohjCmhkiqQ+4NABBqhioqok74gyiClhm+tQAgjgoggigwgghggigggigxggkgkggCBphkoqok74oyiCnhm8tQkpPABBqhioqok74gyiCnhk8tQAghggggygwgghggiogggghggkgkwgCBqhioqok74gyiCmhm8tQsqWtyWABBqhimqok74wjyBnhm8tQABBnhkmuok74gjiCmhk6t08hxBA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q7084 (Credits.cons q7085 (Credits.cons q7086 Credits.nil)))
      (Credits.cons q7087 (Credits.cons q7088 (Credits.cons q7089 Credits.nil))))
      (Credits.append
      (Credits.cons q7090 (Credits.cons q7091 (Credits.cons q7092 Credits.nil)))
      (Credits.cons q7093 (Credits.cons q7094 (Credits.cons q7095 Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons q7096 (Credits.cons q7097 (Credits.cons q7098 Credits.nil)))
      (Credits.cons q7099 (Credits.cons q7100 (Credits.cons q7101 Credits.nil))))
      (Credits.append
      (Credits.cons q7102 (Credits.cons q7103 (Credits.cons q7104 Credits.nil)))
      (Credits.cons q7105 (Credits.cons q7106 (Credits.cons q7107 (Credits.cons q7108 Credits.nil))))))) (by decide +kernel)

theorem q6462 : Claim 316912650057061994711291527173 242 :=
  Meter.Fork.certified 316912650057061994711291527173 242 2
    (forkSlots% "BADFH0igktgw4hwujgrM0igg1gw4hwujgrMJLyig00ggohwtCNyig40gg4hgsDyiggtgo4B0igktgophgvjgmM0igktgophgvjgqK0igktgophgvjgrK0igktgophgvjgpK0igktgophwujgpK0igktgophgujgpK0igktgophwtjgqK0igktgophwtjgpKPyig80go3hgnF0igktgw4hwtjguIRuig4sgo3hgpFuigw0go3hgpFT0igg1gw4hwujgvK0igktgw4hwujgvK0ig80gw4hwujgvKyig80gw4hwujgvKwig8sg4ohwviguKyig4sgwohgvigtKVX0igktg44hwtjguI0igktg44hwujguI0igktgophgvjgqK0igktgophgvjgrK0igktgophgvjgrK0igktgophgvjgrK0igktgophgvjgqK0igktg44hwujgrK0igktg44hwujgrK0igktg44hwujgqK0igktg44hwujgqK0igktg44hgujgqKZb0ig80g4ohgvigsKyiggtg4ohgvigtK0igktg4ohgujguK0ig80g4ohgujguK0ig80g4ohgujguKyiggtg4ohgujguK0ig80gw4hwujgvKyig80gw4hwujgvKyig48gw4hwujgvKd0igktgophwtjgpK0igktgophgujgpK0igktgophwujgpK0igktgophwujgpK0igktgophwujgqK0igktgophwujgqK0igktgophgvjgmM0igktgophgvjgmM0igktgophgvjgmM")
    (forkSplits% "AwgggggggggwBAqhguqgs0gwnhgmEiIhgBjoBkwBl4BmgChoChwCh4ChoDhwDh4DhgEnoEhwEo4EhgFhoFhwFh4FhgGqoGtwGu4GvgHwoHxwHy4HzgI0oI1wI34IhgJhoJhwJh4JhgKhoKhwKh4K4gLhoL7wL8gM9oM+wM-4Mh4NgpOh5OhgPhoPhwPh4PhgQhoQhwQi5QhgRjpRkxRl5RmhSnpSoxSp5SqhTrpTsxTt5TuhUvpUwxUh4UxhVhoVhwVh4VyhWzpWhwW05W1hX2pX3xXh4X4hY5pYh4Y6hZhoZhwZhgahoahwa75ahobhwbh4bhgchochwch4c8hd9pd+xd-5dgiehqeiyeh4ehgfjqfkyfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBABBmhmkus074wjzBkho+t0k7wBABBnhkkus074wjzBlhm+t0k7wBABBnhkkus074wjzBlhm+t0k7wBABBphioqo8zwwhzClhmiqs8wxCAgiigigggohgkkggggghhqggghgggCBphimuo07woyyCmhm+twg7oBpgaAgiiggkggohgkgogggghhiggggiggCBphiqqo87wwhzCnhkgu0sphCrwZswbAgiigggggohgkgggkgghhqggghgghCBphiouos74wyiCnhk+twoppC24IAwkgggggg0kgogggggwwg0ggggwggBBmhkkqow7w4zyBlhk8tw86wB54C6oVABBnhkiusw74g0yBkhm+twg7wBABBphiouos74wyyCmhm8twsppCABBphimuss744yiCnhk+t00p5BABBphikusw744yiClho+t0wphCABBphimuos744yiCnhk+twsppCABBphiguss744zyBmhk6t086wBA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5460 (Credits.cons q5461 (Credits.cons q5462 (Credits.cons q5463 Credits.nil))))
      (Credits.cons q5464 (Credits.cons q5465 (Credits.cons q5466 (Credits.cons q5467 Credits.nil)))))
      (Credits.append
      (Credits.cons q5468 (Credits.cons q5469 (Credits.cons q5470 (Credits.cons q5471 Credits.nil))))
      (Credits.cons q5472 (Credits.cons q5473 (Credits.cons q5474 (Credits.cons q5475 (Credits.cons q5476 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5477 (Credits.cons q5478 (Credits.cons q5479 (Credits.cons q5480 Credits.nil))))
      (Credits.cons q5481 (Credits.cons q5482 (Credits.cons q5483 (Credits.cons q5484 Credits.nil)))))
      (Credits.append
      (Credits.cons q5485 (Credits.cons q5486 (Credits.cons q5487 (Credits.cons q5488 Credits.nil))))
      (Credits.cons q5489 (Credits.cons q5490 (Credits.cons q5491 (Credits.cons q5492 (Credits.cons q5493 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5494 (Credits.cons q5495 (Credits.cons q5496 (Credits.cons q5497 Credits.nil))))
      (Credits.cons q5498 (Credits.cons q5499 (Credits.cons q5500 (Credits.cons q5501 Credits.nil)))))
      (Credits.append
      (Credits.cons q5502 (Credits.cons q5503 (Credits.cons q5504 (Credits.cons q5505 Credits.nil))))
      (Credits.cons q5506 (Credits.cons q5507 (Credits.cons q5508 (Credits.cons q5509 (Credits.cons q5510 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5511 (Credits.cons q5512 (Credits.cons q5513 (Credits.cons q5514 Credits.nil))))
      (Credits.cons q5515 (Credits.cons q5516 (Credits.cons q5517 (Credits.cons q5518 Credits.nil)))))
      (Credits.append
      (Credits.cons q5519 (Credits.cons q5520 (Credits.cons q5521 (Credits.cons q5522 Credits.nil))))
      (Credits.cons q5523 (Credits.cons q5524 (Credits.cons q5525 (Credits.cons q5526 (Credits.cons q5527 Credits.nil))))))))) (by decide +kernel)

theorem q280 : Claim 368935022211691970561 198 :=
  Meter.Fork.certified 368935022211691970561 198 2
    (forkSlots% "BAwig40go4hgiHyig40go4hgiHyig40go4hgtDyig80go4hgjGyig80go4hgtDDwig0Uyig80go4hwhHFwig0UHwig0Uyig80gg4hwmFyig80gg4hwmFyigw8gwniwoEJwig08g4nigjILNyig80gg4hwhHyig80gonigmFPRTVyig80gg4hwiGyig40gg4hwkFwig40gg4hgtDyig08go4hguDyig08go4hguDyig40go4hguDwig40go4hguDyig80gw4Byig80gw4Byig80gw4Byig80gw4Byig80gw4Byig80gw4Byig80g43hgiHyig80gw3hgiHyigk8go3hwlFyigkkhgnigmFyigo8gw3hgoEwig08gwnigkHyig80gw4Buig00goohgtDyig4sg43hgtDyigw0g43hgtDyigw8gg4hwtDyigs8g43hwlFyig40goohgtDwig40g43hgtDyig80gw4Byig80gw4Byig80g4nigmGyig80gwnigmGwig08goniwlGyig08goniwjHyig40g43hwjHyig80gg4hwlGyig80go4hglGyig80go4hwtDyig80go4hwtDyig80gw4Byig80gw4Bsigw0g43hgtDXyigo8gw3hglFyig80g4miglFyig80ggnigmFyig80ggnigmFyig80go4hglFZyig40g4niwiHb")
    (forkSplits% "A8hgggggggwhggg--gg4vggg8HAphgsqgg8g4gzChoBiwBj4BkgCloCmwCn4CpgDqoDswDh4DugEvoEhwEw4ExgFhoFhgGyoGhwGh4GzgH0oH1wH24H3gI4oI5wI64IhgJhoJ7wJ84JhgK9oKhwK+4K-gLgpLhxLixMj5MkhNlpNmxNn5NohOppOh4OqhPrpPsxPh4PhgQhoQt5Qu5TvxUw5UxhVypVzxV05V1hWhoW2xW35W4xY55YhgZ6pZ7xZ85Z9hahwah4ahgbhobhwb+5b-hcgqchyci6chweh4ejqfh4fkigBlqgBhwgBm6gBnihBoqhBpyhBh4hBhgiBhoiBqyiBh4iBrijBsqjBAgkoggqggkgogwhgggwghkgpgwBBnhkkuIlhGo4aAgkghgqggkgghwhgggwgkkghhwBBnhkmuIlhGr4aAgkgigiggkggiwhgggwgokohiwBBnhkgus0xhBlhGt4GABBlhkgus8giBihIABBkhm8xwwxpBkhEABBmhk+xsk5pBihIABBnhk6xw0phBlhGABBnhkkuIlhGABBnhkiuskxhBlhGABBnhkkuIlhGABBihm8tswphBhhGABBnhk+xws4xBkhGABBmhk+xwwxpBjhIA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q159 (Credits.cons q160 (Credits.cons q161 Credits.nil)))
      (Credits.cons q162 (Credits.cons q163 (Credits.cons q164 (Credits.cons q165 Credits.nil)))))
      (Credits.append
      (Credits.cons q166 (Credits.cons q167 (Credits.cons q168 (Credits.cons q169 Credits.nil))))
      (Credits.cons q170 (Credits.cons q171 (Credits.cons q172 (Credits.cons q173 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q174 (Credits.cons q175 (Credits.cons q176 Credits.nil)))
      (Credits.cons q177 (Credits.cons q178 (Credits.cons q179 (Credits.cons q180 Credits.nil)))))
      (Credits.append
      (Credits.cons q181 (Credits.cons q182 (Credits.cons q183 (Credits.cons q184 Credits.nil))))
      (Credits.cons q185 (Credits.cons q186 (Credits.cons q187 (Credits.cons q188 Credits.nil))))))) (by decide +kernel)

theorem q5347 : Claim 5192296858534901415647528657879041 242 :=
  Meter.Fork.certified 5192296858534901415647528657879041 242 2
    (forkSlots% "BA2igktg45ggwC0igktg45gwvigiM2igotgophgujgpK2igotgophgujgpK2igotg44hwujgmMDFHyig48gg4hgsDyig40gg4hgsDJ2igktggphgujgmML0iggtgg4B0iggtgg4B0iggtgo4B0iggtgg4B0ig40gg4BN0igktgo4B2igotggphwtjgtI2igotgophgujgnK2igotgwphwsjgmKP0igktgopB2igotgg6ggujgvI2igk1gwphwwC2igotgwphwsjgmK2igotgwphwtjgsI2igotgwphwsjgrI2igotgophwtjgsI2igotgophwsjgrI2igotggphwtjgtI2igg1ggphgujgsI2igktggphgujgtI0igktgw4hgujgsI2igg1g44hwujguI0igg1g44hwujgsI2igotgwphgujguI0igktg45gwvignK2igktgophwvignK2igg1gophwtjgnK2igotgo4hwtjguIR0igo8go3hwnF2igk1gw4hgujgqK2igotgo4hwtjgpK0igg1g44hgujguI2igg1g44hwujguI2igotgophwujguI2igotgophwujgrK2igotgg6gwuD2igotgg6gwuD0igktg45gwtjgtI2igktg45ggujgvI2igg1gophwtjgtI2igk1gophwtjguI2igotgophwtjgrI2igotgophgwC2igotgwphgwC2igotgwphwwC2igotgwphgwC2igk1gophgwigsI2igotgophgwC2igotgophwwC2igg1gophwwigsI2igktg45gwujgvI0igktg45ggujgtI2igk1gwphgujgpK2igg1g44hwtjguI2igotgo4hwtjgpK2igk1gwphgujguI2igotggphgwigkM2igk1ggphgwigiM2igotggphgwigjM2igotgwphgwC2igotgwphgwC2igotgwphgwC2igotgwphgxC2igk1gwphwwC2igotgg6ggujgvI2igotgg6ggujgjM2igotgg6gwtjgiM2igotgg6gwuD2igotgg6gwuD2igotgophwujgrK")
    (forkSplits% "Asggggggggwvggogggg4ngggfArhgymgw0gonxwikEhYhgBhoBhwBh4BhgChoChwCh4CigDjoDhwDk4DlgEmoEnwEo4EpgFhwFs4FhoGtwGu4G0gH2oH3wH44H5gI7oI8wI94I+gJ-oJgxJh5JihKjpKkxKl5KhgLmpLnxLopNp5NqhOrpOsxOt5OvhPwpPhwPh4PhgQhoQhgRxpRyxRz5R0hS1pS2xS3hT4pT5xT65T7hU8pU9xU+5U-hVgqVhyVi6VjiWkqWlyWh4WmqYhwYh4YniZhwZh4Zhgaoqahwah4ahgbhobhwbh4bpqch4dhoehweh4eqifrqfsyft6fuigBvqgBhwgBw6gBxihByqhBzyhB06hB1iiB2qiB3yiBh4iBhgjBhojBABBqhimusw744hjCmhmguUABBohkmus0744hzCmhmguUAgiogohggoggg4giggghggwggGBohkouo87wwhzCmhmguUqgZrwaABBohkouo074wyiCmhmguUAggggwwggggggghjgggiggghhCBohkoqow74wyyBmhkguQvgBwoDx4Ky4YzwfAghwgwghgggggghlgggighghiiIBqhioqos74wyiCnhk+tU14KAghwgwgwgggggghhiggighghgjgEBqhiwmkk74ghjCohkiqQ64KAghwkwgggwgggihhgggighghgCBqhikuos74gyyCkhm6t0oppCuxZA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q4586 (Credits.cons q4587 (Credits.cons q4588 (Credits.cons q4589 Credits.nil))))
      (Credits.cons q4590 (Credits.cons q4591 (Credits.cons q4592 (Credits.cons q4593 (Credits.cons q4594 Credits.nil))))))
      (Credits.append
      (Credits.cons q4595 (Credits.cons q4596 (Credits.cons q4597 (Credits.cons q4598 (Credits.cons q4599 Credits.nil)))))
      (Credits.cons q4600 (Credits.cons q4601 (Credits.cons q4602 (Credits.cons q4603 (Credits.cons q4604 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q4605 (Credits.cons q4606 (Credits.cons q4607 (Credits.cons q4608 Credits.nil))))
      (Credits.cons q4609 (Credits.cons q4610 (Credits.cons q4611 (Credits.cons q4612 (Credits.cons q4613 Credits.nil))))))
      (Credits.append
      (Credits.cons q4614 (Credits.cons q4615 (Credits.cons q4616 (Credits.cons q4617 (Credits.cons q4618 Credits.nil)))))
      (Credits.cons q4619 (Credits.cons q4620 (Credits.cons q4621 (Credits.cons q4622 (Credits.cons q4623 Credits.nil)))))))) (by decide +kernel)

theorem q879 : Claim 10384593717069950405106909503815681 242 :=
  Meter.Fork.certified 10384593717069950405106909503815681 242 2
    (forkSlots% "BAD2igktg45gwvC0igktg45gwvigiMFH2igotgophgvjglM2igotgophgvjgkM2igg1gophgvjglM0igg1gophgvjgmMJ2igotggphgujgtI2igotgwphwtjgtI2igotgg6ggtjgsI2igotgg6gwtjguI2igk1gwphgtjgmK2igotgwphwtjgtI2igotgwphgtjgrI2igotgophgtjgrI2igotgophwtjgsI2igotggphwtjgsI2igg1ggphgtjgrI2igktggphgujgrI0igktggphgujgtI2igg1gophgvjguI0igg1g44hgvjguI0igktg45ggwC2igktg45gwvC2igg1gophwtjgnK2igotgophwtjgoK2igotggphwtjgnK2igk1gophgujgqK2igotgw4hgujgqK2igotgo4hwtjgpKL0ig00gw3hgnF2igktggphwtjgpKNwig00gw3hgnF0igg1g44hgujgqK0igg1g44hgvjgqK2igg1gophgvjgqK2igotgophgvjgzG2igotgophgvjgvI2igotgg6ggvD2igotgg6ggvD0igktg45gwtjguI2igktg45gwtjgtI2igg1gophwtjgnK2igotgophgujguI2igk1gophwtjgnK2igotgophgwC2igotgwphgwC2igk1gophgwigrI2igotgophgwC2igotgophgujgnK2igg1gophgujgtI2igktg45gwwC0igktg45ggujguI0igg1gophwtjgpK2igg1gophwtjgoK2igotgo4hwtjgpKPR0igg1gophgvjglMT0iggtg4oB2igk1ggphgwigiM2igotggphgwigjM2igotgophgwC2igotgwphgwCVyiggtggpByiggtggpB2igotgg6gwtjgiM2igotgg6gwtjgjM2igotgg6gwtjgiM2igotgg6ggvD2igotgophgvjgjM2igotgophgvjgkM0igg1gophgvjguI")
    (forkSplits% "Asgggwggggw-ggggggh4vggg-hgkCArhgymg4sggnhhikFhYhgBhoBiwBh4BhgChoChwCh4ChgDjoDkwDh4DlgEmoEnwEo4EpgFqoFhgGhwGh4GrgHsoHhwHh4HtgIuoIvwIw4IxgJyoJzwJ04J1gK2oK3wK44KhgL5oL6wL74N8gO9oO+wO-4OghPhpPixPj5PlhQmpQhwQo5QhoRpxRq5RrhSspStxSu5SvpTwxTx5TyhUzpU0xU15U2pV3xV45V5hW6pW7xWh4WhwY85Y9hZhwZh4Zhga+pahwa-5agibhobhwbh4bhgchgehqeh4ehgfiqfkyfl6fmigBnqgBhwgBoihBrqhBsyhBtiiBuqiBvyiBw6iBhgjBxqjBABBqhikuss74oyiClho8t4ophCABBqhiqqow74ohjCnhmiuQABBqhiqqow74whjCmhmguUABBnhkoqos74wyiClhm+tUAgxghiiggwggggjigggighgkgEBohkkuos74wyiClhm8t0oppCkxaAgixgwkggoggggpkggghgigigIBohimuos74wyiClhm8t0kpxCn5aABBphkiuss744jyBlhm8t0gpxCABBqhimqoo74gyiCmhk8tQAghgggmggwggggiigogighgkgkEBohkoqog0w4gzClhmiqQjyDAghghgiwgwggggiiogggghgkgkgQBqhiuqkw744gjDohkmqQpqWqyWA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q620 (Credits.cons q621 (Credits.cons q622 (Credits.cons q623 Credits.nil))))
      (Credits.cons q624 (Credits.cons q625 (Credits.cons q626 (Credits.cons q627 Credits.nil)))))
      (Credits.append
      (Credits.cons q628 (Credits.cons q629 (Credits.cons q630 (Credits.cons q631 Credits.nil))))
      (Credits.cons q632 (Credits.cons q633 (Credits.cons q634 (Credits.cons q635 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q636 (Credits.cons q637 (Credits.cons q638 (Credits.cons q639 Credits.nil))))
      (Credits.cons q640 (Credits.cons q641 (Credits.cons q642 (Credits.cons q643 Credits.nil)))))
      (Credits.append
      (Credits.cons q644 (Credits.cons q645 (Credits.cons q646 (Credits.cons q647 Credits.nil))))
      (Credits.cons q648 (Credits.cons q649 (Credits.cons q650 (Credits.cons q651 (Credits.cons q652 Credits.nil)))))))) (by decide +kernel)

theorem q9337 : Claim 2596306885592479236569320159969281 242 :=
  Meter.Fork.certified 2596306885592479236569320159969281 242 2
    (forkSlots% "BADyig80go4B2igg1gw4hwtjgqK2igotgw4hwtjgqK2igotgw4hwtjgrK2igk1g44hgujgrK0iggtg4ohwuigoK2igktg45ggvigpK0iggtggphwuigoK2igotgophwtjgqK2igotg44hgujgxI2igotg44hgujgxI2igotg44hwtjgvI2igotgg5hwtjgwI2igotgg5hwtjgtI2igk1gg5hgujgtI0igg1g44hgujgpKFH2igotggphgtjgoK2igotgophwsjgsI2igotgwphwsjgmK2igotgg6ggtjgsI2igotgg6ggtjgsI2igotgg6ggtjgtI2igotgg6gwtjgvI2igotgg6gwwCJ2igotgwphwsjgsI2igotgophwsjgpKLyig8sgo3hwrDNPyig80gw3hwnFyig80gw4BR2igotgg6ggujgjM2igotgg6ggujgiM2igotgg6ggujgiM2igotgg6gwtjgjM2igotgg6gwtjgiM2igotgg6gwtjgiM2igk1gwphgxC2igotgwphgxC2igotgwphwwC2igotgwphwwC2igotgwphwwC2igotgwphwwC2igk1gophwwC2igotgophwtjgmK2igotgophwtjgsI2igg1gophwtjgtI2igktg45gwtjgtI0igktg45gwtjgmK2igotgg6ggujgtI2igotgophwtjgvI2igotgophgtjgtI2igg1gophgtjgpK0igg1g44hwtjgwI0igg1g44hwtjgwI2igotgo4hgtjgqK0igg1gw4hwtjgwI2igk1gg5hwtjgwI2igotgg6gwuD2igotgg6gwuD0igktg45ggujgoK2igktg45ggujgoK2igg1gophwwignK2igotgophwwC2igk1gophwwC2igotgophwwC2igotgwphwwC2igotgwphwwC2igotgwphwwC2igotgwphgxC2igotgwphwtjgvI2igk1gwphwtjgvI2igotgg6ggtjgtI2igotgwphgtjgtI2igotggphgtjgoK2igotggphgtjgoK2igotggphwtjgqK")
    (forkSplits% "AsggggggggwvggkgghgggggwnggBArhgymgw0ggnxgjkDhYigBkoBlwBm4BngCowCp4CqgDhoDrwDs4DtgEuoEvwEw4ExgFhoFywFhgGzoGhwG04G1gH2oH3wH44H5gI6oI7wI84I9gJ+oJhwJ-4JhgKhoKhwKg5KhgLipLjxLhoNh4NhgOhoOhwOh4OhgPhoPhwPh4PhgQh4QhgRhoRhwRm5RnhSopSpxSq5SrhTspTtxTuhUvpUwxUx5UyhVzpV0xV15V2hW3pW4xWh4W5hX6pX7xX85X9hYhwY+5YhgZhwZh4Zhga-pahwah4ahgbhobgybhiciqdjydkielqemyen6eoifpqfqyfr6fsigBtygBu6gBvihBwqhBxyhBy6hBziiB0qiBhwiBh4iBhgjBhojBAgmkgggggokgigghgggjgipggggggBBohkkuss744yiCmhm6t0sppCj4FABBphimuoo74oyiCmhk6t0ophCABBqhioqok74gyiCnhk6tUABBqhiuqko74ojyBnhmkqQAkgkgwgggoigigghggihgiogggghgBBphimuow7wgyyCmhk8tw86oBhpBABBohkouow74wyiCmhmiuQAgjggwgggowgigggggwhgioggggogBBohkmusw744yyBlhoiuQk5ClpRABBqhiqqow74ohzCnhk8tUA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q8926 (Credits.cons q8927 (Credits.cons q8928 (Credits.cons q8929 Credits.nil))))
      (Credits.cons q8930 (Credits.cons q8931 (Credits.cons q8932 (Credits.cons q8933 (Credits.cons q8934 Credits.nil))))))
      (Credits.append
      (Credits.cons q8935 (Credits.cons q8936 (Credits.cons q8937 (Credits.cons q8938 (Credits.cons q8939 Credits.nil)))))
      (Credits.cons q8940 (Credits.cons q8941 (Credits.cons q8942 (Credits.cons q8943 (Credits.cons q8944 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q8945 (Credits.cons q8946 (Credits.cons q8947 (Credits.cons q8948 (Credits.cons q8949 Credits.nil)))))
      (Credits.cons q8950 (Credits.cons q8951 (Credits.cons q8952 (Credits.cons q8953 (Credits.cons q8954 Credits.nil))))))
      (Credits.append
      (Credits.cons q8955 (Credits.cons q8956 (Credits.cons q8957 (Credits.cons q8958 (Credits.cons q8959 Credits.nil)))))
      (Credits.cons q8960 (Credits.cons q8961 (Credits.cons q8962 (Credits.cons q8963 (Credits.cons q8964 Credits.nil)))))))) (by decide +kernel)

theorem q2598 : Claim 2361183417356716605441 242 :=
  Meter.Fork.certified 2361183417356716605441 242 2
    (forkSlots% "BA2igk1gwphwwC2igk1gwphgxC2igotgwphwwC2igotgwphwwCD0igg1g4oBFH0igktgo4B0ig40g4nC0ig8sgo4BJyiggtgo4BLNuigw8gg4hwtDuigw8gg4hwtD2igk1gg5hwvjgmM2igotgg5hwvjg1G2igotgg5hwvjgmM2igotgwphwvD2igotgwphwvD2igotgwphwvD0igktgophwwighM2igg1gophwwighM2igg1gophwwighM2igk1gophgwigjMPRyig40gw3hwkGyig00gg4hwqDuig4sgg4hwpD0igg1gophgvjglM2igk1gwphwvjgrK2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphgvjguI2igotgwphwujgtI2igotgwphwujguIT0ig40gw3hgmFwigw8g43hwoEwigw8g43hgpEV2igk1gw4hwujgoK2igk1gw4hwujgoKXyiggtg4oB2igotgwphgvjgqK2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphwvjgmMZyigw8gg4hwtD")
    (forkSplits% "AgggggggggggggggggggIArhgwqgw0g4nhgiFhIhQhYhgBhoBhwBh4BhgChoChwCh4ChgDioDjwDk4DlgEmoEowEh4EhgFpoFhwFt4FhgGvwGh4GhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLwwLzgM0oM1wM24M3gN4oN54N6gO7oO8wO94OhgPhoPhwPh4PhgQhoQhwQ+4QhgRhoRixRjhSkpSlxSm5SnhTopTpxThgUhoUqxUu5UvhVwpVhwVh4VhgWhoWxxWh4WzhX0pX1xX25X3hYhwYhgZhwZh4Zhgahoahwah4ahgbhobhwbh4bhgchochwch4c4hd5pd6xd75d8he9pe+xeh4e-hfhwfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAohgwgwggwgggiwgggwighgglgBBqhisqo87QnhmmqMngaABBqhisqo87QohkkqQAohggogggwggggwggggighwghiBBqhiqqo4744wzBnhkguUqgHrgQsgWAohggghggwgggg0gggwighgihoBBohkqqo4744yiCmhmguUugHABBphksqog8QmhoiuUAwhgggghgowgggogggwhgigwggiIBohkouo87wwhzClhogu0s7oBxoBy4VABBqhiqqow74ghzCmhmiqQAohggghggwggggwggggighgihgBBnhkkusw74wyiCkho8t0oppC-gDghHhhWAohggg4ggwggggwggwwighggBBqhiiusw74gyiCkho+tw0h5Br5JshftpfABBqhiiusw74gyiCnhk+tQAwigggghgowgggogggopgigwggiIBphiqqo47wohzCmhmguQyxIAwiggghhgogggg4ggoghgigwggGBohkouo474whjClhoiuQg6VA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2056 (Credits.cons q2057 (Credits.cons q2058 (Credits.cons q2059 (Credits.cons q2060 Credits.nil)))))
      (Credits.cons q2061 (Credits.cons q2062 (Credits.cons q2063 (Credits.cons q2064 (Credits.cons q2065 Credits.nil))))))
      (Credits.append
      (Credits.cons q2066 (Credits.cons q2067 (Credits.cons q2068 (Credits.cons q2069 (Credits.cons q2070 Credits.nil)))))
      (Credits.cons q2071 (Credits.cons q2072 (Credits.cons q2073 (Credits.cons q2074 (Credits.cons q2075 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2076 (Credits.cons q2077 (Credits.cons q2078 (Credits.cons q2079 (Credits.cons q2080 Credits.nil)))))
      (Credits.cons q2081 (Credits.cons q2082 (Credits.cons q2083 (Credits.cons q2084 (Credits.cons q2085 Credits.nil))))))
      (Credits.append
      (Credits.cons q2086 (Credits.cons q2087 (Credits.cons q2088 (Credits.cons q2089 (Credits.cons q2090 Credits.nil)))))
      (Credits.append
      (Credits.cons q2091 (Credits.cons q2092 (Credits.cons q2093 Credits.nil)))
      (Credits.cons q2094 (Credits.cons q2095 (Credits.cons q2096 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2097 (Credits.cons q2098 (Credits.cons q2099 (Credits.cons q2100 (Credits.cons q2101 Credits.nil)))))
      (Credits.cons q2102 (Credits.cons q2103 (Credits.cons q2104 (Credits.cons q2105 (Credits.cons q2106 Credits.nil))))))
      (Credits.append
      (Credits.cons q2107 (Credits.cons q2108 (Credits.cons q2109 (Credits.cons q2110 (Credits.cons q2111 Credits.nil)))))
      (Credits.append
      (Credits.cons q2112 (Credits.cons q2113 (Credits.cons q2114 Credits.nil)))
      (Credits.cons q2115 (Credits.cons q2116 (Credits.cons q2117 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2118 (Credits.cons q2119 (Credits.cons q2120 (Credits.cons q2121 (Credits.cons q2122 Credits.nil)))))
      (Credits.cons q2123 (Credits.cons q2124 (Credits.cons q2125 (Credits.cons q2126 (Credits.cons q2127 Credits.nil))))))
      (Credits.append
      (Credits.cons q2128 (Credits.cons q2129 (Credits.cons q2130 (Credits.cons q2131 (Credits.cons q2132 Credits.nil)))))
      (Credits.append
      (Credits.cons q2133 (Credits.cons q2134 (Credits.cons q2135 Credits.nil)))
      (Credits.cons q2136 (Credits.cons q2137 (Credits.cons q2138 Credits.nil)))))))) (by decide +kernel)

theorem q4385 : Claim 10384593717069802831154319823273985 242 :=
  Meter.Fork.certified 10384593717069802831154319823273985 242 2
    (forkSlots% "BAD0igktgo4B0igktggnCFwig8sg4oBwig8sgg4BHyig80gw4Bwig40gg4hwsD2igotgophgtjgpK2igotgwphgtjgoKJ0igktgopB0igg1gopB2igotgg6ggtjgsI2igotgg6ggtjgtI2igotgwphgrkgrI2igotgophwtjgtI2igotgophwqkgsI2igotggphgtjgsI2igg1gophgujgqKL0igg1ggphgvignK2ig80ggphgvignK2igg1gophwtjgvINPwig4sggohwpEwig00ggohwpE2igotgw4hwtjgqK2igotgw4hwtjgqK2igotgw4hwtjgrK2igotg44hwtjgqK2igg1g44hwtjgqK0igg1g44hwtjgqKRwig8sgo4B2ig80ggphwtjgpK2igotggphgtjgpK2igotggphgtjgpK2igotggphwtjgqK2igotgwphgtjgnK2igotgg6ggtjgnK2igk1gwphgwC2igotgwphgtjgnK2igotgwphwwC2igk1gophwwC2igotgophwwC2igotgophwwC2igg1gophgujgnK2igktg45ggujgoK0igktg45ggujgpK2igotgg6ggvD2igg1g44hwtjgvI2igotgo4hgtjgqK2igotgo4hgtjgqK0igg1g44hgtjgtI0igg1gophgtjgtI2igg1gophgujgqK2igotgophwtjgpK2igotgophgujguI2igotgg6ggujgtI2igotgg6ggujguI0igktg45gwtjgtI2igktg45ggwC2igotgophgwC2igk1gophwwC2igotgophwwC2igotgwphwwC2igotgwphwwC2igotgg6gwtjgjM2igotgg6ggujgpK2igotgg6gwtjgiM2igotgg6ggujgkM2igotgg6gwtjgiMT2igotgophgujgkM")
    (forkSplits% "Asgg4vggkgw-ggwgw4gwvggggggBArhgymg4sg4mhxikEhYhgBhoBhwBh4BhgCioChwCh4ChgDloDhwDh4Dh4FogGhwGh4GhgHhoHhwHr4HsgItoIwwIx4IyoJzwJ04J1gKhoKhwKh4KhgL2oL3wL44N5gO6oO7wO84OhgP-oPgxPh5PihQjpQkxQhoRh4RlhSnpSoxSp5SqhTrpTs5TthUupUvhVwpVxxVy5VzhW0pW1xWh4W2hXhwYh4Y3hZhwZh4Zhgahoa4xa55ahgbhobhwbh4b6hchwc75c8hd9pd+xd-5dgiehyei6ehgfjqfkyfl6fmigBnygBh4gBhghBoqhBpyhBq6hBriiBsqiBtyiBu6iBhgjBhojBAghihggggggoghgigggikhwiCBqhimuos74gizBohkguQjgGk4KAghghgggggggkhgigggigjgqCBnhkoqo4zw4yyBmhkgqQmgGn4KAgiwggmggoggwgkkggghgggikgBBohkqqo47wohzCmhmguUpgZqobAghghggghwgggggikggighgiiigIBqhiuqk8i5gyyBnhm0t48opCugGv4OABBohkouos74wyiCmhmguUABBnhkoqoo74wyiCmhkguMAwiwogiggoggwkgkggghggghEBphiqqks7w4xyCmhkguM9gZ+oZAghgpghhgwggghgygggigggiCBnhkmuos74wyiCmhk4t4sphCm5YABBqhiqqow74ohzCnhk8tYA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q3620 (Credits.cons q3621 (Credits.cons q3622 (Credits.cons q3623 (Credits.cons q3624 Credits.nil)))))
      (Credits.cons q3625 (Credits.cons q3626 (Credits.cons q3627 (Credits.cons q3628 (Credits.cons q3629 Credits.nil))))))
      (Credits.append
      (Credits.cons q3630 (Credits.cons q3631 (Credits.cons q3632 (Credits.cons q3633 (Credits.cons q3634 Credits.nil)))))
      (Credits.cons q3635 (Credits.cons q3636 (Credits.cons q3637 (Credits.cons q3638 (Credits.cons q3639 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q3640 (Credits.cons q3641 (Credits.cons q3642 (Credits.cons q3643 (Credits.cons q3644 Credits.nil)))))
      (Credits.cons q3645 (Credits.cons q3646 (Credits.cons q3647 (Credits.cons q3648 (Credits.cons q3649 Credits.nil))))))
      (Credits.append
      (Credits.cons q3650 (Credits.cons q3651 (Credits.cons q3652 (Credits.cons q3653 (Credits.cons q3654 Credits.nil)))))
      (Credits.append
      (Credits.cons q3655 (Credits.cons q3656 (Credits.cons q3657 Credits.nil)))
      (Credits.cons q3658 (Credits.cons q3659 (Credits.cons q3660 Credits.nil))))))) (by decide +kernel)

theorem q1873 : Claim 2361183399764530561029 198 :=
  Meter.Fork.certified 2361183399764530561029 198 2
    (forkSlots% "BADwig8sgo4hgoEwig8sgwnigpEFHyiggtgwnigpEyig80gg4Byiggtg4oByiggtggpByiggtggpByiggtggpByiggtggpByiggtggpByiggtggpByig80g4oByiggtgo4BJyiggtgo4BLuig0Uyig80ggpByig40ggniwnENyiggtgwmiwnEyiggtgwmiwlFyiggtggniwmFyiggtgo3hwlFyigs8gwmiwlFyiggtgwmiglFsigo8go3hgpDuigw0g43hwnEyiggtggpByiggtggpByig40gg4hwkGwig00gw3hglFyig00gw3hgiHyig40g43hwiHyig08goniglGyiggtgw3hgkGPuiggcwig8sggnigoEyiggtgoniglGwig8sgoniwoEyiggtgwnignFyiggtgwnignFyiggtgwniwoEyig80gg4Bwig00g43hwlFyig40gg4hgpEwigw0g43hgmFyig00gg4hgpEwig40gg4hgpEuig00goniwoEyig0sggniwnEwigs0gwmiwnEyiggtggnigmFyig80gwmigjGRwig8sgo3hgpDyiggtgw4ByiggtggpByiggtggpByiggtggpBwig40go4hguDyig40go4BTyig40gg4hwnEyiggtg43Byiggtg43ByiggtgoniwjGyiggtggnigmFVXwig00goniwoEyig08g4nigoE")
    (forkSplits% "Awiggwtggg0-igg6vgg9-gggw-CAohiqqk87oghjChIhgBkwBl4BmgCnoCowCp4CqgDroDswDt4DugEvoEwwEx4EygFzoF0wFhgH2oHhwH34H4gIhoI5wI64I7gJ8oJ9wJ+4JhgK-oKgxKh4KhoLhxNipOj5OkhPlpPmxPn5PohQppQrxQs5QhgRtpRuxTv5TwhUxxUy5UzhV0pV1xVh4V2hWiwWh4YhoZ3xZ4ha5pahwa65a7hbhob8xbh4b9hc+pchwc-5cgidhqdhgfiyfjigBkqgBlygBm6gBhghBnqhBoyhBh4hBhgiBpqiBqyiBr6iBsijBtqjBAwkgggggg0ghggkgggygg0goggkEBohioqo074wyiClhm+t0sphCjwHABBmhkguskgyBihIABBohi8xwk4xBjhGABBlhmiuskg6BkhGAwkggghgg0gggwkgggygg0kogwEBlhm+xwwxhBlhE1wHABBohi6xsgiZkhGAwsggghgg0ggggsgggygg0koggEBjhm4xwoxhBghIqxHABBohi4xsgxhBjhGABBnhiiuIihIABBohi8xsk4xB-gMABBlhk6xw44xBghMA")
    (Credits.append
      (Credits.append
      (Credits.cons q1749 (Credits.cons q1750 (Credits.cons q1751 (Credits.cons q1752 (Credits.cons q1753 Credits.nil)))))
      (Credits.cons q1754 (Credits.cons q1755 (Credits.cons q1756 (Credits.cons q1757 (Credits.cons q1758 Credits.nil))))))
      (Credits.append
      (Credits.cons q1759 (Credits.cons q1760 (Credits.cons q1761 (Credits.cons q1762 (Credits.cons q1763 Credits.nil)))))
      (Credits.cons q1764 (Credits.cons q1765 (Credits.cons q1766 (Credits.cons q1767 (Credits.cons q1768 Credits.nil))))))) (by decide +kernel)

theorem q3467 : Claim 4722366658791572766721 242 :=
  Meter.Fork.certified 4722366658791572766721 242 2
    (forkSlots% "BA2igk1gwphwwC2igotgwphgxC2igk1gwphgxC2igotgwphwwC2igotgwphwwCD0igktg4oBF0ig88gg4BH0ig80g4nC0ig80g4oBJ0igktgo4B0ig40go4BL2igk1gg5hwvjglM2igotgg5hwvjgnM2igotgg5hwvjgmM2igotgwphwvD2igotgwphwvD2igotgwphwvD0igktgophwwigjM2igg1gophwwighM2igg1gophwwighM2igk1gophwwC2igotgophgwCN0ig88gg4B0ig88gwnC0igg1gophgvjgqK2igk1gwphwvjgrK2igotgwphwvD2igotgwphwvD2igotgwphgvjgtI2igotgwphwujguI2igotgwphwujgtI2igotgwphwujguIPwig8sgooBwig00goohwmF2igotg4ohgujgnK2igk1g4ohwvigoK2ig80g4ohwvignK0igktgophwujgpK2igotgwphgvjgqK2igotgwphgvjgrK2igotgwphwvD2igotgwphwvD2igotgwphwvDR0igg1gw3B0igg1go3BTyiggtggpB2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igotgwphwvD2igk1gwphwvjgyGVyig80gg4Byigw8gg4hgsD")
    (forkSplits% "AgggggggggggggggggggIArhgwqgw0g4nhgiFhIhQhYhgBhoBhwBh4BhgChoChwCh4ChgDioDjwDk4DlgEmoEnwEp4ErgFhoFuwFh4FhgGhoGx4GhgHhoHhwHh4HhgIhoIhwIh4IhgJhoJhwJh4JhgKhoKhwKh4KhgLhwLygMzoM0wM14M2gN3oN44N5gO6oO7wO84OhgPhoP9wPh4PhgQhoQhwQh4QhgRhoRhwRg5RhpSixSj5SkhTlpTmxTn5ThoUhwUo5UrhVspVhwVt5VhgWhoWuxWh4WvhXwpXxxXy5XzhYhwYhgZhwZh4Zhgahoahwah4ahgb0pbhwbh4bhgchochwc35chgd5pd6xd75d8he9pe+xe-5ehgfgqfh4fhggBhogBhwgBh4gBhghBhohBhwhBh4hBhgiBhoiBhwiBh4iBhgjBhojBAohgghghgwgggkghggwighggqgCBqhisqo87QohkmqMooaAohggighgwgggoghggwighggygCBqhisqo87QnhmiuQqwaAogggkghgwgggwghgggighogihCBqhiuqk87QohkguUsgBtgWAohggwgggwggggghggwighghikCBqhiqqo4744wzBnhkiuQvoHwoQABBphksqog8QmhoiuUAopgghgggwggggghggwighigigCBqhimus074gyiCnhm+tU+oH-4PAohgggwhgyggggghggxighggCBqhiiusw74gyiClhm+tQppfqxfAohiggghgggghgkhggwighggigCBqhimuow7wwxyCohk6tU15K2xbAwigiggigoggggwwggohgiggpgEBphiqqo074ojyBmhmguU45OAwigggiigoggggwhggghgigghgMBohkouo87wwhjCmhmiuQh6Ui6VA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2942 (Credits.cons q2943 (Credits.cons q2944 (Credits.cons q2945 (Credits.cons q2946 Credits.nil)))))
      (Credits.cons q2947 (Credits.cons q2948 (Credits.cons q2949 (Credits.cons q2950 (Credits.cons q2951 Credits.nil))))))
      (Credits.append
      (Credits.cons q2952 (Credits.cons q2953 (Credits.cons q2954 (Credits.cons q2955 (Credits.cons q2956 Credits.nil)))))
      (Credits.cons q2957 (Credits.cons q2958 (Credits.cons q2959 (Credits.cons q2960 (Credits.cons q2961 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q2962 (Credits.cons q2963 (Credits.cons q2964 (Credits.cons q2965 (Credits.cons q2966 Credits.nil)))))
      (Credits.cons q2967 (Credits.cons q2968 (Credits.cons q2969 (Credits.cons q2970 (Credits.cons q2971 Credits.nil))))))
      (Credits.append
      (Credits.cons q2972 (Credits.cons q2973 (Credits.cons q2974 (Credits.cons q2975 (Credits.cons q2976 Credits.nil)))))
      (Credits.cons q2977 (Credits.cons q2978 (Credits.cons q2979 (Credits.cons q2980 (Credits.cons q2981 Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q2982 (Credits.cons q2983 (Credits.cons q2984 (Credits.cons q2985 (Credits.cons q2986 Credits.nil)))))
      (Credits.cons q2987 (Credits.cons q2988 (Credits.cons q2989 (Credits.cons q2990 (Credits.cons q2991 Credits.nil))))))
      (Credits.append
      (Credits.cons q2992 (Credits.cons q2993 (Credits.cons q2994 (Credits.cons q2995 (Credits.cons q2996 Credits.nil)))))
      (Credits.cons q2997 (Credits.cons q2998 (Credits.cons q2999 (Credits.cons q3000 (Credits.cons q3001 Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons q3002 (Credits.cons q3003 (Credits.cons q3004 (Credits.cons q3005 (Credits.cons q3006 Credits.nil)))))
      (Credits.cons q3007 (Credits.cons q3008 (Credits.cons q3009 (Credits.cons q3010 (Credits.cons q3011 Credits.nil))))))
      (Credits.append
      (Credits.cons q3012 (Credits.cons q3013 (Credits.cons q3014 (Credits.cons q3015 (Credits.cons q3016 Credits.nil)))))
      (Credits.append
      (Credits.cons q3017 (Credits.cons q3018 (Credits.cons q3019 Credits.nil)))
      (Credits.cons q3020 (Credits.cons q3021 (Credits.cons q3022 Credits.nil)))))))) (by decide +kernel)

theorem q6615 : Claim 9444733124069099044869 198 :=
  Meter.Fork.certified 9444733124069099044869 198 2
    (forkSlots% "BAyiggtggphgujgtIyiggtggphgujgtIyig40g4nigpEyig40gwnigpEyiggtgwniwnEDwig8Myiggtgg4Byiggtg4oByig80ggpByiggtggpByiggtggpByiggtggpByiggtggpByiggtggpByig80ggpByiggtggpByig48go4Byiggtgo4Byiggtgo4Byiggtg4nCyig40g4nigoEyig80ggoCyig80ggoCwig8sg4lignEyig40ggmigoEyiggtg4liwnEyiggtg4liwlFyiggtg4liwnEyiggtgw3hgoEyiggtg4liwnEFoigk8g41Buigw0gw3hwlFyiggtggpByig40go4Bwig00g43hwnEyig00gw3hgoEyig40gw3hgnEyig08g43hgkGyiggtg43BHwig8byiggtggmigkGyig40ggmiwnEwig8sg4lignEyiggtggnigoEyiggtg4nCyiggtgwnigoEyiggtgwnignFyiggtgwnigoEyig48gwnignFyig80gg4Byig40gg4hgnFwig8sgg4hwmFyig00gg4hgnFwig8sgg4hgnFuig00gwnigpEyig0sggmiwnEyigs0g4liwnEyig80gw3hgkGJwig4Uyiggtg4lignEyig80g4lignEyiggtgg3hwnEyig40gg4hgoEwig8sgo4ByiggtggpByiggtgw4Byiggtgw4Byiggtgw4Bwig8sgo4Byiggtgo4Bwig8sg43hgjGLyiggtgw3hgoEyig80g43hgpEyiggtg43ByiggtggmigoENwig00ggnigpEyig08gwnigpE")
    (forkSplits% "Awggggwhgg07rggsngg9-ggg4lLAohiqqk87oghjChIhgBkoBhwBl4BmgCnoCpwCq4CrgDsoDtwDu4DvgEwoExwEy4EzgF0oF1wF24F3gGhoG4wGhwH54H6gI7oI8wI94I+gJ-oJhwJg5JhgKhpKjxKh4KhoLk5Ml5OmhPnpPoxPp5PqhQrpQtxQu5QvhRwpRhwRxpTyxTz5T0hU1pU2xU3hV4pV5xVh4V6hWiwWj4YhoZ7xZ8hahoa9xah4a+hb-pbhybi6bjickqclycm6chgdnieoyep6ehwfqigBrygBs6gBtihBuqhBvyhBw6hBhgiBhoiBxyiBy6iBzijB0qjBAwkkggggg0giggwgggywg0gihgQBohi8xwwxhBkhGogIAwkhggggyikggggggpiggglkgogEBihm4tswphBhhm+0cipQAwsggghgg0gggg4gggygg0kghgQBnhk4xskxpBhhGshIAw0gggggg0gkggwgggygg0gkhgQBohiuxwkxpB-gIgiIABBmhk8ts0phBjhGABBlhk4xs44xBjhGA")
    (Credits.append
      (Credits.append
      (Credits.cons q6490 (Credits.cons q6491 (Credits.cons q6492 (Credits.cons q6493 Credits.nil))))
      (Credits.cons q6494 (Credits.cons q6495 (Credits.cons q6496 (Credits.cons q6497 (Credits.cons q6498 Credits.nil))))))
      (Credits.append
      (Credits.cons q6499 (Credits.cons q6500 (Credits.cons q6501 (Credits.cons q6502 Credits.nil))))
      (Credits.cons q6503 (Credits.cons q6504 (Credits.cons q6505 (Credits.cons q6506 (Credits.cons q6507 Credits.nil))))))) (by decide +kernel)

theorem q4183 : Claim 15576890575605220755495174858080257 198 :=
  Meter.Fork.certified 15576890575605220755495174858080257 198 2
    (forkSlots% "BAyig80ggnigmGyig80ggniwmGyig80ggnigmGDsigo0g4lCyigs8g43hgmGyigs8g43hgnFyigw8gg4hgmGyig4sg43hwlGuigs8g43hglGFoig8zg4kCoigo0gg2Byig80gomignFyig80gwmiwnFyig80gomignFyig80gwmiwnFyig80gwmiwnFyig40gomiwmFyig40gwmignFwig40g4migpEyig80g4niwnEyig40g4niwkGwig40g43hwpEyig40g43hwiHHwig0UJwigwUyig80g4miwkHyig40g4migmGLkig87g40Cwigw8g4migmGwigwkhgniglHuigskh4migpEyig00ggnigmGNmigg8golCyig80g4migmGyig80ggniwmGyig80ggniwmGyig80g4miwmGyig80g4miwlGyig80gw4Byig80go4hwnFyig80go4hwkGyig80go4hgjHyig80go4hgjHyig40go4hwlFyig40go4hgjHwig40go4hwiHwig40gwmigpEPuigokByig40gomiwlGyig80g42hwlGRsigw7golCwig00gg4hgpEyig00gg4hwqEyigw8gg4hwqEyig80gg4hgsDyig48g4migpEyig48g4miwnFyig80g4miwnFyig80g43hwnFyig80g4mignFyig80ggniwnFyig80ggniwnF")
    (forkSplits% "A7--gg6---pgw----v-hg+--gg6-fAohiouk87o4xiDiQjYkgBhoBlwBn4BogCpoCqwCr4ChgDhoDhoGh4GswHh4HhgIhoIvwIw4IxgJyoJzwJ04J1gK2oKhwK34K4gL54O6gP7oP9wP-4PghQhpQjxQkhRhwRh4RlhSmpSnxSp5SqhTrpTsxTt5TuhUvpUwxUxhVypVzxV05V1hWhoWhgZ2pZ3xZ55Z6ha7xah4ahgbhobhwbh4b9hgB+pgB-xgBg6gBhihBiqhBjyhBk6hBliiBmqiBnyiBAg4mggohgikgggg4ggwggo4BBiho2xw0xhBihGm4VAgwhggglwgggggwgjgggggriggggBBjhk2xsoiZghoqxYtwIuoVAoksgi0ggkgggogsgggggswCBmhk2xww5hBhhI8gWAwksgk0ggkgggwgsggggg0wCBnhk2xwo5xBkhE+gWAgksgg1ggkggggksggwggkwCBkhm2xwo5xBghKixaAgkoig0wgkgggggsigwggkwiCBlhk4xwk55BhhKo5CAkksgg0gg0gggkgsggggg0wCBmhkyxwwxpB8gqqxY4hWAgomggohgikgggk4ggoggo4BBihk4towxpB-goqxY8hBA")
    (Credits.append
      (Credits.append
      (Credits.cons q4063 (Credits.cons q4064 (Credits.cons q4065 (Credits.cons q4066 Credits.nil))))
      (Credits.cons q4067 (Credits.cons q4068 (Credits.cons q4069 (Credits.cons q4070 (Credits.cons q4071 Credits.nil))))))
      (Credits.append
      (Credits.cons q4072 (Credits.cons q4073 (Credits.cons q4074 (Credits.cons q4075 Credits.nil))))
      (Credits.cons q4076 (Credits.cons q4077 (Credits.cons q4078 (Credits.cons q4079 (Credits.cons q4080 Credits.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Middle
