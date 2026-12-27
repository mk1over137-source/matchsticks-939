-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ProofSet46R0B0
public import ProofSet46R0B1
public import ProofSet46R0B10
public import ProofSet46R0B11
public import ProofSet46R0B12
public import ProofSet46R0B13
public import ProofSet46R0B14
public import ProofSet46R0B15
public import ProofSet46R0B16
public import ProofSet46R0B17
public import ProofSet46R0B18
public import ProofSet46R0B19
public import ProofSet46R0B2
public import ProofSet46R0B20
public import ProofSet46R0B21
public import ProofSet46R0B22
public import ProofSet46R0B23
public import ProofSet46R0B3
public import ProofSet46R0B4
public import ProofSet46R0B5
public import ProofSet46R0B6
public import ProofSet46R0B7
public import ProofSet46R0B8
public import ProofSet46R0B9
public import ProofSet46R1B0
public import ProofSet46R1B1
public import ProofSet46R1B2
public import ProofSet46R1B3
public import ProofSet46R1B4
public import ProofSet46R1B5
public import ProofSet46R1B6
public import ProofSet46R1B7
public import ProofSet46R1B8
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46

theorem q3995 : Claim 246428043575497 136 :=
  Meter.Fork.certified 246428043575497 136 2
    (forkSlots% "BADFmigs7gohEHJmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggULNPRTmigs7g40Ciigojh40Cgigs7g40CmiggUmiggUmiggUmigsrhw0Cmig0Tiigw7g4kCiigw7g4kCVmiggU6hgozg4iEmigo7gglC4hgkzggzDmigs7g4jDmig0bmig0bmiggUmiggUmiggUmiggUmiggUmiggUiigszgglCgigo7g4yDXZmig0TbmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUmiggUdfmiggUhB")
    (forkSplits% "Agxgggggggw---hggggw--zEAhhi0xkwiJhIiQjoBhoChwCh4ChgDkoDlwDm4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxwGy4GzgH0oH1wH24H3gI4oI5wI64IhgJ7wJh4J8gK9oKhwKh4K+gL-oQgxQh5QihRjpRk5RlhShoSmxSn5SoxTp5TqhUhoUhwUh4UrhVspVtxVu5VvhWwpWxxWy5WzhXhwahobhwbhgchoc0xc1xd25d3he4pe5xe65e7hf8pf9xf+5f-hgBgqgBhygBi6gBjihBkqhBlyhBm6hBniiBoqiBpyiBq6iBrijBsqjBABB7gmo1QAABB6goghVAABB7gmg9UAABB8gmk5UAABB7gmg1MAABB5gm+4MAABB6gmi1MAABB3gk+0QAABB3go6kRAABB5gkg5QAABB7gk4gRAABB4gm48QAABB8gm84QAABB8gkg9QAABB5goi9QAABB5gmg9QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q3977 (Credits.cons q3978 (Credits.cons q3979 (Credits.cons q3980 Credits.nil))))
      (Credits.cons q3981 (Credits.cons q3982 (Credits.cons q3983 (Credits.cons q3984 (Credits.cons q3985 Credits.nil))))))
      (Credits.append
      (Credits.cons q3986 (Credits.cons q3987 (Credits.cons q3988 (Credits.cons q3989 Credits.nil))))
      (Credits.cons q3990 (Credits.cons q3991 (Credits.cons q3992 (Credits.cons q3993 (Credits.cons q3994 Credits.nil))))))) (by decide +kernel)

theorem q648 : Claim 228698418577827 137 :=
  Meter.Fork.certified 228698418577827 137 2
    (forkSlots% "BADFkigw7gwlCkigw7gwlCHgig8akigg0gwzDJkigg0gg1Ckigg0gw0CLkigg0g40Ckigg0ggjDNPRTVkiggjh4iEXiigk7goyE+hgszgwyEgigo7ggjEkigo7ggjEkigwzgolCiigszggjEkigw7ggjEkig07gwzDkigg0gwzDkig87gw0Ckig87gw0Ckig4jhw0Ckigg0gg1Ckigg0gg1Ckigg0gwkDkigg0gwkDkigg0gwkDkigg0g4kDkigg0golDkigg0g41Ckigg0g41Ckigg0g41CZbkigo7g4iDkigg0gozCkigg0ggjDkigg0gwkCkigg0gwkCkigg0gg0Cdgigwbkigg0g4zCkigg0gw0Cfkigg0gwiDhBjBiCkig07goyDlBnB")
    (forkSplits% "Awliggggggy----nggggg-nXAghky1sohaiQhoCh4ChgDjoDkwDl4DmgEooEpwEq4ErgFsoFhwFt4FhgGhoGuwGv4GwgHhoHhwHh4HxgIyoIzwIh4IhgJ0oJ1wJ24JhgK3oKhwKh4K4wS54S6gT7wTh4ThoUhwU84U9gV+oV-wVg5VhhWipWjxWk5WlhXmpXnxXo5XphYqpYrxYh4ahgbhgchwch4cspdhgetpeuxeh4evhfwpfhwfx5fyhgBzpgBhwgB05gBhghB2phB3xhB45hB5hiB6piB7xiB95iB+hjB-pjBABB5gs+kZAABB7goq1Q5gKAgg6ogggitgiggggwmigggwxmgBBghkq1QAnwIABBghko5QAABBghk2gVAABBghkq1QAABBghkygdAABB+gkg1QAABB+gki1MAABB8gmg5M0gKABB5gmghNAABB7gm2kd3gIABB5gm+4QAAgg6gwggjtggwgggwmggogwxiggIBghk84UA1hdABBghk24UAABBghky8YAAgg6ggggjtggggigwmggggxxmggggBBghk8gRA8xHABB+gkghRAABB8gm2gd1gOA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q621 (Credits.cons q622 (Credits.cons q623 Credits.nil)))
      (Credits.cons q624 (Credits.cons q625 (Credits.cons q626 Credits.nil))))
      (Credits.append
      (Credits.cons q627 (Credits.cons q628 (Credits.cons q629 Credits.nil)))
      (Credits.cons q630 (Credits.cons q631 (Credits.cons q632 (Credits.cons q633 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q634 (Credits.cons q635 (Credits.cons q636 Credits.nil)))
      (Credits.cons q637 (Credits.cons q638 (Credits.cons q639 (Credits.cons q640 Credits.nil)))))
      (Credits.append
      (Credits.cons q641 (Credits.cons q642 (Credits.cons q643 Credits.nil)))
      (Credits.cons q644 (Credits.cons q645 (Credits.cons q646 (Credits.cons q647 Credits.nil))))))) (by decide +kernel)

theorem q5363 : Claim 248489627877465 140 :=
  Meter.Fork.certified 248489627877465 140 2
    (forkSlots% "BADFHJLNkig87gwyDkig87golCkig87gwzCkig87golCkig87gg0Ckig87gw0Ckig87ggmCkig87gwyDkig47goiDkig47ggzCPRkigs7goyDT+hgw7ggzEiig07gwzDiigo7ggjE8hgo7ggjEV4hg0a+hgojh4yEX6hgwiBZbwhgsiB8hg4Sdkigw7gwiDkigsjhwzCkig87g4xDkig4jhgyDkig87g4xDfhBkig87gw0CjBkig87gg0Ckig87gg0Ckig87ggyDlBnBpBrBtB")
    (forkSplits% "Ao4gggggggx----lgg----bAghk2xokhiBiIhoBhoChwCh4CjgDkoDlwDm4DngEhoEowEp4EhgFqoFrwFs4FhgGtoGuwGh4GvgHhoHhwHw4HxgIyoIzwI04IhgJhoJ1wJh4JhgKhwK24K3gS44ShoT5wT64ThgUhoUhwUh4Uhwahobhwbhgc8oc9wc-wdg5djhekpelxem5enhfopfhwfp5fhggBqpgBhwgBr5gBshhBtphBuxhBh4hBvhiBwpiBxxiBy5iBzhjB0pjBABB8gmihV6gIABB8gmm5U6gIABB6goghV6gGABB6goghVAABB8gmghVAABB7gom5QAABB6gm28QAABB6gmy8Y2gGABB5gm8gV3gIAogo8gg4iggigggingkgggwwsBB5gmg9Q3gI7oHAogkuggw1ggggggkughggggo2CB6gmi9Q4gI+wHABB5gmg5Q3gGAgwijgggrghggggo8gwggggkrgBB5gk48U2gGhhEi5HABB4gm+4QAABB-gmygdAABB-gm84UAABB-gm44UAABB+gmm5QAABB+gm4gZAABB6goghVAABB6goghV5gIABB8gmihVAA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q5335 (Credits.cons q5336 (Credits.cons q5337 Credits.nil)))
      (Credits.cons q5338 (Credits.cons q5339 (Credits.cons q5340 (Credits.cons q5341 Credits.nil)))))
      (Credits.append
      (Credits.cons q5342 (Credits.cons q5343 (Credits.cons q5344 Credits.nil)))
      (Credits.cons q5345 (Credits.cons q5346 (Credits.cons q5347 (Credits.cons q5348 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q5349 (Credits.cons q5350 (Credits.cons q5351 Credits.nil)))
      (Credits.cons q5352 (Credits.cons q5353 (Credits.cons q5354 (Credits.cons q5355 Credits.nil)))))
      (Credits.append
      (Credits.cons q5356 (Credits.cons q5357 (Credits.cons q5358 Credits.nil)))
      (Credits.cons q5359 (Credits.cons q5360 (Credits.cons q5361 (Credits.cons q5362 Credits.nil))))))) (by decide +kernel)

theorem q9306 : Claim 266081813922065 132 :=
  Meter.Fork.certified 266081813922065 132 2
    (forkSlots% "BAD8hgo7gwzDgigw7g4zDgigk7g4iEkigsjhwjEF6hggbHJLkigkjhwyDkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig0bkig0bkigsjhwyCkig4bNPkig4TR6hgkjhwyEkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig0b+hgg7ggzDTuhgkiB0hg4a6hgkjhwzD8hgo7gwzD+hgs7g4yEVXkigg7g4xDkigk7ggzCkiggjh4jCkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig4bkig0bkig4TkigsjhwyDkig4bZ")
    (forkSplits% "A4qgggggggw-jggghw----3LAghiu1w8giBmIhwBhoChwCh4ChgDnoDpwDq4DrgEsoEtwEu4EvgFwoFxwFy4FzgG0oG1wG24G3gH4oH5wH64H7gI8oI9wIh4I+gJ-oJgxJh4JhgKhxKh4KihOjpOkxOl5OmhPnpPoxPp5PqhQrpQsxQt5QuhRvpRwxRx5RypSz5ShgT2pT3xTh4ThgUhoUiwUh4ah4b4xch4chge5pe6xe75e8hf9pf+xf-5fgigBhqgBiygBj6gBkihBlqhBmyhBn6hBoiiBpqiBqyiBr6iBsijBtqjBAgouggggwowgggggwnggggwoEB+gmw1sohiB7gqug5BjoDkwIl4SAggk-gggxwgggggk-ggggggokiCB5go2kd1gOowHABB5goghRAABB7gk8gRAABB6gm+8QAABB7gmy4UAABB3gmi1MAABB1gq2gZAAggg5hgkigwgggw8hwgggoggixggIB3go4gZ1gK0hF15GABB6gkygZAABB5gk64QAABB8gm+gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q9289 (Credits.cons q9290 (Credits.cons q9291 (Credits.cons q9292 Credits.nil))))
      (Credits.cons q9293 (Credits.cons q9294 (Credits.cons q9295 (Credits.cons q9296 Credits.nil)))))
      (Credits.append
      (Credits.cons q9297 (Credits.cons q9298 (Credits.cons q9299 (Credits.cons q9300 Credits.nil))))
      (Credits.cons q9301 (Credits.cons q9302 (Credits.cons q9303 (Credits.cons q9304 (Credits.cons q9305 Credits.nil))))))) (by decide +kernel)

theorem q509 : Claim 228698418577693 135 :=
  Meter.Fork.certified 228698418577693 135 3
    (forkSlots% "BDFHJiigo7gwyEALNPRkigo7gwyETkigkrh4xEVkigkrh4xEmigg8gg2iwjIXgigsjh4xEiiggrhwzD+hgojhoyEZbiigwjBmig0rBkig8bkig0jBiigwjBmig4Tmig0bmig4bmiggcmiggcmiggcmiggcmigorBmigwbmigwbkigg7gwjDmigk7goiEiigo7ggjE+hgw7ggzEgig0biigwbgigozg4iEmigoTmigsbiigozg4iE+hgg7ggzDmig4bkig0jBiigsrhozEgigsjhgzEgigk7gwiEdmigk7g4xDmigwbmigwbmigsjBmiggcmiggcmiggcmigsjBmigsjBmigwbfhB")
    (forkSplits% "Agggw--hggw---vhgg+---lggw--BAjhg8R3I4oB5wBh4BmoCmwC64C7gD8oD9wD+4D-gEgpEhxHi5HjhIkpIlxIm5InhJmoJoxJm4JmgKnoKpxKq5KmoLrpSsxSt5SupTvxTw5TxhUmoUyxUs4UugVwoax4a1gbmobzxb05bmoc1hd2pd3xd45d5he6pe7xe85hB9hiB+piB-xiBg6iBhijBiqjBAgglggggw5gggggggtggggonBBghmu50kpqB9gKigDj4IkoJl4cABB8go+kdAABB5goghRAABB5gq8kZAAgklggggwxggggggktggggoHB-gmw1wkpiB9gIogDp4IqoJr4cABB7gmuohB5gIABB5gqghVAABB7gom5UAAggtgggg4xwggggggtggggonSBghms54ohyB8gMt4IAggtgggg4xghgggggtggggoniBBghms54ohyB9gKv4IA--1----n3-----vv5----vx7----DB-gmu10ohqB+gGyoDzwI0gJAkgtgggg4xgggggwgtggggonCB-gmu10ohqB8gK24IABB5go0kd5gGABB4gm2gZAABB5gq6kdAABB5gsghZAA")
    (Credits.append
      (Credits.cons q500 (Credits.cons q501 (Credits.cons q502 (Credits.cons q503 Credits.nil))))
      (Credits.cons q504 (Credits.cons q505 (Credits.cons q506 (Credits.cons q507 (Credits.cons q508 Credits.nil)))))) (by decide +kernel)

theorem q1659 : Claim 234195976716355 137 :=
  Meter.Fork.certified 234195976716355 137 3
    (forkSlots% "BADgigo7gwzD+hgw7gg1CFgigo7gwzD+hg0zgg1CHgigojhoyEiigkrhokDiigkrho0Cgigk7g4iEgigkjhwzDJgigojhoyEiigkrhokDiig8qho0Cgigo7gwzDgigo7gwzDL8hgwzgojE8hgwzg4yEN8hgozg4iE6hgszgwzD8hgwzg4zDmig8Tiig4bmigszhglDPiigkrhgyEmigojh4iERmigwbmig0bmig8bmig8bmig8bmig8bmig8bmig8bmig0bmigwbmigk7gwiDmigo7gg0Ciigg7gwyDTmigs7g4yEiigw7gwjEiig0jhglDiigsjho0Ciig8qho0Cmigs7g4jDmigk7gozDgigk7g4iEiigs7g4zDmigo7gwzDmig0biig4biig4bmig0jBiigs7g4zDViigg7gwjDmigo7gg0CmigszgoyDmigo7ggyDmigkjhokCmig8bmig8bmig8bmig8bmig8bmig8bmig0bmig0bmig0bmig4biig8Tiig07goiF")
    (forkSplits% "Agggg+vgggw---vggg+---hggg+PAjhg4V7QhY8gBhoBh4B9gChoChwC+4C-gDgpDhxDi5DjhEkpElxEm5EnhHopHpxHq5HrhIspItxIu5IvhJhoJhwJw5JxpKh4KypLzxR05R1hS2pS35S4hThoT5xTh4T6hUhoU7xUi4UlgVooauwa85a9pb04b+pc-hdgqdhydi6djiekqelyem6enifoqhBpyhBq6hBriiBsqiBtyiBu6iBvijBwqjBAgqtggggmkwgggggosgggg4wQBghkw1wkhyB+gGj4Sk4TAgqtggggmkghggggosgggg4wgBBghkw1wkhyB9go0g1Bm4Sn4TAgqhggggmkgggggggtgggg4wgggggCB-gmu5wshiB9go2gxBp4CqgDrwRs4StoTA-1+----57-------y----nv-----DB-gmu5wshiB+gGv4CwgDx4Ry4SzoTAgjoggggmkggggggksgggg4QBhhiwxsghqB9gkwg1B14B2oC34C44S5oT64TABB6gm8gZ5gGABB5gq6kdAABB7gmi9QAABB4gm6gVAABB4gmygd4gEA")
    (Credits.append
      (Credits.cons q1648 (Credits.cons q1649 (Credits.cons q1650 (Credits.cons q1651 (Credits.cons q1652 Credits.nil)))))
      (Credits.append
      (Credits.cons q1653 (Credits.cons q1654 (Credits.cons q1655 Credits.nil)))
      (Credits.cons q1656 (Credits.cons q1657 (Credits.cons q1658 Credits.nil))))) (by decide +kernel)

theorem q5055 : Claim 247390116249897 135 :=
  Meter.Fork.certified 247390116249897 135 2
    (forkSlots% "BAD+hgw7golCiigs7goiEF+hgojholCiigs7goiEiigs7gglCiigw7gg1CHJ8hg0iBLNkigs7gghEkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig0bkig8TkigszgoiDPkig0TRyhgwaT8hgs7g4yE+hgw7gg1Ciig07gglCiigo7gglCiigkjhglC+hgwzgglC8hgszg4iE+hgs7g4yE+hgs7g4yE+hgozg4yDVXkigs7ggxDkigo7g4jCZkig4bkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig4Tkig8Tbiigs7gghEkig8T")
    (forkSplits% "Aosgggggggw----lgg----bAhhi0xowgiBpIhgBhoChwCh4CqgDroDtwDu4DvgEwoExwEy4EzgF0oF1wF24F3gG4oG5wG64G7gH8oH9wH+4H-gIgpIhxIi5IhgJjpJlxJh4JhoKmxKn5KhgLohSpxShgTqpTr5TshUhoUiwUh4Ulwahobh4bthcupchwcvxdw5dxheypezxe05e1hf2pf3xf45f5hgB6pgB7xgB85gB9hhB+phB-xhBg6hBhiiBiqiBjyiBk6iBlijBmqjBAgksggggopwggggghnggggw0EB-gkwxwohiB9gm0gxBjoDkwIAgksggggopgggggohnggggw0gggggCB-gkwxwohiB7gqyg1BmoDnwIogdABB7gm2khB6gGAggh3ggklhhggggg8igggggklhBB8gmo1Q5gIs4RABB8gmghVAABB8gmk5UAABB2gmy8UAAgkhjggklpggggwk8ggggghklBB4gm2kZ2gIkhEABB3go2kZ3gGABB5gk28Y2gGABB4gm68QAABB6gm04UAABB7gmg9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5041 (Credits.cons q5042 (Credits.cons q5043 Credits.nil)))
      (Credits.cons q5044 (Credits.cons q5045 (Credits.cons q5046 (Credits.cons q5047 Credits.nil)))))
      (Credits.append
      (Credits.cons q5048 (Credits.cons q5049 (Credits.cons q5050 Credits.nil)))
      (Credits.cons q5051 (Credits.cons q5052 (Credits.cons q5053 (Credits.cons q5054 Credits.nil)))))) (by decide +kernel)

theorem q3152 : Claim 246290604622425 137 :=
  Meter.Fork.certified 246290604622425 137 2
    (forkSlots% "BADF+hgsjhg1CHJkigsjh4iEkig87gwlCkig87gg1Ckig87ggzDkig87g40Ckig87g40Ckig87go0Ckig87gw0Ckig87go0Ckig87gw0CL+hgwbiCgigsbiCNiCgig4iBkig87ggiEkig87g4hEkig87g4xDkig47gwiDkigsjh4xDkigojhwiDiigs7gwiDkig8ihwjDPiigo7gwyEkigs7golC8hgs7g4yEiig0jholCkig47golC6hgo7ggjE8hgo7ggjEkig07ggjEkig47gwzDgigw7ggzEiigkrh4yEkigw7g4yERkigs7g4xDTkigojh4hDkig87gwkCkig87g4kCkig87golCViCgigsbiCiCXiCkig87gw0Ckig87gwiDkig87gwiDkig87g4zCkig87gwzCkig87ggjDZkig47gwyDb")
    (forkSplits% "Ag6gggggggw----ngg+---3BAhhi2xo8gqBiIjQhwCh4ChgDkoDlwDm4DngEooEpwEq4ErgFsoFtwFu4FvgGwoGxwG24G5gH6oH7wH84H9gI+oI-wIh4IghJhpJhwJh4JihKhoKjxKk5KhgLlpSmxSnpTo5ThgUhoUhwUp5UqhVh4ahwbh4brhchocsxct5chgdhgeupevxew5exhfhofyxfh4fzhgB0pgB1xgB65gB8hhB9phB+xhB-5hBgiiBhqiBiyiBj6iBkijBhojBABB4gs8kZAABB7gm2ohB5gIABB9gkghZAABB8gm6oZAAggsggogwygggigggnggigwshgggBB-gm0kRAyoDzwI0oJ1odAgg8ggwgwygggkgggnggkgwspgggCB-gmwgZA3wI4oJABB4gmg5Q3gGABB6gmugVAABB7gmw8UAAgg8goggwyggoggggnggkgwsgggEB-gm0xMA2xI3pJ4xc5pdAgg8gwgg4yggwggggnggogwspggIB-gm48UA7xIABB+gm28YAABB5gq0gZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q3132 (Credits.cons q3133 (Credits.cons q3134 (Credits.cons q3135 (Credits.cons q3136 Credits.nil)))))
      (Credits.cons q3137 (Credits.cons q3138 (Credits.cons q3139 (Credits.cons q3140 (Credits.cons q3141 Credits.nil))))))
      (Credits.append
      (Credits.cons q3142 (Credits.cons q3143 (Credits.cons q3144 (Credits.cons q3145 (Credits.cons q3146 Credits.nil)))))
      (Credits.cons q3147 (Credits.cons q3148 (Credits.cons q3149 (Credits.cons q3150 (Credits.cons q3151 Credits.nil))))))) (by decide +kernel)

theorem q7266 : Claim 255636453457993 139 :=
  Meter.Fork.certified 255636453457993 139 2
    (forkSlots% "BAD+hgojhojEkigw7gwkDkigkjhgjEF+hgojhojEgigojhojEkigkjhgjEH+hgojhojEkigw7gwkDkigkjhgjEmig4bkig0jBkigwjhozEJL8hggbNmig4Tmig0TPmig8bmig8bmig8bmig8bmig8bmig8bmigsjh4yCmig4Tmig0bmig4TRT8hgs7g4yEgig07gozEmig8bmig8bmig0bmig4bmigk7g4iEkigk7g4iEkigo7ggjEmigszggjEkigkjhgjEmig4Lgigw7gwzDkig0jBgigwjho1CgigszgoyE+hgozgwiEV4hg8SXmigo7gohEZmiggjhwzCmig8bmig4jBmig8bmig8bmig8bmig8bmig4bmig4bmig8bmig4Tkigw7goxEmig8bmig4T")
    (forkSplits% "Agggg+vgggw---jggg8---kggg-HAjhg4VhIuQvgBhoBh4BhgChoCwwCx4CygD0oD1wD24D3gE4oE5wE64E7gH8oH9wH+4H-gIgpIhxIh4IihJjpJhwJkhKhoKlxKhgLm5QnhRoxRp5RqpSrxSs5SthThoTuxTv5TwhUhoUxxUi4UmgVqoVhgah4ayhbhwbzxc05c1hd3pd4xd55d6he7pe8xe95e+hhB-phBgyhBh6hBiiiBjqiBkyiBl6iBmijBnqjBAgxqggggwkwgggggwuggggoyQBghkw1wohqB8gqk5gBj4Ck4IlwSAgxiggggykghggggwuggggoygBBghky1skhyB9goyg5Bn4CogDpwSAgxqggggwkgiggggwuggggoygCBghkw1wohqB8gqyg5Br4Cs4ItwSABB6go6kd4gKAgo0zgggyghggggk6pgggggykIB6go6kdAzgIABB5gq8kZAABB6goqgZAABB5gm+gRAABB4go8kRAAghxuggwkogggggxugkggggoygBB5gk6gV2gI2xHABB4gmi5MAABB5gmg5MAA")
    (Credits.append
      (Credits.append
      (Credits.cons q7252 (Credits.cons q7253 (Credits.cons q7254 Credits.nil)))
      (Credits.cons q7255 (Credits.cons q7256 (Credits.cons q7257 (Credits.cons q7258 Credits.nil)))))
      (Credits.append
      (Credits.cons q7259 (Credits.cons q7260 (Credits.cons q7261 Credits.nil)))
      (Credits.cons q7262 (Credits.cons q7263 (Credits.cons q7264 (Credits.cons q7265 Credits.nil)))))) (by decide +kernel)

theorem q4945 : Claim 247390116249753 135 :=
  Meter.Fork.certified 247390116249753 135 2
    (forkSlots% "BAD+hgw7golCgigo7goiE+hgw7gwlCFHJ8hgkbkig0zggjELNkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig07ggiDkigo7goiDkig8TPRTgigkjhwyE+hgsjhg1CgigkjhwzDgigo7ggjE6hgo7ggjE+hgojh4yEV4hgsiBkigs7ggjEX8hg0Skig0zggjDZkigwzggiDkigojhgiDkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig8Tkig4zgwyDbkig8Td")
    (forkSplits% "Ag0hgggggww----nww----3BAghiyxsghiBmInQhoBhwCh4ChgDooDqwDr4DsgEtoEuwEv4EwgFxoFywFz4F0gG1oG2wG34G4gH5oH6wH74H8gI9oI+wIh4I-gJgpJhwJh4JhpKhwKihLjpSkxSh4SlpThgUhoUiwUh4ahwbh4bmpchwcn5cphdqhespetxeu5evhfwpfxxfy5fzhgB0pgB1xgB25gB3hhB4phB5xhB65hB7hiB8piB9xiB+5iB-hjBgqjBAgksgggg4kwggggghmggggwsGBghiwxwohiB7gq0gxBjoDkwIl4TABB6gqk9UAABB8gmk9U5gKAgghvgggzghggggk8hgggggkzgBB6go2od5gIp4HABB6go8gVAABB7gm+8UAABB6gky8UwgQABB8gkk1MAABB8gk2gd1gKAogk8gg4sgggggghngkggggwsGB6gk2kd3gIopHAgghngggzghggggk8gghgggkzgBB8gk88Q0gKr5HABB6gm08QAABB6go4gVAABB6gm+gV3gKA")
    (Credits.append
      (Credits.append
      (Credits.cons q4930 (Credits.cons q4931 (Credits.cons q4932 Credits.nil)))
      (Credits.cons q4933 (Credits.cons q4934 (Credits.cons q4935 (Credits.cons q4936 Credits.nil)))))
      (Credits.append
      (Credits.cons q4937 (Credits.cons q4938 (Credits.cons q4939 (Credits.cons q4940 Credits.nil))))
      (Credits.cons q4941 (Credits.cons q4942 (Credits.cons q4943 (Credits.cons q4944 Credits.nil)))))) (by decide +kernel)

theorem q3661 : Claim 246290604623145 131 :=
  Meter.Fork.certified 246290604623145 131 2
    (forkSlots% "BADFHJLiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4bN6hgkiBPgig0zgwhERT6hgo7goyEgigszgglCiigszgglC6hgo7gglCgig0zggjEgig0zg4iEiig0zg4iEiigw7g4iEiig07g4iEiig4biig0jh4iEiig4biig0jhozDiig4biig4biig4biig4biig4biig4biig4biig4biig4bgigojh4yEV+BXgCZgCiig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4biig4Tiig4T")
    (forkSplits% "Agshggggggw-----ggggg0vrCAghiyxs4gaiIhQjgBh4ChgDhoDhwDk4DlgEmoEnwEo4EpgFqoFrwFs4FtgGuoGvwGw4GxgHyoHhwHz4HhgIhoIhwI14IhgJhoJ2wJh4J3gK4oKhwK54KhgL64S7gT8wTh4ThgUhoU94U+oV-wVg5VhhWipWjxWk5WlhXmpXnxXo5XphYqpYrxYs5YthZuxZhgbh4bhocvxchgdwpdhwdhweh4eyhf0pfhwf25f3hgB4pgB5xgB65gB7hhB8phB9xhB+5hB-hiBgqiBhwiBh6iBiijBhojBABB6go6kZAABB9gk2ohBAABB8gksohBAABB7gm8gZAABB6goo1QAAgg4hggo00gggghgwjggwggpphgggCB+gEA0oIABB9gk88QAABB5gmg9QAABB5gmg9QAAgowjgggqugggggg4higgggyyDB9gk+kRAxhIAgg4jggw00ghggggwjgkgggppBB7gko8UAzpfAgg4lggw00giggggwjgogggppBB6gm64QA1xfA")
    (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons q3634 (Credits.cons q3635 (Credits.cons q3636 Credits.nil)))
      (Credits.cons q3637 (Credits.cons q3638 (Credits.cons q3639 Credits.nil))))
      (Credits.append
      (Credits.cons q3640 (Credits.cons q3641 (Credits.cons q3642 Credits.nil)))
      (Credits.cons q3643 (Credits.cons q3644 (Credits.cons q3645 (Credits.cons q3646 Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons q3647 (Credits.cons q3648 (Credits.cons q3649 Credits.nil)))
      (Credits.cons q3650 (Credits.cons q3651 (Credits.cons q3652 (Credits.cons q3653 Credits.nil)))))
      (Credits.append
      (Credits.cons q3654 (Credits.cons q3655 (Credits.cons q3656 Credits.nil)))
      (Credits.cons q3657 (Credits.cons q3658 (Credits.cons q3659 (Credits.cons q3660 Credits.nil))))))) (by decide +kernel)

theorem q742 : Claim 228698418578083 137 :=
  Meter.Fork.certified 228698418578083 137 2
    (forkSlots% "BADgigw7gwyEkig0zgwyEkig4zgwlCkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkig8bF6hgsakig4zg4zCHiig8zgwjDJLkigo7gw1B8hgwzg4yEiig47g40Cgigw7ggjEkig0zggjEkigwzgolC8hgozg4iEiigw7ggjEkigwjhwzDkig8bkig8bkig4jhgjEkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUN0hg4aPkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggURiCTV+hgwaiig07gojE")
    (forkSplits% "A4lgggggggw----hggggw-zLAghky1sohahgChwCh4CigDjoDkwDl4DmgEnoEowEp4EqgFroFswFt4FugGvoGwwGx4GygHzoH0wH14HhgI3oI4wI54IhgJhoJ6wJ74J8gKhoK9wKh4KhoL+gS-oSgxShhTixThgUjpUhwUh4UkhVlpVmxVn5VohWppWqxWr5WshXtpXuxXv5XwhYxpYhwah4ah4bhoch4chwdh4dhgehoeyxe05e1hf2pf3xf45f5hgB6pgB7xgB85gB9hhB+phB-xhBg6hBhiiBiqiBjyiBl6iBmijBoqjBABB8goihZAAgg6ggggj1ggggigwmgggkwxqggggBBghEA2oIABB8gm+4Q1gIABB4go+gRAABB5gmi9MAAgg6ggggj1giggggwmwgggwxqgBBghEAzxDABB5go24UAAgg6ggggj1ggggkgwmggggxxqggggCB+gkghRAkyHABB9gmk5QAAogojgg6olggggkg0hggggwmKB+gkk5Q4gIn6dA")
    (Credits.append
      (Credits.append
      (Credits.cons q721 (Credits.cons q722 (Credits.cons q723 (Credits.cons q724 (Credits.cons q725 Credits.nil)))))
      (Credits.cons q726 (Credits.cons q727 (Credits.cons q728 (Credits.cons q729 (Credits.cons q730 Credits.nil))))))
      (Credits.append
      (Credits.cons q731 (Credits.cons q732 (Credits.cons q733 (Credits.cons q734 (Credits.cons q735 Credits.nil)))))
      (Credits.append
      (Credits.cons q736 (Credits.cons q737 (Credits.cons q738 Credits.nil)))
      (Credits.cons q739 (Credits.cons q740 (Credits.cons q741 Credits.nil)))))) (by decide +kernel)

theorem q2606 : Claim 241892558110981 134 :=
  Meter.Fork.certified 241892558110981 134 2
    (forkSlots% "BAiigsrBiigwjBgigwjBiigsbDFHgCJwhg45Biig4biig4biig4biig4biig4biig4biigsjBiigsjBLNshggqB8Biig86g4iDPR2hgg7gwiE6hgo7gwyE8hgojh4yEiig4biig4bgigg7ggzDiigkzggzD6hg8ihgzD2hgg7gwiEgigo7gwzDiigo7ggjEiigsrBiig4biigwrBgig0b8hggjhwiETVshggiB2hg0iBXiigkzggzCZgCiig8ihwjCiig4biig4biig4biig4biigsjBiigsjBiigsjBb2hg0qBiigwjBgig0biig4b")
    (forkSplits% "Agggg8ngggw---vggg4---1ggg8HAhhg2ViIjYkgBhoBhwBh4BhoChwCh4ClgDmoDhwDn4DogEqoEswEt4EugFv4GwgHxoHywHz4H0gI1oI4wI54I6gJhoJ7wJh4J8gK9oKhoL+oR-4RghShpSixSj5SkpTlxTh4ThgUhoUmxUh4UhgVnpVoxVhoah4appbhocqhdrpdsxdh4dvhewpexxez5e0hfhof1hhB2phB3xhB45hB5hiB6piB7xiB95iB+hjB-pjBABB6gmykhBAABB6gk48YAAgg3hggwikghggggujkgggglogCB5gm+8QApgFAgg3hkgwikgiggggsjogggglogEB8gGAr4SABB1gou4UAAkguiggoxigggggg3hgggogqQB2gm44QA2wD3oQABB3gm68UAABB4gm+8QAABB3goygd2gIAghg3ggikkgggggujggiggggloIB3gmygZ0gKt5EuhHABB5gk44QAAgg3hgggikgiggggujghggglogEB4gm60QAypIAkguigwohiggggig3hggggkqQB8gGA8xDA")
    (Credits.append
      (Credits.append
      (Credits.cons q2586 (Credits.cons q2587 (Credits.cons q2588 (Credits.cons q2589 (Credits.cons q2590 Credits.nil)))))
      (Credits.cons q2591 (Credits.cons q2592 (Credits.cons q2593 (Credits.cons q2594 (Credits.cons q2595 Credits.nil))))))
      (Credits.append
      (Credits.cons q2596 (Credits.cons q2597 (Credits.cons q2598 (Credits.cons q2599 (Credits.cons q2600 Credits.nil)))))
      (Credits.cons q2601 (Credits.cons q2602 (Credits.cons q2603 (Credits.cons q2604 (Credits.cons q2605 Credits.nil))))))) (by decide +kernel)

theorem q7035 : Claim 255086697644329 137 :=
  Meter.Fork.certified 255086697644329 137 3
    (forkSlots% "BADFiigw7gwiEiigw7ggzEHJ6hggbLNPkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig0jhwxDkig47ggzCkig07g4zCiigw7gwiDkig07gwjDRkigozgwxEkigo7gwyE8hgs7g4yEiigwjhglCkigo7ggjEiigszggjEgigs7ggjET4hg0a0hgwaVkigszgwxDkigo7gwiDkig8bkiggrhwzCkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig8bkig0jhwhEXZbkig07gg1C")
    (forkSplits% "Aolgggggggw----lkg----7KAhhiyxwkhiBlIh4BhoChwCh4CmgDnoDpwDq4DrgEsoEtwEu4EvgFwoFxwFy4FzgG0oG1wG24G3gH4oH5wH64H7gI8oI9wI+4IhgJ-oJgxJh4JhhKhoKixKhgLjhSkxSlpTh4TmhUhoUiwUh4Uhwahobh4bhwcnxdh4dqherpesxet5euhfvpfwxfx5fyhgBzpgB0xgB15gB2hhB3phB4xhB55hB6hiB7piB8xiB95iB+hjB-pjBAggtggggopwgggggonggggw0EB-gmyxwshiB7gsk5gBjoDkwIABB6goo1Q4gKABB6gqk9U4gMAggo3ggglhhggggg9igggggklhBB6go4kd4gKo4HABB8gkghVAABB7gmghVAABB8gmsxMAABB4gm6kRAAgkwugggyogggggwugwggggoqiBB5gm2kV2gIoxHppIABB6gk68QAABB+gmo1QAABB9gmghVAABB8gmghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q7019 (Credits.cons q7020 (Credits.cons q7021 (Credits.cons q7022 Credits.nil))))
      (Credits.cons q7023 (Credits.cons q7024 (Credits.cons q7025 (Credits.cons q7026 Credits.nil)))))
      (Credits.append
      (Credits.cons q7027 (Credits.cons q7028 (Credits.cons q7029 (Credits.cons q7030 Credits.nil))))
      (Credits.cons q7031 (Credits.cons q7032 (Credits.cons q7033 (Credits.cons q7034 Credits.nil)))))) (by decide +kernel)

theorem q1623 : Claim 234195976716301 134 :=
  Meter.Fork.certified 234195976716301 134 3
    (forkSlots% "BADFHkig4TiigkjhwyEJ+hgkjh4iELiigkrh40CNmigk0gg2igkImigk0gwljgkIPiigkrh40CgiggjhozDR+hgkjh4iETV+hgk7g4iE8hgwzgojEiig0jBkig8bkig0jBkigozh4iFXZmig0bmigkUmigkUmigkUmigkUmigkUmigkUmigojhgjDmigsbkigo7gwyDgiggjh4iEkigsjhgzEkigwjBiig0jBkigorhw0CiigkjhgjEgigo7ggjEkigo7ggjEkigwTiig0jBkig4jBgigw7gg1Ckigojh4yEkigo7gwyEbmiggjhwjDmig8qhojDmigorhg0CmigkUmigkUmigkUmigkUmigkUmigwjBmig0bkig0b")
    (forkSplits% "Agggw--hggw----hgg----jggg--DAjhg8R3IhgB4oBhwB54BhgC6oChwCh4C7gD8oD9wD+4D-gEgpEhxHi5HjhIkpIlxIm5IhgJnpJhwJi4JopKp5KqpLr5RsxSt5ShgTupThwTv5TngUwpUpwUs4Utwax5augbxoby5bzpc05c1xd25d3he4pe5xe65e7hiB8piB9xiB+5iB-hjBgqjBAgrhgggg4gggggggqtggggoDBhhku50kpqB8gMj4CkgDl4ImwSABB6goo1QAABB5gom1QAAgqlgggg6gigggggqtggggojCB-gku1wohiB8gIogDAg0iggggtgwggggg1mggggwmEBghku10khyB+gGqgDroDABB4gqi5UAAkqlgggg6gggggggqtggggoDB-gms50ohqB8gKvgDwoSAk0iggggsgggggggmmggggwGB-gku1wohiB8go0gxBygDzoD0wI1wS2wTABB4gqi5UAABB8gkk5U6gGABB4gs+gZAABB5gqi9UAABB5gmk1MAA")
    (Credits.append
      (Credits.cons q1614 (Credits.cons q1615 (Credits.cons q1616 (Credits.cons q1617 Credits.nil))))
      (Credits.cons q1618 (Credits.cons q1619 (Credits.cons q1620 (Credits.cons q1621 (Credits.cons q1622 Credits.nil)))))) (by decide +kernel)

theorem q9342 : Claim 268280837177369 138 :=
  Meter.Fork.certified 268280837177369 138 3
    (forkSlots% "BDmig07g4kDFH8hgojh4yEAJLkigs7g4yEN8hgojhwyE6hgk7g4iEP+hgkrhwyEoiggkho2iwkIRTmig0jhwzDV+hgsjhwjE+hgkrhwyEkigsjhgyEkigozg4iE+hgkrhojEkig4jBmig0zBgigkzhoiFoigwboigwbXZoiggkBoiggkBoig4rBoig8jBoigwjBoig0bmigk7g4hEoigo7gwyEiiggrhwyEgigozhozEmig8jBkigk7gozDoigozg4iEoigs7gojEoigwToig0TmigwzggjEgigojhgjEmig8jBiig07go1CboigszgwxEoigo7ggiEoig0boigwjBoigsrhgiEoiggkBoig4rBoig8jBoiggcoig4bmig0jB")
    (forkSplits% "Akggw--nggw---vigg+---pggw--HAkhg41I5QhoB6wBj4BmgCmoCmwC74C8gD9oD+wD-4DghEhpEihIjpIkxIl5ImhJmoJnxJo5JmgKnoKp5KqpRrpSsxSt5SuhTvpTwxTq4TxhUmoUmwUt4UvgVwoayxaxgbzobz5b0hd1pd2xd35d4he5pe6xe7piB8xiB95iB+hjB-pjBAg0ngggggnggggggw+ggggkHBghoy10kpyB8gum5kBigJAg0ngggggzggggggg+ggggkTBghmy1wkpqB8gsyk5BkgJlwTABB8gmi9YAAg2jggggkjggggggw+ggggkDBghow50kpyB8guyk9Bo4CpoTABB5gq+kV2gOAg0jggggkzggggggw+ggggkDB+gkw1oshS5gsug5Br4Cs4cAgonggggyhwgggggovggggomQB-gow10shqB8gsm5gBugDABBghou54shyB9gMAo0nggggkjggggggw+ggggkDBghmu50shqB8gsm5gBygSAoolggggwhggggggouggggoGBghku5wshiB8gq0g1B0wC1gD24I3wS44TABB7goq1QAABB6gqm5UAABB5gmykhBAA")
    (Credits.append
      (Credits.cons q9335 (Credits.cons q9336 (Credits.cons q9337 Credits.nil)))
      (Credits.cons q9338 (Credits.cons q9339 (Credits.cons q9340 (Credits.cons q9341 Credits.nil))))) (by decide +kernel)

theorem q9039 : Claim 264982302294153 136 :=
  Meter.Fork.certified 264982302294153 136 2
    (forkSlots% "BADkig4zgg0Dkigo7ggjEF+hgs7g4zDkig4zgg0Dkig8qho0CkiggrhgjEH+hgs7g4zDkigsjhg0Dgigk7g4iEgiggjh4iE+hgojhwyEJmigw7ggyELNmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig4bmig8Tmig8bmig0Tkig86gojDmig8TP8hgojhojEkig4TmiggjhozD+hg8ihwiEgiggjh4iE8hgo7ggjE+hgo7ggjE8hgozggiERmigs7gwyDmigszgoyDmigo7g4iDmigkjhgkCmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig8bmig4bmig8Tmig8bmig0bT")
    (forkSplits% "Asmggggggkw----hgg----7MAghkw1wghqBhgBhgChoChwCh4CvgDwoDxwDy4DzgE0oE1wE24E3gF4oF5wF64F7gG8oG9wG+4G-gHgpHhxHi5HjhIkpIlxIm5IhgJnpJoxJh4JpxKh4Kq5RrhSsxSt5ShgTuxTv5ThgUhoUhwUi4Ulwaqobhocwxdx5dyhezpe0xe15e2hf3pf4xf55f6hgB7pgB8xgB95gB+hhB-phBgyhBh6hBiiiBjqiBkyiBl6iBmijBnqjBAgivggggwowggggggvggggoiRB-gmw1wohqB7gs0g1Bj4Ik4SA-94----v3-------w----39+----DB-gmu5wshiB8gq2gxBmgDn4Io4Rp4SAoinggggwogggggggvggggoiBB-gmu5wshiB8gq2gxBrgDs4ItwSu4SABB5gqghVAABB7gmk5QAABB6goi9QAABB2gq2kZAABB5gm8gRAABB9gmghZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q9026 (Credits.cons q9027 (Credits.cons q9028 Credits.nil)))
      (Credits.cons q9029 (Credits.cons q9030 (Credits.cons q9031 Credits.nil))))
      (Credits.append
      (Credits.cons q9032 (Credits.cons q9033 (Credits.cons q9034 Credits.nil)))
      (Credits.cons q9035 (Credits.cons q9036 (Credits.cons q9037 (Credits.cons q9038 Credits.nil)))))) (by decide +kernel)

theorem q321 : Claim 226499395321877 139 :=
  Meter.Fork.certified 226499395321877 139 2
    (forkSlots% "BADiigojhoyEgigkrhojEFiigojhoyEkigsjhgjEgigkrhojEiigojhojEHJmigojh4iELmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig87ggjDmigkjhgjDmigo7gwyDNPRwhg85Bkig87ggjEkigk7g4iETwhg0a+hgkjhgjEmig07golCiig47golC+hgo7gwyEmigkjhgjEVmigo7g4hEmigkjhoyDmiggrhgjDmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmiggcmig87g4lCmiggUmigwjh4yE")
    (forkSplits% "Arv+------sgggg+--gggg0+-----DAghm01skhqBhoBhwBh4BhwCh4CqgDroDswDt4DugEvoEwwEx4EygFzoF0wF14F2gG3oG4wG54G6gH7oH8wH94H+gI-oIgxIh5IhgJipJhwJj5JhgKl5RmpSn5SphThoThwTh4TqhUrpUhwUi4Ulwahgbhwbsxct5cuxdv5dwhexpeyxez5e0hf1pf2xf35f4hgB5pgB6xgB75gB8hhB9phB+xhB-5hBgiiBhqiBiyiBj6iBkijBAg8kggggqhwggggg4sggggolQBghmy1wwhiB+gom5gBjgDkgTA-j7----1+------vz----36-----DBghmw5wwhiB9gqm5gBmgDn4RogTpoTABB5gq8kZ4gKABB7gmihRAABB4gs8gZAABB7gk0kVAABB3gq6kVAAgwuigg0ighgggg65gggggk0CB5go8kV3gKkhEA--j3--1+-9----jz7----936----DB5gm4gd4gGohEABB5gm+8Q2gIA")
    (Credits.append
      (Credits.append
      (Credits.cons q307 (Credits.cons q308 (Credits.cons q309 Credits.nil)))
      (Credits.cons q310 (Credits.cons q311 (Credits.cons q312 (Credits.cons q313 Credits.nil)))))
      (Credits.append
      (Credits.cons q314 (Credits.cons q315 (Credits.cons q316 Credits.nil)))
      (Credits.cons q317 (Credits.cons q318 (Credits.cons q319 (Credits.cons q320 Credits.nil)))))) (by decide +kernel)

theorem q1837 : Claim 237494511599701 140 :=
  Meter.Fork.certified 237494511599701 140 2
    (forkSlots% "BADkigsjhg1Ckigs7gojEFkigsjhg1CiigkrhojEiigsjh4yEHmigsjhoyEmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmiggrhg0CmigkjhwjDJkigk7g4iEkigkjhwyEgigs7g4yEkigkjhwzDkigszggjEgigszggjEiigo7ggjEiigojhgjELyhgsqBNyhgwamigwzgohEP2hgoyBmig47ggjDmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkURTV")
    (forkSplits% "A0ihggggggy----lgg----rFAhhk2xskhqBh4BhgChwCh4CogDpoDqwDr4DsgEtoEuwEv4EwgFxoFywFz4F0gG1oG2wG34G4gH5oH6wH74H8gI9oI+wI-4IhgJgpJhwJh5JhgKipKhwKjpSk5SlpTmxTh4ThgUnpUhwUi4Ulwahgbhwbhgco5cqxds5dthevpewxex5eyhfzpf0xf15f2hgB3pgB4xgB55gB6hhB7phB8xhB95hB+hiB-piBgyiBh6iBiijBjqjBAgwtggggolwgggggwtggggolQBhhky1wshqB8gso1gBj4IkocA-vy----36-----7-y----3q-----DBhhky1wshqB8gso1gBm4InwTABB8gmk9UAABB6gmg5QAAgisjggg1kgggggg2xgggggqlBB5gok5Q3gKphIAgg3hgggqhigggggsjigggg1iEB5gm2kV2gIrpIAgwtggggqlghggggwtigggo1gEB7gmykVAupDABB+gmk9UAABB6gqk9UAABB6gqk9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q1823 (Credits.cons q1824 (Credits.cons q1825 Credits.nil)))
      (Credits.cons q1826 (Credits.cons q1827 (Credits.cons q1828 (Credits.cons q1829 Credits.nil)))))
      (Credits.append
      (Credits.cons q1830 (Credits.cons q1831 (Credits.cons q1832 Credits.nil)))
      (Credits.cons q1833 (Credits.cons q1834 (Credits.cons q1835 (Credits.cons q1836 Credits.nil)))))) (by decide +kernel)

theorem q7817 : Claim 263882790666409 137 :=
  Meter.Fork.certified 263882790666409 137 3
    (forkSlots% "BD+hgsjhg1CFiigojh4yEAHkig07gg1CJkig07gg1CLkigojhojEkigo7ggjEN8hgojhwyEiigszggiE8hgojhojEPiigszggiE8hgo7gwyE8hgo7ggjE+hgszggjE8hgozg4iEmigsrho1Ckigwjho1Ckig0jhw1Ckig4jh41C+hgorhgiFmig0zg4yEmigw7gwyEmigsjhwlCmigorhgjEmig8jBmig8jBmig4jBmig8bmig8bmig4bkig07gwjDmigk7g4iERkigo7gwyE8hgojh4yEkig4jh40Cmig8bkigo7ggjEkigwrggjE8hgo7ggjE+hgo7ggjEkig4jh41Cmig8bkig47gw1Ckig07go1CT4hg4SVmigwzgwyDmigs7goyDmigojhgjDmigkrh4zCmig8jBmig4jBmig8bmig8bmig4bX")
    (forkSplits% "Agggw--hggw----hgg----jggg--DAjhg8R3I4Q5gB6wBhgCloClwCl4C7gD8oD9wD+4D-gEgpEhxHi5HjhIkpIlxIm5IlgJnpJoxJl4JphKloKqxKl4Kr5RshStxSuhTvxTw5TlgUloUlwUm4Uowax5ayhbqobzxbt4b0hcxoc1xd35d4he5pe6xe75e8hiB9piB+xiB-5iBgijBhqjBAggnggggw6gggggggvggggoqBB-goy1wopiB8gsyk5BigDj4Ik4cABB5gqk5UAAggvggggwqwggggggvggggoqRB-go0xwshqB8gso1gBn4IA--w----v1-----7-w----31+----DB-gow10shqB+goo1gBp4IAogvggggwqgggggggvggggoqBB-gmw1wshiB8gqk5gBr4IswSAghnggggwqggggggkuggggoqBBghkwxwohiB9gmyg1BugDv4Iw4TAgkvgggggqgggggggvggggoCB-gkyxooha7goygxBy4IzwJ0wT1gc2wcABB5gmk5MAAgkgvggwqoggggggvgwggggoqhBB5gm0gd2gI2xHABB4go4gVAABB9gmk9UAA")
    (Credits.append
      (Credits.cons q7807 (Credits.cons q7808 (Credits.cons q7809 (Credits.cons q7810 (Credits.cons q7811 Credits.nil)))))
      (Credits.cons q7812 (Credits.cons q7813 (Credits.cons q7814 (Credits.cons q7815 (Credits.cons q7816 Credits.nil)))))) (by decide +kernel)

theorem q7186 : Claim 255361575551049 134 :=
  Meter.Fork.certified 255361575551049 134 2
    (forkSlots% "BADiigwjh4kDkig0bkig0bFwhgkqB6hg8aH0hg0iB6hg0akigwTJLiCNiCkig4bkig4bkig4bkig4bkig0bkigwbkigwTiigo7gwiDPRT2hg8aiigojh4yE+hgorhgzEkig4bkig4bkig0bkig0bkig0biigw7g4jDiigozg4iEiigszggjE8hgo7ggjE+hgs7gwzDkig4biigwjho1C8hgs7g4yEiigszgwyEVkig0TkigwTkigs7ggzCXiCkig4bkig4bkig4bkig0bkig0bkig4bkig0TZkig4b")
    (forkSplits% "Agggg+vgggw---jggg+---rggg8fAihg4RiIhQjgBkoBh4BlgChoChwCh4CmgDpoDswDt4DugEwoEywEz4E0gH1oH2wHh4H3gI4oI5wI64IhgJ7oJh4J8gK+oKhwK-gLgxQh5QihRjpRk5RlhShwSm5SnpToxTh4TphUhoUhwUh4UqhVhwahobrxbs5bhgctxchwdh4duhevpewxex5eyhf0pf1xhB25hB3hiB4piB5xiB65iB7hjB8pjBABB8gmm5UAAgwwuggwkoggggww+ggggggoygBB5go6kZ5gGnwEowHAgoonggkpghggggg9igggggkpgBB6goi9QAqwEroRABB7gm88YAAgh9ggggpigigggoonkgggwkhgBB6gmi5QAvwEAgh9ggggpigkgggoonogggwkhgCB7gm68QAx4EABB7gmg5QAABB5gk6gVAAggq6hgkhgwggg00jggggghgpCB5gm0khB3gI9gHABB7gk+4QAAgh9ggggpigogggoongiggwkhgEB3gq24UAzhEABB7gm8kZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q7167 (Credits.cons q7168 (Credits.cons q7169 (Credits.cons q7170 Credits.nil))))
      (Credits.cons q7171 (Credits.cons q7172 (Credits.cons q7173 (Credits.cons q7174 (Credits.cons q7175 Credits.nil))))))
      (Credits.append
      (Credits.cons q7176 (Credits.cons q7177 (Credits.cons q7178 (Credits.cons q7179 (Credits.cons q7180 Credits.nil)))))
      (Credits.cons q7181 (Credits.cons q7182 (Credits.cons q7183 (Credits.cons q7184 (Credits.cons q7185 Credits.nil))))))) (by decide +kernel)

theorem q5103 : Claim 247390116250131 132 :=
  Meter.Fork.certified 247390116250131 132 2
    (forkSlots% "BAkig0biigw7gwiFiigw7gg1Ckig4Tiigw7gwiFD4hg8akig0TkigwbFHkig4bkig4bkigwbkig0bkig0bJL4hgwS4hgkqB4hg8pB4hgwSkig0Tgig4qhwiEkigojh4yEkigojh4yE8hgs7gojEkig4bkig0bgigozg4iEiigwzg4zDkigo7ggjE8hgk7g4iEkig4Tkig0bkig0bkig4bgigsjhgzEkigwbgigszgwyEkigo7gwyEkig0bN4hgwaPRTgCVXgCkig4bkigwbkig0bkig0bZb")
    (forkSplits% "Agggg--gggw----kggy---nggg8-DAihg6NiQjYhoBkwBl4BmgChwCh4ChgDnoDpwDq4DrgEsoEtwEuoHvwHw4HxgIyoIzwIh4IhgJ4oJ5wJh4J6oK7wK84KhgL9oR+wR-wSh4SgpThxTi5ThgUhoUhwUj5UkhVlxVm5Vh4ahgbnpboxbh4bppcqxcr5chgdsheupevxew5eyhfzpf1hiB2piB3xiB45iB5hjB6pjBAggi+ggkhxgggggi+gggggg4kkCB6gm0kd5gGowHABB7goo1QAABB6gok5QAABB7gk+4MAAowgigg4skgggggg4hgggkgmhBB7gkg5IA0oD1wD2wQ3gSAgwiuggkhxgggggiuggiggg4kkCB5gm0gV4gGtxHABB4go48QAABB7gmg1QAAgk8igggywgigggghnghggwpogBB6go24UAxxIABB6gm80MAAgk8ogggywgogggghngkggwpogEB5go+0QA0xIABB7gm+gVAABB6go+gVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5087 (Credits.cons q5088 (Credits.cons q5089 (Credits.cons q5090 Credits.nil))))
      (Credits.cons q5091 (Credits.cons q5092 (Credits.cons q5093 (Credits.cons q5094 Credits.nil)))))
      (Credits.append
      (Credits.cons q5095 (Credits.cons q5096 (Credits.cons q5097 (Credits.cons q5098 Credits.nil))))
      (Credits.cons q5099 (Credits.cons q5100 (Credits.cons q5101 (Credits.cons q5102 Credits.nil)))))) (by decide +kernel)

theorem q692 : Claim 228698418577973 135 :=
  Meter.Fork.certified 228698418577973 135 3
    (forkSlots% "BADFiig0zgojEHJiigw7gojEkigsjhgzEiigwjhozEkig0jBiig8TiigwjhwhFL6hgkTNkig4TkiggUkiggUkiggUkiggUkiggUkigwjhwxDkigojhozCkigs7g40Biigs7gwxDkigw7gwjDkig4TiigszgwyE8hgwzg4yE+hg0zgg1Ckig4biigs7gojEgigo7ggjE6hgk7g4iEiigw7gwzDkiggUkig8bkig8bkigwrhglDiigorhgzEgigojh4yEP8hgwiBRkigwzgwxDTkigs7gozCkigojh4yCkiggUkiggUkiggUkiggUVXgCZ4hgwiBb")
    (forkSplits% "Agggg--gggw----lgg4---rggg+-BAihg6RoIpYqwBr4BhgChwCh4CsgDtoDvwDw4DxgEyoEzwE0oH1wH24H3gI4oI5wI64IhgJ7oJhwJ84JhgKhoK9wK+4KhoL-oSghThpTixThgUjpUiwUl4UkhVlpVmxVhwahgbnpbhwbh4bohcppch4cqxds5dtheupevxew5exhfy5hBzhiB0piB1xiB25iB4hjB6pjBAgg6ggggwxwgggggwmggggw6MBghku10ohqB+gm2gxBjwIkgJABB7gmm1QAAgg6ggggwxghggggwmggggw6IBghku10ohqB9go2gxBmwIngJABB7gmm1QAAggorgggtkiggggg0lgggggqjRB8gmghZAugIABB8gmghZAAgowmggwmygggggg6gogggg0mSB7gk6kR1gKr5HABB6gk08Y1gIABB8gk84QAABB6go28YAA--l----qu----3-v5----tl3----DB6go0kVA35HAkg0hggw6oggggogojggggo1RB7gm+gVA55HABB8gm+kVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q678 (Credits.cons q679 (Credits.cons q680 Credits.nil)))
      (Credits.cons q681 (Credits.cons q682 (Credits.cons q683 (Credits.cons q684 Credits.nil)))))
      (Credits.append
      (Credits.cons q685 (Credits.cons q686 (Credits.cons q687 Credits.nil)))
      (Credits.cons q688 (Credits.cons q689 (Credits.cons q690 (Credits.cons q691 Credits.nil)))))) (by decide +kernel)

theorem q6635 : Claim 252887674388549 135 :=
  Meter.Fork.certified 252887674388549 135 3
    (forkSlots% "BDFHJLiigw7ggzEgigkjhwyENPAR+hgwzg4yEkigsjBTVXZbd+hggrhgyEf+hggrhgyEqig8jhg2igkIqig8jhwljgkIqig8jhwljgkIhBkig4bkig8bkigozBqig4jBqig8bqig8iBqiggbjBkigsbiig4bkig8bkig8bkigkbkigsbkig8bkig8bkig8Tiigobqig8iBqigkbqigwbqigsjBkig4b")
    (forkSplits% "Agg8---jmgw---jmvk8---ggm8---DAlhgs1c7IhYigB8oBo4BqgCqoC9wC+4H-gIgpIhxIipJrwJj5JvgKk5KxgLl5QmpRnpSoxTq4TygUpxUz4U1gV3oV4gaqpa5warpb6wbsxctpduxdv5dwhexpjBABB-goy1wopiB9gKAg4kggggwiggggggknggggwqBB-gmw1wgpqB9gIjgDkoDlwImgJn4SABB5gqi9UAABB4gqwkhB3gKABB6go+gZAAgzjgggggxhgggggw5hgggqMB+gow1wkpiB6gOpoJABB6gq+kZAAkjhggggoxggggggw5hgggqEB-gmw5sopa8gKsgCtwCu4SABB4go4kZAAwzhggggoxgggggg45hgggqEB+gou5wgpqB8gKwwCABB6gok9QAABB+gqu50kpqB7gOABB+gmu1wohiB9gGAg4sgggglighggggmnggggwiJB-gmu10khyB8gq0g1B0oDAg4sggggligiggggmnggggwiRB-gmu10khyB9gI2oDABB+gms10khqB8gIABB5gm4kZAA")
    (Credits.cons q6632 (Credits.cons q6633 (Credits.cons q6634 Credits.nil))) (by decide +kernel)

theorem q7216 : Claim 255636453457955 134 :=
  Meter.Fork.certified 255636453457955 134 3
    (forkSlots% "BDFiigsjhgzEiig0bAHJLiig0biigwTiiggjhoyEgigszgwyENPRTmigobVXZbd8hgo7ggjEiig4biig4bmig4biigsjBoigwjBoig4Toig4boigwbf8hgs7g4yEiigwrBiig0boig8Tiigk7g4iEiiggjh4iEoigsToigobmig0Tiig4biigwrBiigsbhBoiggjBoigwboig4ToigojBiig0b")
    (forkSplits% "Agg4---ngiw---vogg+---hhg8---DAkhgw1UhQ4Y5gBlwB64BmgCloClwC74C8gI9oI+wI-4IghJloJlwJhpKtwKihLjxRk5RlxSm5SlgTnpToxTp5TygUqpUlwUz4U0gV1oa2warhblwbshcthdupdvxdw5dxheypjBAwohgggg4kggggggi9gggg8EBhhkw10kpqB7gOiwCj4CkgJABB7goihVAAwohgggggkhgggggg9ggggsEB+gmw1skpa8gInwCo4CpgJqoJr4SswcABB7gmi9UAABB7gmi9UAAwshggggokggggggw9ggggsEB+gqu50kpqB+gIuwCv4CwgJx4SABB5gq6kdAABB4gs+gZAABB7gq+kdAABB+gms10khqB6gMABB+gou10khyB7gMABBghmw10shqB7gOABBghmw10ohyB+gIA-ux----59-----7+x----n3-----DBghkq54khyB7gM3wTABB4go4gdAABB5gmm1MAA")
    (Credits.append
      (Credits.cons q7208 (Credits.cons q7209 (Credits.cons q7210 (Credits.cons q7211 Credits.nil))))
      (Credits.cons q7212 (Credits.cons q7213 (Credits.cons q7214 (Credits.cons q7215 Credits.nil))))) (by decide +kernel)

theorem q8265 : Claim 263882790667409 124 :=
  Meter.Fork.certified 263882790667409 124 2
    (forkSlots% "BAgigwbgigsb+hgsbgigsb+hgsb+hgsjBDwhgoqBuhgkqB2hg4iB2hgwqBgigoTFHJgigwjBgigwbgigwb+hgsbgigwbgigsb+hgsbgig4ih4yDLN2hg8ihoiEgig8qho0CgiggjhozDgigk7gozDgigoTgigsL+hgsbgigwb+hgsbgigsb+hgsbgigsbgigwbgigwb+hgsjB+hgsbgigwb+hgsbgigsbPuhgka0hgga0hgsa0hgwagigkzgohDRTVuhggiBuhggiBXshg4hBgigwbgigwb+hgsb")
    (forkSplits% "Agwgg8-hggw----jggg8---sggg+fAghg0xEiIjQkYloBmwBnoCh4ChgDhoDhwDo4DtgEuoEvwEw4ExgFywHz4H0gIhoI1wI24I3gJhoJ4wJ54JhgK6oK7wKh4K84R9gS+oS-wSg5ShoThwTh4ThgUhpUixUjhVkpVl5VmhWnpWoxWhobpxbhocqxcr5chgdspdtxdh4duhfzpf0xf15f2hgB5pgB75iB8hjB9pjBAggg8gggywggggg4ngggggggxkhBB3gq4kV0gOp4EqgFrgHsgIABB5gmwkdAABB4gog5QAABB3gq68UAABB3gmygdAABB5gkg9MAAggh4hggooggggg8hgggogggipiCB3gm44Q0gIvhFw5Gx5HyxIABB5gkq8YAABB4gmy4QAAgg4xggokpgkgggg4hggkggipigBB9gGA35D4hTAgg4hhgokpgogggg8hggoggipigCB8gIA65DA")
    (Credits.append
      (Credits.append
      (Credits.cons q8249 (Credits.cons q8250 (Credits.cons q8251 (Credits.cons q8252 Credits.nil))))
      (Credits.cons q8253 (Credits.cons q8254 (Credits.cons q8255 (Credits.cons q8256 Credits.nil)))))
      (Credits.append
      (Credits.cons q8257 (Credits.cons q8258 (Credits.cons q8259 (Credits.cons q8260 Credits.nil))))
      (Credits.cons q8261 (Credits.cons q8262 (Credits.cons q8263 (Credits.cons q8264 Credits.nil)))))) (by decide +kernel)

theorem q4331 : Claim 246565482529353 128 :=
  Meter.Fork.certified 246565482529353 128 2
    (forkSlots% "BAD0hgoyBFiigwTH2hgwiBiigsbJ0hg0iBiigwLiigsTLiig4Tiig4Tiig4Tiig4Tiig4TNuhg0RP0hgshBiig4TRiigwT+hgozggjDTiigo7gwyEV8hgo7gwyEiig4Tiig4TiigwTiigwT+hgs7gg0Ciig4T+hgsrgozDiigwL4hgk7gozD+hgozggzDiigo7ggzDiigo7ggzDiig4Tiigwb+hgs7gojE+hgs7gojEiigsbXZiigwLiigsTiig4Tiig4Tiig4Tiig4TiigwT")
    (forkSplits% "Akggg8nhggw---pigoy8--viggg-pCAhhg2NiQhgBkoBl4BmgCowCh4ChgDhoDpwDr4DsgEtoEuwEv4EwgFx4GygHzwH14H3gI4oIhwI54I6gJhoJ74JhgK8oK9wKh4K+gL-oQgxQhhRipRj5RhgSkpSl5SmhTnxTh4ThgUhoUohVpxVq5VrpWsxWhgbtpbh4bupchwch4cvhdhodwxdxxeh4eyhfzpfhwf05f1hgB25hB3hiB4xiBh4iBhojBAgqgnggwpiggggoh8gggggg0pCB6gk8gVAj4HABB6gm0ohBAAgokngggpjgggggx8ggggggkpDB5go+gVAn4HAgwguggykhhgggwg+ggggggoykEB6gmogdAqwEABB6gm+4UAAgi4hggwkpgggwgkwjggoggpyggggBB8gEA04HAgi4hggokpgggghkwjggwggpyggggCB4gmo4UA2oIABB6gko4UAABB2go2gZAABB5gm4gd3gIABB6giqgdAABB7gko8YAA")
    (Credits.append
      (Credits.append
      (Credits.cons q4310 (Credits.cons q4311 (Credits.cons q4312 (Credits.cons q4313 (Credits.cons q4314 Credits.nil)))))
      (Credits.cons q4315 (Credits.cons q4316 (Credits.cons q4317 (Credits.cons q4318 (Credits.cons q4319 Credits.nil))))))
      (Credits.append
      (Credits.cons q4320 (Credits.cons q4321 (Credits.cons q4322 (Credits.cons q4323 (Credits.cons q4324 Credits.nil)))))
      (Credits.append
      (Credits.cons q4325 (Credits.cons q4326 (Credits.cons q4327 Credits.nil)))
      (Credits.cons q4328 (Credits.cons q4329 (Credits.cons q4330 Credits.nil)))))) (by decide +kernel)

theorem q3787 : Claim 246290604624201 125 :=
  Meter.Fork.certified 246290604624201 125 2
    (forkSlots% "BAD6hgo7gglC+hgwzg4xD+hgwzg4hE+hgwzggjE+hgwzgoiEgigsbF8BHJ6B+hgwT+hgwbgigsTLN+Bgig0bgigwbgig0T+hgwTP+hgwTgigwT+hgwT+hgg7goiEgigozgwiE4hgk7g4xEgigkjhglCgigo7gglCgigsT6hgo7gglCgig0T+hgwT+hgo7gwiEgigwT+hgwTgigkjhoiEgigwb+hgwb+hgs7gwyEgigojhwyE+hgwT+hgkjhgxERgigozgghDT0hg8S+B+BV+BXwhgohBgig0Tgig0T+hgwT")
    (forkSplits% "Agghg+-hggw----vggg8---kggg-fAghg2tEoIpQrgBsoBu4BvwChgDhoDhwDh4DwgExoEywE04E1wH24H3gIhoI4wI54IhgJ6oJ7wJh4J8gKhoK9wK+4KhgL-oSgxSh5SipThwTh4TigUjpUk5UlpVmxVnhWopWpxWhobqxbhgcrpcsxch4cthdhoduxdv5dhgehgfwpfxxf15f3hgB55iB6hjB7pjBAggwhggggywggggg4hggggg6UB9gmyts8giB7goog1Bj4DkgIl4ImwJnoeAghgnggwppggggkg8gggggg0pJB6gm6gZAq4HABB5go+gVAAgogngggtpgggggh8ggggggktJB5go6kZAt4HABB6gmukdAAggwjhggyygigggg4xgggggy0kQB5goygZAzgIABB5goy8UAABB5goykdAAggwlgggyyghgggg4hgghggy0EB6gk44MAy5DzhI05fAggwrggoyygigggg4hggiggy0EB5gm64QA2hgBAggwxggoyygkgggg4hggkggy0kgBB9gGA45DA")
    (Credits.append
      (Credits.append
      (Credits.cons q3770 (Credits.cons q3771 (Credits.cons q3772 (Credits.cons q3773 Credits.nil))))
      (Credits.cons q3774 (Credits.cons q3775 (Credits.cons q3776 (Credits.cons q3777 Credits.nil)))))
      (Credits.append
      (Credits.cons q3778 (Credits.cons q3779 (Credits.cons q3780 (Credits.cons q3781 Credits.nil))))
      (Credits.cons q3782 (Credits.cons q3783 (Credits.cons q3784 (Credits.cons q3785 (Credits.cons q3786 Credits.nil))))))) (by decide +kernel)

theorem q8384 : Claim 263951510143113 131 :=
  Meter.Fork.certified 263951510143113 131 2
    (forkSlots% "BADFkigwLkigsTHgCJ0hg4ayhg0iBkig4bkig4bkig4bkigwbL0hgkiBkigwTkigwTNPwhgsaohggiBRTV4hg4iBgigsjhwjDgigk7g4jDkigo7ggkDXwhgoqBkigwL8hgo7ggjEkigwbgigw7gwlC8hgo7goxEkigwTkigojh40CZbdkigwLkigsTkig4bkigwbkig4Tf")
    (forkSplits% "Agzgg+vhggw----hgg----nggg4-nDAihg2tEhIiQjwBhoChwCh4ChgDhoDkwDl4DmgEooErwEs4EtgHuwHv4HxgIyoIzwIh4I0oJhwJ34J4gKhoKhwK54K7wRh4R8oS9wS+gTgpThxTh4ThgUhoUhwUi5Uh4ajpbhwbk5blhcmpchwcn5coheppeqxer5ehgfhofsxftpiBuxiBvpjBABB8gk6oZAABB7gm+gZAAog+ogggpkgiggggwnigggwkigBB6gmi5QAnwRAoguwgggpkgkgggignkgggwkigCB-gEApoDqwTAog+gggookggggiiwngggiwkiggggBB7gEAwwIABB8gkq8UAAgj4hggoijgggggh8hgggghyIB2go+4QA14D2gRABB2gs6gZAABB6gmg9UAAgkwvggwogwgggkwvgggggwoiBB5go4kd2gM6wHAgwg8gwkigwgggh4jwgggghgpkgggBB4go4gd2gK-4EABB6gk+8UAABB6gmq8Y1gIABB6gkqgVAABB8gkskZAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8364 (Credits.cons q8365 (Credits.cons q8366 (Credits.cons q8367 (Credits.cons q8368 Credits.nil)))))
      (Credits.cons q8369 (Credits.cons q8370 (Credits.cons q8371 (Credits.cons q8372 (Credits.cons q8373 Credits.nil))))))
      (Credits.append
      (Credits.cons q8374 (Credits.cons q8375 (Credits.cons q8376 (Credits.cons q8377 (Credits.cons q8378 Credits.nil)))))
      (Credits.cons q8379 (Credits.cons q8380 (Credits.cons q8381 (Credits.cons q8382 (Credits.cons q8383 Credits.nil))))))) (by decide +kernel)

theorem q1948 : Claim 237494511599811 136 :=
  Meter.Fork.certified 237494511599811 136 2
    (forkSlots% "BADkigs7goyEFkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUH6hg0SJ8hg4SLgig07g4zCkigs7g4iEkigk7g4iEkigk7goyENgigozg4iEkigszggjEkigo7ggjEP4hgw5BR2hg0SyhgkqBkigozgoyDkigk7g4iDTkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUkiggUVXgig07g4iE")
    (forkSplits% "A4jiggggggy----noy----nPAghkyxwkhiBhgChoCh4ChgDioDjwDk4DlgEmoEnwEo4EpgFqoFrwFs4FtgGuoGvwGw4GxgHyoHzwH04H2gI4oI5wIh4IhgJ6oJ7wJ84J9gKhoKhwK+wS-4SghThwTh4ThoUhwUh4ahgbhochwchpdjhempenxeo5ephfqpfrxfs5fthgBupgBvxgBw5gBxhhByphBzxhB05hB1hiB2piB3xiB45iB5hjB6pjBABB6goghV3gMABB6goghVAAgg7gggoimggggig4mgggiwhjggggBBghEA1wIAgg7gggwimggggkg4mgggkwhjggggCB9gm04UA3wIABB9gmg1QAABB5gm2kd2gKAgiwtggksigggggwtgogggg4wJB8gk2kd3gIixHAggujgggwhiggggg2hwggggmsQB5gm0gV1gIkhIlpIABB9gmkxMAABB9gmghVAABB9gmk5UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q1932 (Credits.cons q1933 (Credits.cons q1934 (Credits.cons q1935 Credits.nil))))
      (Credits.cons q1936 (Credits.cons q1937 (Credits.cons q1938 (Credits.cons q1939 Credits.nil)))))
      (Credits.append
      (Credits.cons q1940 (Credits.cons q1941 (Credits.cons q1942 (Credits.cons q1943 Credits.nil))))
      (Credits.cons q1944 (Credits.cons q1945 (Credits.cons q1946 (Credits.cons q1947 Credits.nil)))))) (by decide +kernel)

theorem q8538 : Claim 264020229619849 134 :=
  Meter.Fork.certified 264020229619849 134 2
    (forkSlots% "BADgigw7g40C+hgs7ggkDiig0zg4zDiig07g4jDiig0zgglCFgigw7g40C+hgs7ggkD+hgszgwhEgigg7ggzDgigozg4iEgigszggjEiig0THJ0hg0iB6hg8amigwTmigwTmigsbLmig8bmig8bmig8bmig0bmigsbmig0Tmig0Tiig0TNPmigwTRyhgkqBiigwjho0Ciig0biigozg4iEmigsbmiggrhgjE6hgk7g4iE+hgo7ggjEiig0b+hgs7g4yEmig0TmigsjBTuhggqB4hg0SmigwTVmigsTmigo7gokCmiggrh4iDmig8bmig0bmig8Tiig0T")
    (forkSplits% "Agjgg--iggw----hgg----jggg+-nDAjhg4tEhIvQwwBhgChoChwCh4CxgD0oD1wD24D3gE4oE5wE6oH74H8gI9oI+wI-4IhgJgxJh4JhhKipKjxKh4Kl5RmhShoSnxSo5SphTqxTr5ThgUhoUhwUi4Uhwashboobtxbu5bvhchocwxdz5d0he1pe2xe35e4hf5piB6xiB7pjBAogjggggwowggggggvggggoiBB-gmw1ssha8gIj4CkgDl4ImgSnwdAogjggggwogggggggvggggoCB-gkw1oshS8gGp4CqgDr4IsgStwSuwcABB8gmi9YAAgkwngggxwggggwg+hgggggkxQB6go8gZAyoEz4HABB6go88UAABB2gs4kZAABB4gq+gVAAgwwuggpkgghggk0ngggggowkCB5go2khB4gIkxEAgyguggokkggggkwngghgggwkiCB3gm68U2gGxxEypHABB4go+4QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8524 (Credits.cons q8525 (Credits.cons q8526 Credits.nil)))
      (Credits.cons q8527 (Credits.cons q8528 (Credits.cons q8529 (Credits.cons q8530 Credits.nil)))))
      (Credits.append
      (Credits.cons q8531 (Credits.cons q8532 (Credits.cons q8533 Credits.nil)))
      (Credits.cons q8534 (Credits.cons q8535 (Credits.cons q8536 (Credits.cons q8537 Credits.nil)))))) (by decide +kernel)

theorem q335 : Claim 226499395321893 129 :=
  Meter.Fork.certified 226499395321893 129 3
    (forkSlots% "BADFHiigwb8hg4yhoyEJgigkjh4xELgig0Tkig87g41iwjINgigkjh4xEPR4hg0iB6hgo7ggjETVXiig4Tiig4b+hgsjhwiFZkigobkigkjBkig8yhgzDkig8bkig4bkig0bkig4Tiig4Tiigobkiggjh4xE8hg8qhoyEgig0bkigsjBiigk7g4iE+hggrhgjEkigsb+hgwTiig4biig0b8hgszggyEkigobbkigkbkiggjhwzCkig8qhwiDkig8biigwb")
    (forkSplits% "Awgiw--jggx----jgw----nkgg+--DAihgy1M1I2gBhwBh4BhgC3oCh4ChgD4oD5wD64D7gE8oE94H+gI-oIgxIh4IhhJhoJixJj5JigKkpLl5RmpSn5ShgThoThwTo5TphUnoUrwUs4aqhbuobrxbygcshdtpduhevpewxex5eyhfzpjBAg8hggggkhggggggumggggwSB+gos50gpqB8gKjgDkoDlwImwSABB5goghRAABB4goyoZAAgwjggggygwgggggnjggggglBB+gms10khqB8gIooDpwDqoIABB4go6gVAA-n2----6+-----vx5----vt-----DB-gmq54khyB+gGtoDAk45ggggkhggggggmmggggwSB-gku1w8g6B9gGvwIxoTAwguigg0kgggggi45gggggg0kggggCB8gk+gZAwgEAg5pggggkhgggggg+mggggwSB-gks1wghqB7gIzoD0wIABB4goykdAABB6go+gZAABB4gq0kdAABB5gm88QAA")
    (Credits.append
      (Credits.cons q325 (Credits.cons q326 (Credits.cons q327 (Credits.cons q328 (Credits.cons q329 Credits.nil)))))
      (Credits.cons q330 (Credits.cons q331 (Credits.cons q332 (Credits.cons q333 (Credits.cons q334 Credits.nil)))))) (by decide +kernel)

theorem q1251 : Claim 230897441833493 130 :=
  Meter.Fork.certified 230897441833493 130 3
    (forkSlots% "BADFiigwbHJiigwbLNiigwbPR+hgo7ggiET8hgwzgglC6hgszggjE+hg0zg4iEVX+hgo7ggiEZ8hgwzgglC+hgk7g4iE+hg0zg4iEiig0biigwbb6BkigsTiigsbkig86ggyDkig4TiigoT8hgwT+hg0T8hgozg4iEiigsbiigsTiigwbiigwb8hgo7gwyE+hgsTdkigkbkigsbkigobkigobiigwb")
    (forkSplits% "Ar7-gggw--vggggq--gggg0+--gggCAihgwxQhoB54BhgChwCh4C6gD7oD9oI+wI-4IhgJgpJhwJh5JhgKixKj5KhoLk5SlhThoTmxThgUnpUiwUl4Uowargbywbohcppch4cqxdr5dshetpeuxev5ewhjBAgoqgggg0wwgggggymggggwqMB-gkwxwohiB8gIjoDkwIABB6gmk5QAAgoqgggg0wghggggymggggwqIB-gkwxwohiB8gImoDnwIABB6gmk5QAAgoqgggg0wgggggoymggggwqoggggCB-gks10ghqB8gIpoDqwIABB6gmk5QAA-v7----33------88-----q-----DB+gkuxwghiB9gEsoDtwDuoIv4IwoTxwdABB6gmk5Q5gGABB6gm0gZ5gGAkwkggggooggggggojgggggVB9gmwxsoha8gGzoD0wD1oI24I3wS4wdABB6gmk5Q5gGABB6gm0gZ5gGAggktggqhxgggggkthgggggolkCB6gm0kdA84EABB6gkwgZAA")
    (Credits.append
      (Credits.cons q1240 (Credits.cons q1241 (Credits.cons q1242 (Credits.cons q1243 (Credits.cons q1244 Credits.nil)))))
      (Credits.append
      (Credits.cons q1245 (Credits.cons q1246 (Credits.cons q1247 Credits.nil)))
      (Credits.cons q1248 (Credits.cons q1249 (Credits.cons q1250 Credits.nil))))) (by decide +kernel)

theorem q5252 : Claim 247939872063525 133 :=
  Meter.Fork.certified 247939872063525 133 2
    (forkSlots% "BAiig0bgig0b+hgw7gwiFiig0TgigojhojED4hg4S8BF0hgsaiigwTH2hgoqB2hgoyBiig4biig4biig4biig4biig0bJyhgsaLwhgkaN2hggaP0hggiBshgsa8hgs7g4yE+hgw7ggzEgigwjh4jEiig4biig4biigwbiig0Tgig0biigo7gwzDiigkjhgjE6hgozgozD+hgwzgwzDgig0T+hgwzg4yE8hgszgwyE6hgozg4iER+hg4ihgjDiig0LiigojhoiDiig4biig4biig4biig0biig4Tiig0Tgig0Tiig4TT")
    (forkSplits% "Agggg+vgggw---nggg----rggg8fAhhg4RiIhYhgBjwBk4BlgChoChwCh4CmgDnoDhwDq4DsgEtoEwwEx4EygHzoH0wH14H3gI5oI7wIh4IhgJhoJhwJhoK+wK-4KghLh5QihRjpRk5RlpSmxSh4ShgTnpToxTp5TqhUhoUhwUh4Uhwahgbh4brhcspctxcuxdv5dhgewpexxeh4ehgfypfzxhB05hB1hiB2piB3xiB45iB5hjB6pjBAgwhjgg0kghggggm8iggggg0kgBB8gm8gZAogEpwEAgs4hggwygwgggg4wjhgggglhgBB8gEArwEAgs4gigwyggiggg4gjkgggglhgEB-gEAuwDvwTAgs4hggwxgggggh4wjgggiglhggggCB+gEA24IA-zn---vt-----9nv8---7-6+----DB6gko8YA4wDAk4wjggopggggggs4hgggkgqCB1goy8UA6oQAks4hggw6ggggggowjgggwglBB6gmokVA84Q9oSABB3gog5QAABB8gm8kdAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5230 (Credits.cons q5231 (Credits.cons q5232 (Credits.cons q5233 (Credits.cons q5234 Credits.nil)))))
      (Credits.append
      (Credits.cons q5235 (Credits.cons q5236 (Credits.cons q5237 Credits.nil)))
      (Credits.cons q5238 (Credits.cons q5239 (Credits.cons q5240 Credits.nil)))))
      (Credits.append
      (Credits.cons q5241 (Credits.cons q5242 (Credits.cons q5243 (Credits.cons q5244 (Credits.cons q5245 Credits.nil)))))
      (Credits.append
      (Credits.cons q5246 (Credits.cons q5247 (Credits.cons q5248 Credits.nil)))
      (Credits.cons q5249 (Credits.cons q5250 (Credits.cons q5251 Credits.nil)))))) (by decide +kernel)

theorem q1201 : Claim 230897441833235 129 :=
  Meter.Fork.certified 230897441833235 129 3
    (forkSlots% "BAD8hgo7gwzD+hgs7gglC8hgwzgwzDFgigs7golCgigwbgigwbHgigs7golCgigsjholCgigwbJ8hgo7gwiE8hgo7gwzDL8hgwzgwzD6hgg7gwiENPgigo7gwzDRgigo7gwzDgigk7g4iEgigozgozD8hgk7gozDgigk7gozDgigg7ggzDgigsjBgig4Tgigwbgigsbkigsbkigsbkigwbkigsbkigwbgigsbkig4T+hgg7gwiE8hgk7g4iEgigsbgigwjBgigkjhwzD8hgk7gozDgigsb4hgozg4iEgig0bgigsb+hgo7gwyEgigwTTkigobkigkbkiggjhoiDkigwbkig4bgigwb")
    (forkSplits% "Aoig5--jggw----ngw----nigg8--DAihgyxM+YhwB-4BhoCgxCh4ChgDhpDi5DjhEk5HlhImpInxIh4IhgJopJpxJh4JqhKrxKh4KspLtxSu5ShgTvpTwxTi4ThoUmwUq4ahgbxpbu4byhczxc04c0pd1he2pe3xe45e5hf6pf7pjBAgoqggggwoigggggymggggw5EB9gmuxwkhiB7gIjoDkwIl4IAgoqggggwowgggggymggggwpEB+gmwxwkhqB8gInoDowIp4IA-31----v3-----vt5----v27----DB+gms10khqB8gIroDswIt4IAwoiggggwogggggg6mggggwJB9gkuxskha8gEvgDwoDxwIy4IzgdABB7gkygd4gGAgoigggggogggggggmggggwBBghiytkw5J6gG1gD2oD3wI44I5wJ64S7wT8gc9gdABB5gkygdAABB4gm88UAABB5gm08YAA")
    (Credits.append
      (Credits.cons q1190 (Credits.cons q1191 (Credits.cons q1192 (Credits.cons q1193 (Credits.cons q1194 Credits.nil)))))
      (Credits.append
      (Credits.cons q1195 (Credits.cons q1196 (Credits.cons q1197 Credits.nil)))
      (Credits.cons q1198 (Credits.cons q1199 (Credits.cons q1200 Credits.nil))))) (by decide +kernel)

theorem q940 : Claim 229248174391459 131 :=
  Meter.Fork.certified 229248174391459 131 3
    (forkSlots% "BAD+hg0Tiigwbiig0TiigwTiiggjhoyE+hgo7gwyEFHJLiigsbNiigsbP8hgo7ggjERT+hgk7goiEiigwTViigsT+hg0T+hgwbiigwbiigwjBmigsbmigojBmigsbmigkbiig0TXyhg8S+hgszgwyEiig0Tiig0b+hg0T+hgozg4iEiigsT8hgozg4iE+hg0Tiig0Tiig0b+hg0T6hgo7gwyEiigobiigwTmigkbmigwTmigsbmigobmig8Tiig0T")
    (forkSplits% "Aogw---jggw----xgg----jggg---DAjhgwxQhY4gB5wBhgC6oChwCh4C7gD84H9gI+oI-wIg5IhgJhoJhxJjhKhoKkxKi4KlpLmhSnxSh4SohTpxTq5TpgUrpUhwUs4Uuwah4ashbtxbw4buhczocv5cwxdx5dyhezpe0xe15e2pjBAgxhgggggqggggggwtgggg4IB-gkw1skpa8gIj4CkgDl4ImgJnwSowcAghtgggggqiggggghtgggg4oDB9gmuxwkhiB7gIq4IrgJABB7gkg9UAABB6gm6kZAAghtggggkqwggggghtgggg4oRB+gms10khqB+gEt4IA-+y----71-----7+y----n3+----DB-gkwxwkhqB+gEv4IAghpggggkqggggggltgggg4oBB+gkuxwkhiB8gGx4Cy4IABB6gmg9UAAglhgggggqggggggxtgggg4oBB-gkuxskha7gG04C1gD24I3gJABB5goi9QAAggjqggjlgiggg4wmggggwgwxCB5gk2kZ2gIixEA")
    (Credits.append
      (Credits.cons q930 (Credits.cons q931 (Credits.cons q932 (Credits.cons q933 (Credits.cons q934 Credits.nil)))))
      (Credits.cons q935 (Credits.cons q936 (Credits.cons q937 (Credits.cons q938 (Credits.cons q939 Credits.nil)))))) (by decide +kernel)

theorem q3528 : Claim 246290604623013 129 :=
  Meter.Fork.certified 246290604623013 129 3
    (forkSlots% "BAD8hgs7golCFgigs7goiEgigs7g4iEgig0Tiigkrh4yEHgig0Tgig0bJ6hggbiigwTLiigojhoiEiig4biig0biigwbiig0Tgig0Tgig0Tiig0Tgig0Tgigk7ggxEiigszggjE6hgo7goyEgigszgwzD6hgo7ggjE6hgo7ggjEgig0Tiig0Tgig0Tiigkrh4iEiig0bgig0bgigw7ggzEiigsjhgzEgig0TgigkjhoyEiigojhwxEN0hg8S4hg0hB4hg0hBiigszggxDPgCiigo7ggxDRyhgsiBiig0biig4TiigwbT2hg4a")
    (forkSplits% "Agwgg--hggw-----ggw---vggg4-PAhhg4tEnIoYpgBqwBroCh4ChgDhoDswDu4DvgEwoExwEywHz4H0gI1oIhwI24IhgJ3oJ4wJh4J5gKhoK6wK74KhgL84S9oT+wTh4ThgUioU-wUg5UhpVixVj5Vhgbkpbhwbl5bmhchocnxch4cohdppdhwdqxeu5evhfxpfyxf0xiB15iB2hjB3pjBAgg4ggggwywgggggwjggggglFB+gmwxwkhiB8gom1cjwDkoIl4Im4dABB9gkygZAABB6go2ohBAAggg+ggoqihggggg+ggggggoppEB6goskhB4gKtwHABB7gm6gZAAgghsggglxggggggnggwgggwyyIB6gks8U1gIrxEspHt5HAgg4jggwyyghggggwjgkgggllBB7gko4UAwpfAgg4oggwyygkggggwjgwgggllhIB+gGAzxDAkgwjggsppggggig4hgggggjqCB9gEA4hcA")
    (Credits.append
      (Credits.append
      (Credits.cons q3513 (Credits.cons q3514 (Credits.cons q3515 Credits.nil)))
      (Credits.cons q3516 (Credits.cons q3517 (Credits.cons q3518 (Credits.cons q3519 Credits.nil)))))
      (Credits.append
      (Credits.cons q3520 (Credits.cons q3521 (Credits.cons q3522 (Credits.cons q3523 Credits.nil))))
      (Credits.cons q3524 (Credits.cons q3525 (Credits.cons q3526 (Credits.cons q3527 Credits.nil)))))) (by decide +kernel)

theorem q8471 : Claim 263951510143249 131 :=
  Meter.Fork.certified 263951510143249 131 2
    (forkSlots% "BAD2hgsiB8BFkigsbHJ6hggbkigsTkigsTLiCNiCkig4bkigsbkig0Tkig4Tkig4TPRkigsLT2hg8aiig0biigk7g4jDkigozg4hEkigsT6hgk7g4hE8hgozg4hEkig4T+hgs7g4xEiigszgwxEkigsTV2hgsa2hg0S2hgkakigsLkigsTXZkiggjh4hDkig4Tkig4Tiig0T")
    (forkSplits% "Agigg--pggw----hgw+---nihg8-vBAihg2tEhIiQlYmwBn4BhoChwCh4ChgDooDqwDr4DsgEuoEwwExwHy4HzoIhwIh4I0oJ1wJh4J2gK3oK4wKh4K6wRh4R7oS8wS94S+oT-wTh4ThgUhoUhwUghVh4ahpbh4bihcjpch4ckheopepxeq5erhfspftxiBuhjBvpjBAgmwngg0ihgggggg+gggggg0iBB7gki9QAj4QkgRABB7gk8gZAABB7gm+gZAAgkg-gggxwggggkg-ggggggokiCB5goskZ2gKpwHAog+ogggxogiggggwnigggwokgBB6gmi5QAtwRAog+wgggxogkggggwnkgggwokgCB5go88QAvwRABB1gs68YAABB6gmg9UAAgow+ggwogwgggi0ngggggkwoEB3gq88Y2gK5oHAgog+gggoogggggwnggkgggwokEB5gk48Q1gGlpHmpInpQABB6gku8QAABB5gm80QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8454 (Credits.cons q8455 (Credits.cons q8456 (Credits.cons q8457 Credits.nil))))
      (Credits.cons q8458 (Credits.cons q8459 (Credits.cons q8460 (Credits.cons q8461 Credits.nil)))))
      (Credits.append
      (Credits.cons q8462 (Credits.cons q8463 (Credits.cons q8464 (Credits.cons q8465 Credits.nil))))
      (Credits.cons q8466 (Credits.cons q8467 (Credits.cons q8468 (Credits.cons q8469 (Credits.cons q8470 Credits.nil))))))) (by decide +kernel)

theorem q7441 : Claim 257285720899843 125 :=
  Meter.Fork.certified 257285720899843 125 3
    (forkSlots% "BD+hggrB+hggjB6hgobgigkjBAF+hggrhwiEHJwhgsiB8hgsb+hgwb+hgg7gwiEL+hggrBgig0bN+hggrBgig0bP+hggrBgigsrBgiggb2hgg7gwiER+hggrBgig0b+hggbT+hggjB+hggjB+hggjB2hgg7gwiEgigkb+hggrBkigsjBkigojBkig0bgig4iBgig8aV8hgsb+hggb2hgg7gwiE8hg8iBXkigoTkigkTkigoT")
    (forkSplits% "An63ggg8v9vgggg269ggggs0-PAghiq1YhoBm4BmoCmwCm4CkpDl5HmhInpIoxIp5ImgJmoJq5JrxKmgLspSt5SmoTm4TnoUvwUy4U1wa64a+wcuxdv5dwhexpeyxeAgotggggjpgggggggnggggwRB-gkw1M8gIioDj4SkoTlgdAgglgggggighgggg6hggggg2QB9gms1wkhiB8gGooDpwDq4DsgItoIuoSABB3gqykdAAggotggjoghogggqnggggggyhkQB2gqykZArwEAgotggggiowgggggqnggggwhEB9gos10khqB7gKwoDxwIAgotggggioghggggqnggggwhMB9gos10khqB8gIzoD0wIAgotggggioggggggonggggwhkggggCB8gqq50khqB8gI2oD3wI4gS54SA-3y----93------14----v+7----DB9goq50khqB8gI7oD8wI9oSAgspggggjogggggggnggggwBB-gkwxI5gK-4CgpDh5SipTjhdABB4gmykhBAABB2goygZAA")
    (Credits.append
      (Credits.cons q7432 (Credits.cons q7433 (Credits.cons q7434 (Credits.cons q7435 Credits.nil))))
      (Credits.cons q7436 (Credits.cons q7437 (Credits.cons q7438 (Credits.cons q7439 (Credits.cons q7440 Credits.nil)))))) (by decide +kernel)

theorem q3452 : Claim 246290604622995 123 :=
  Meter.Fork.certified 246290604622995 123 3
    (forkSlots% "BD8hgsb+hgwTgig0T8hgsbgig0T+hgwTAF8hgsT8hgob8hgsTgigobgigkb8hgsb8hgsb8hgsbgigkbgigobH8hgojBJ2B+hgsb6hgkjhgyE8hgojBgigwbLN2hggT8hgsT+hgwT+hgwTP+hgwTgig0TR+hgwTgigwbgigwb8hgojB+hgwTiig4Tgig0Tiig4Tgigkb6hgob4hgk7gozDgig0T+hgwb6hgoTiigsTiigsTiigobiigkjB+hgwT")
    (forkSplits% "A42h+--vgow-----o48---v0tg4--DAghiu1Qh4CogDooDpxDqpIowIo4IrhJspJowJt5JuhKpoKv5K0gLwhTo4T8gUipUxpVlhboobyxbogco4cowdzxe05e1hf2pf3xf4pjBAgg4gggghyhggggggjgggggzgBB-gkyxM7gKiwDjoIkoJlwTmgdngeAgwoggggoygggggggigggggRBghiwxM7gIqoDrwDsoItwIuwSvwTw4Txwbygdz4dAggsggggpygggggggjgggggzgBB-gkyxM7gK1oD2wD4oI5oT6wT7gdAggg+ggykxgggggwnggggggwpyIB5goqkhBA3oHAggwhgggkpwggggg4hggggguJB9gmuxw0giB7gI94D-gIgpIhheAggg8ggykhhkggggnggggggxpyQB6gm4gZA+oHAgg4hgggoywgggggwjgggggzlBB+gmwxw0gqB8gIjpIkxIA--n+---3t------t8-----s7----DB9gowxw0gqB9gGmpInxIo5dA")
    (Credits.append
      (Credits.cons q3442 (Credits.cons q3443 (Credits.cons q3444 (Credits.cons q3445 (Credits.cons q3446 Credits.nil)))))
      (Credits.cons q3447 (Credits.cons q3448 (Credits.cons q3449 (Credits.cons q3450 (Credits.cons q3451 Credits.nil)))))) (by decide +kernel)

theorem q780 : Claim 228835857530979 129 :=
  Meter.Fork.certified 228835857530979 129 2
    (forkSlots% "BAD4hggbF4hggbiig0TH4hg8a2hg4a4hg8a6Bkigobkig4Tkig4Tkig4Tkig4TkigobkigsTkigsbkigkjBkigobkigwTJyhg8Siigwb8hgojh4yEiigwb6hgkzggzDkigsT8hgozgozDkigsb8hgwzgojELyhg0akigoTNP0hgsa0hgoiB6Bkigkbkigwbkigsbkigobkigsbkig4TkigsbkigsjBkigobR2hggb0hg8a2hg4a")
    (forkSplits% "Ag4gn+nggow----jkg----nkgg4-nBAihgyxIhQiYkgBhoCmwCh4ChgDnoDsoEtwEu4Ev4GwgHxoHywHz4H0gI1oIhwIh4IhgJ2wJ34JhgKhoK54K6oL74RhgS8wS94Sh4T+gUhoUhwU-4Uh4ahgbgxbhgchochxcj5ckpdlheppeqxer5eshftpfuxfvpiBwxiBxhjBypjBAg4glgg2mggggg4gtgggggg4aB8gk2ohBAjoEAgohlggmngggggohtgggggg4cB7gm2ohBAloEAgoglgggmwggggog9gggggg44gCB7gm8kVAooEpwEqwHr4HAgwiqggjjgiggg0wmggggwgwxBB5gk4gZ2gI4wEA--93+nn+-----+r+-3-----5x---DB4gmwkd3gGihFABB2gq6gVAAg4glgggmwggggogtggiggg44gCB6gkg1MAmpEnxHo5HAgpghggmmgggggpgtgggggg8YB6gkwkZAzhE0pE1pHA")
    (Credits.append
      (Credits.append
      (Credits.cons q763 (Credits.cons q764 (Credits.cons q765 (Credits.cons q766 Credits.nil))))
      (Credits.cons q767 (Credits.cons q768 (Credits.cons q769 (Credits.cons q770 Credits.nil)))))
      (Credits.append
      (Credits.cons q771 (Credits.cons q772 (Credits.cons q773 (Credits.cons q774 Credits.nil))))
      (Credits.cons q775 (Credits.cons q776 (Credits.cons q777 (Credits.cons q778 (Credits.cons q779 Credits.nil))))))) (by decide +kernel)

theorem q3908 : Claim 246428043575449 130 :=
  Meter.Fork.certified 246428043575449 130 3
    (forkSlots% "BADgig0TFyhg0iByhg0iBwhgsiB6hggzg4yDH6hgozgohEgig0T6hgozg4iEgigozggzDJ6hgozgohE6hgozg4iEL6hgozgohE6hgozg4iEgigojBgigojBgigwbmiggbmigsbmig0TN2hg4SuhggiB2hg0SgigoL6hgo7gwxEgigwbgigwbgigwbgigsL6hgozg4iEgigsbgigwb6hgo7gwxEPyhg0iBwhgsiByhg4xBgigoTmig0TmigsTmig0LmigobR0hg8a2hggqB2hg0a")
    (forkSplits% "Agyw---ngkw----hkh----jogw---DAjhguxQhI0Q1wBhoChwCh4C2gD3gI4oI5wI64IhgJ+wJh4JhgK-wKh4KghLh5RihSioSj5SkxTlhUhoUhwUp4Uuwamhbxobhwbn5bhocoxcsxdt5duhevpewxexpjBAogmggggwpgggggogugggg4GB-gkuto04Z5gGjgDk4IowcAg0gkgg4kghggglgnggggogwsCB4gk88Q1gIloEmwEnoHAoguggggwpwgggggguggggoGB-gku1s4ga8gGq4IrgSswctwdA3-x----v2-----z-x----35-----DB-gkuxw0giB7gIv4IwwcAoguggggwpgggggohuggggoGB-gkuxw0giB8gGy4IzwcAg0gkgg4kogggglgnggggigwsCB3gks8UA7oE8wE9oHA--9v-378-----+n+-3-----tm---DB4gm2kZ3gGp5EqhFrxHAg0gsgg4kggggglgngggggg4sCB6gkskZAyxEzhH0pHA")
    (Credits.append
      (Credits.append
      (Credits.cons q3896 (Credits.cons q3897 (Credits.cons q3898 Credits.nil)))
      (Credits.cons q3899 (Credits.cons q3900 (Credits.cons q3901 Credits.nil))))
      (Credits.append
      (Credits.cons q3902 (Credits.cons q3903 (Credits.cons q3904 Credits.nil)))
      (Credits.cons q3905 (Credits.cons q3906 (Credits.cons q3907 Credits.nil))))) (by decide +kernel)

theorem q1678 : Claim 234195976716547 125 :=
  Meter.Fork.certified 234195976716547 125 2
    (forkSlots% "BD8hgoT6hgsTAF8hgoT8hgkbiiggjBiig8iB8hgoT4hgoTH8hggrB+hg8yB2hg8ihwiE6hgkjBJ8hgob8hggjh4yD+hg8qhoiE+hg0T+hg0T8hgg7ggzDL8hgobN8hgob8hgoTP8hgobiigkjB2hgkzggzDR8hgobiig8iBT4hgoT4hgoT2hgkzggzD4hgoT8hgkjBmigojBmigsb8hggT2hgkT8hggbmigsTmigob")
    (forkSplits% "A36ngggm8qvgggwhu1hggg26nMA-gko1chYkoBk4BkoCkwCp5CqxHr5HshJloJkwJsoLt5SkoTk4TxoU44U6gV9oahxakpcuhdvpewxeAgqtgggg2wgggggggtgggg4iCB+gmu1Q8gIi4SjoTAoqgggggmwgggggggtgggg4gCB-gks5M8gGmoCn4CogDpgSq4SroTAgqjggggmwgggggggvgggg4gCB+gmu5M5gOt4CugDv4SwoTAgohgggggkwgggggqjgggggjJB9gms1wkhiB8gGy4CzoD0wD1oI2wI3oSAgqpggggmwwgggggqtgggg4gSB9gos10khqB8gI54CAgqpggggmwghggggotgggg4giBB9gou1wkhqB8gI74C84SAgqpggggmwggggggotgggg4giggggCB9goq50khqB8gI+4C-wRg5SA-12----5v------1y----n-9----DB8gqq50khqB8gIi5Cj5RAguoggggmwggggggwtgggg4gCB-gkuxM8gElpCm5Cn5SopTA")
    (Credits.append
      (Credits.cons q1671 (Credits.cons q1672 (Credits.cons q1673 Credits.nil)))
      (Credits.cons q1674 (Credits.cons q1675 (Credits.cons q1676 (Credits.cons q1677 Credits.nil))))) (by decide +kernel)

theorem q7464 : Claim 257835476713475 129 :=
  Meter.Fork.certified 257835476713475 129 3
    (forkSlots% "Boigk8g4lDDiiggrB+hgwbF+hgojBkigkzBHkig0b+hggjhoyE6hgo7gwyEAJiiggrBkiggrBiig4bL6hggjhoiE2hgg7gwiEN+hggrhgjEPR+hg4yhoiEiiggjh4iETVoigk8g4lDoigk8go1jwkIXZiig86BiiggjBiigwrBiig4biigwrBiiggjB")
    (forkSplits% "Av1ngggg81vgggwh0+hggg+1HAihkq5gBhQigBlwBsgCsoCswCg5ChhJsoJtwJihLsgTxwT0gUjpU2wU64U8gV9oa+wakhblhdAwqnggggsiggggggo8ggggsCBhhku5U-gGj4Sk4TAwqgggggooggggggg9ggggsIB-gmw5sopa+gGmoCnwCo4CpgJq4SroTABB4gq4kdAA4qjggggsgggggggq5ggggMBihks9Y-gIu4CvwSwoUAwqjggggsoggggggo9ggggsgBB9gmu1soha7gIy4Cz4SAwqjggggsghgggggq9ggggsgEB9goq50khqB6gM14CAgqlggggjgwgggggqnggggwhEB-gms50khyB7gM3gD4oD5oSABB3gs+8YAAg1mggggmgwggggg1ugggg4gQBghms54kh6B+gI7gDABB3gs+8YAA-q5----5------7qx----n------DBghmo98kh6B7gO-gDABB3gs+8YAA")
    (Credits.cons q7459 (Credits.cons q7460 (Credits.cons q7461 (Credits.cons q7462 (Credits.cons q7463 Credits.nil))))) (by decide +kernel)

theorem q8106 : Claim 263882790666821 123 :=
  Meter.Fork.certified 263882790666821 123 3
    (forkSlots% "BD8hgojBF4B4Bgigwb6hgkjhoxE8hgojB+hgsbAH6hgkjhwiE4hggjhgiE+hgsb+hgsbJ6hgkjhwiEgigwbL6hgkjhwiEgigwbN6hgkjhwiE8hgob+hgsbPwhggyB4Bgigwbiig0biig8iBgiggb4hggjhgyE6hgkjhgjERwhggiB2BiigoTiigoTiigkb")
    (forkSplits% "Ark-hggg-7vggggg93ggggwi5-DAghiuxUhwCq4CqgDqoD6wDqwI94IqgJ+oJ-wJg5JqgKhxKq4KipTqwTq4TrgUwoUzgb2wbqwcqodjxem5enhfopfAggsgggwg5gggggggjggggglSB-gkyxM6gMioDjwDm4InoTowTp4dAggg+gggyxgggggwnggggggwi5IB5go2kZAkoHl4HAgg4ggggwkwggggg8hgggggqkBB8gouxwghiB6gKswDt4DugIvwIAgg8ggggipwggggg4jggggglTB9gowxw0gyB7gKxwDyoIA--j----92------l8-----6t----DB9gos100gyB8gI0wD1oIAkg8gggggpgggggg4jggggglSB9gmuxw0gqB7gI3wD4oI54IAggg+ggkywgggggwvggggggwipIB4gq0kdA74E8oHAgwg8gwgpoggggg4jggghggglyQB4gm08UAk5ElxHA")
    (Credits.append
      (Credits.cons q8095 (Credits.cons q8096 (Credits.cons q8097 (Credits.cons q8098 (Credits.cons q8099 Credits.nil)))))
      (Credits.append
      (Credits.cons q8100 (Credits.cons q8101 (Credits.cons q8102 Credits.nil)))
      (Credits.cons q8103 (Credits.cons q8104 (Credits.cons q8105 Credits.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46
