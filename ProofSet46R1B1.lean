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
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46

theorem q4855 : Claim 247390116249677 139 :=
  Meter.Fork.certified 247390116249677 139 2
    (forkSlots% "BAgigsjh4yEDFHJLmig87gojDN+hggbmig87gwlCmig87gg0Cmig87golCmig87goyDP+hgsbmig87ggiEmig87gglCRmig47ggzCTmigo7gwiDmigs7goyDViigojh4yEiigo7ggjEgiggjh4iEiigkjhgjEmigszggjEmigo7ggjE+hgk7g4iEgigw7ggzEXmigojh4yEZmig4zgwjDbdmigsjhoiDmig87ggkCmig87gwiDmig87g4iDmig87gojDfiChBmig87g40CjBmig87gwlClBmig87gg0CnBmig87g4yDmig47golCmig8zgoiEpBmig07gwjE")
    (forkSplits% "Ak6ggggggwx----lgg----LAghk2xoghqBhgBhoChwCh4CigDjoDkwDl4DmgEnoEowEp4ErgFsoFtwFu4FvgGxoGhwGh4GygHzoHhwH04H1gI2oI3wIh4IhgJ4oJhwJh4J5oKhwK6wS74ShgT8oT9wT+4T-gUhoUhwUh4Uhwahgbhobg5bhgchpcixcjxdk5dlhempenxeo5ephfqpfhwfr5fshgBupgBvxgBw5gBxhhByphBzxhB05hB1hiB2piB3xiB45iB5hjBhojBABB+gkk9UAABB7go+kVAABB8gmi9UAABB8gmsxMAABB-gmsxMAAgiugigg4kgghgggiugiggozggEBghEAq4IAgiuggig4kggghggiuggigozgggEBghEAw4IABB-gmwgZAABB5go24UAABB5gm2kd2gKABB6gm2khB4gIABB5gm+8Q1gKABB7gm68QAABB8gm84QAAgiugkgg6kggogggiugwggojgggBB-gm+0QAtpcABB-gmk1QAABB-gm44UAABB-gmg5QAABB-gmo1QAABB8gmi9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q4833 (Credits.cons q4834 (Credits.cons q4835 (Credits.cons q4836 (Credits.cons q4837 Credits.nil)))))
      (Credits.append
      (Credits.cons q4838 (Credits.cons q4839 (Credits.cons q4840 Credits.nil)))
      (Credits.cons q4841 (Credits.cons q4842 (Credits.cons q4843 Credits.nil)))))
      (Credits.append
      (Credits.cons q4844 (Credits.cons q4845 (Credits.cons q4846 (Credits.cons q4847 (Credits.cons q4848 Credits.nil)))))
      (Credits.append
      (Credits.cons q4849 (Credits.cons q4850 (Credits.cons q4851 Credits.nil)))
      (Credits.cons q4852 (Credits.cons q4853 (Credits.cons q4854 Credits.nil)))))) (by decide +kernel)

theorem q6858 : Claim 255086697644181 139 :=
  Meter.Fork.certified 255086697644181 139 3
    (forkSlots% "BADFiigw7gwiEiigwzgojE+hgw7gwlCgigo7ggjEgigs7ggjEHkigsjhg0DJkig07gg0DLkig07gg0Dmig4bmig8bkig8biigsrhwiFNPmigw7goyERmiggcmiggcmiggcmiggcmig0jhg0Cmig4bmig07gwjDTVmigszgwyEmigs7gojE+hgw7ggzEmig0rh40Cmig07ggjEkigo7ggjEmigw7gwlCiigszggjE8hgk7g4iEmig0zggjEiig07ggjEmig0rh41Cmig0jhw1CXyhgsiBZwhgoyBwhgsxB0hg0iBbmigwzgwhEdmiggcmigkrhwzCmiggcmiggcfmig4bhBjBmigwjho1C")
    (forkSplits% "Agggw--hggw---vhgg+---lggw--BAjhg8RvIwYxoBhwBhgChoChwCy4CzgD0oD1wD24D3gE4oE5wH64H7gI8oI9wI+4I-gJhoJgxJh4JhhKhoKixKhgLj5RkpSlxSmhTnpToxTp5ThgUqpUiwUp4UrgVtoah4arhbhobsxbhgcthdvpdzxd05d1he2pe3xe45hB5hiB6piB7xiB85iB9hjB+pjBAggtgggg0kwggggggmggggwKBghky1sshiB9go0g1BjoDkwIloTm4Tn4cogdABB6gom5Q4gKAgwuggggopwgggggwuggggolRBghmw10shqB+gom5gBq4IAgwuggggopghggggwuggggolhBBghmy1wshqB-gmm5gBs4IAgwuggggopgggggiwuggggolhggggCBghmw10shqB-gmm5gBu4IABB7goghZ5gKABB9gkihVAABB9gmuxMAABB4gm+8QAABB5gmg9QAAgionggwyogggggg9gigggg0yIB5gm8gV3gIu5HAgiwmgggpogggggwugoggggolhBB4gm6kR2gIwpExxHyhIABB7gki5MAABB7gmi5MAABB9goq1QAABB9gmk9UAABB9gmk9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q6846 (Credits.cons q6847 (Credits.cons q6848 Credits.nil)))
      (Credits.cons q6849 (Credits.cons q6850 (Credits.cons q6851 Credits.nil))))
      (Credits.append
      (Credits.cons q6852 (Credits.cons q6853 (Credits.cons q6854 Credits.nil)))
      (Credits.cons q6855 (Credits.cons q6856 (Credits.cons q6857 Credits.nil))))) (by decide +kernel)

theorem q2663 : Claim 246290604621979 137 :=
  Meter.Fork.certified 246290604621979 137 3
    (forkSlots% "BDFHAJLNPR+hgw7ggyETiigkrhgyE+hgw7gwjEgiggjh4iEgiggjh4iEViigkrhgyEkig47ggkDoigk8g4ljwkIoigk8go2iwkIXiigkrhgyEZ+hgojhgyEkig0jBoig8jBmiggciig0jhglDoig8Toig4boig0jBoigkcoigkcoigkcoigkcoig8boigwjBoiggjhgiEbkigwzg4yEoig0bgig07go1Ckig8bkigkjhgjEoigo7ggjEmigs7gojEoigsboigo7ggjEoigwboig8Liig8qhozDkig0rBkigwjhozEoigwjBgiggjhoiEoig4Toig4Toig0boigwjBoigkcoigkcoigkcoig8boigwjBdf")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R5Q6oB7wBhgCkoCkwC84C9gD+oD-wDg5DhhEi5HjhIkpIlxIm5InhJkoJkwJo5JkgKloKpxKq5KngLrxRspStxSuhTvpTwxTx5TyhUzpUpwUw4UzgV0oa1wa05a3gbkob1xb25bkgc3hd4pd5xd65d7he8pe9hiB+piB-xiBg6iBhijBiqjBAggngggggzhgggggg8ggggszBBhhmu54kpyB9gMigJjoJABB5gqghVAABB6gqglVAAginggggozggggggo8ggggsTB-gow10kpqB+gImgJABB6gowohB5gIAgwnggggozggggggg+ggggsTBghoy10kpyB9gMogJABB6gqihVAAggsgggg4kwggggggmggggwNBghku5wshiB7gs2gxBqoDrwIs4It4Tu4cvgdABB4gq+gV4gIAggugggg0pwggggggugggg4mBBghmu50shqB8gsk9gBx4IywdA--x----r2-----7-x----n5+----DBghmw10shqB8gsk9gB24IAognggggozgggggog8ggggsTB-gmu10ohqB6guyg5B4gJABB5gmg9QAABB6gqihVAABB5gsghZAA")
    (Credits.append
      (Credits.cons q2656 (Credits.cons q2657 (Credits.cons q2658 Credits.nil)))
      (Credits.cons q2659 (Credits.cons q2660 (Credits.cons q2661 (Credits.cons q2662 Credits.nil))))) (by decide +kernel)

theorem q2775 : Claim 246290604622057 141 :=
  Meter.Fork.certified 246290604622057 141 3
    (forkSlots% "BDFmigorhwiFiigsjhgzEgigojh4yEAHmigw7gg1Ciigw7gg1CJkigs7golCkigw7gg1Ckigsjhg1Ciigs7gojEgigs7gojEkigw7ggjELNPmigs7ggyERT+hgw7gg1Coigwjh4iFmig07g4iFiigwrhglDiig0jhglDoig8Toig47gglDoig0jhglDoigkcoigkcoigkcoigkcoig8jBoiggcoig8bVoigo7gwyEmigo7gwyE8hgs7g4yEmiggcoig4rh4kDmig0rhg1CiigkjhgjEoigszggjEoigw7gojEoigw7gojEoigszg4iEiigwzg4iEmiggcoig8jBmig4jholDX4hgwayhgwiBoigo7gwiEZboigojh4yDoigkcoigkcoigkcoig8jBoiggcoig8bd")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R4I5Q6gBhgCmoCmwC74C8gD9oD+wD-4DghEh5HihIjpIkxIl5ImhJmoJnxJo5JmgKppKmwKm4KngLqpRrxRshSthTupTvxTw5TxhUypUmwUq4UxgVyoazxa05azgb1pb1wbm4bmgc2hd5pd6xd75d8he9pe+hiB-piBgyiBh6iBiijBjqjBAggnggggg8hgggggg8ggggkNBghoy5wspiB8guyk9BigJj4JkoclwcABB6goo1QAAgwnggggg9ggggggg+ggggkNBgho01wopqB8guo1kBogJpocAgguggggguwgggggguggggoCBghm01s0ha+gom5gBr4IswJtgcuocvwcwwdABBhhmw50shyB9gsm5kBABBhhmy10whqB+gqo1kBAognggggg9gggggog8ggggkdBghmy1wwhiB8gso1gB0gJAghnggggg8ggggggh8ggggkdBhhkw1wshiB8gqyg5B2gJ34JABB6gmghRAABB5gmoxMAAghgugggukggggggugkggggo6RB7gk6kV3gI3xH4pIABB6gm8kRAABB5gog9QAABB7goq1QAA")
    (Credits.append
      (Credits.cons q2766 (Credits.cons q2767 (Credits.cons q2768 (Credits.cons q2769 Credits.nil))))
      (Credits.cons q2770 (Credits.cons q2771 (Credits.cons q2772 (Credits.cons q2773 (Credits.cons q2774 Credits.nil)))))) (by decide +kernel)

theorem q2845 : Claim 246290604622157 136 :=
  Meter.Fork.certified 246290604622157 136 3
    (forkSlots% "BAD+hgsjhg1CFiigw7gg1C+hgsjhg1CH+hgw7gg1CiigkjhoiEgigs7gojEiigo7ggjEiiggrhgjEJkigojh4xEkigkjhgjEkig07ggjELkigojh4xENPRmigwrhglDkig4bkig8bgigwjho1Cmig4Tmig0bmigwjh4lCmiggcmiggcmig8bmigwjh4iDmig4qhwjDkig8ihwjDTmigs7golCkigs7g4yE+hgw7ggzEkig8biigo7ggjEmigo7ggjEkigs7golC+hgk7g4iE+hggjh4iEkig4jBiigwjhozEmigwjhozEkigsjhgzEVshgoaXZbmigsjh4xDmiggcmig8bdfhB")
    (forkSplits% "Aggg4--jggw----hgg----jggw--HAjhg+N1I2gB3oB44BhoChwCh4C5gD6oD7wD84D9gE+4H-gIgpIhxIi5IhgJjpJhwJh4JkhKlpKhwKm5KigLn5RoxSp5SqpTr5TshUhoUnwUt4Uxwat5azgbhobuxbv5bhgcwpchwcxxdz5d0he1pe2xe3piB4xiB55iB6hjB7pjBAggnggggw0ggggggguggggozCBghmw10kpqB8gsyk5BjgDk4IloJm4TABB6go+kVAAggsggggoqwggggggnggggwGB-gmw1wshiB9go2gxBooDpwIqgJrwcsgdAggugggg40wgggggguggggoTBghmu50shqB9gqm5gBu4Iv4cwwdA--x----nr-----7-x----3s9----DBghmw10shqB9gqo1gBy4IAkgugggg40gggggwguggggozCBghku10ohqB7gs0g1B04IABB6gmykd3gKABB8gmglVAABB5gmg9QAAgognggwpxgggggg8gogggg0pRB8gk2kV3gGy5HABB7gm4gVAABB7gmukZAABB8gm0gVAABB8goghVAABB4gs+gZAABB6gok9QAA")
    (Credits.append
      (Credits.cons q2834 (Credits.cons q2835 (Credits.cons q2836 (Credits.cons q2837 (Credits.cons q2838 Credits.nil)))))
      (Credits.append
      (Credits.cons q2839 (Credits.cons q2840 (Credits.cons q2841 Credits.nil)))
      (Credits.cons q2842 (Credits.cons q2843 (Credits.cons q2844 Credits.nil))))) (by decide +kernel)

theorem q2541 : Claim 241892558110787 137 :=
  Meter.Fork.certified 241892558110787 137 3
    (forkSlots% "BDFHJiigs7goyELNiigs7goyEPARTiigkjhgyEiig4b8hggjhoyEVgigo7ggyEgig07gg0D+hgkjhgjEmigg8gg2igkImigg8gg2igkImigg8gg2igkIXZb8hgs7goyE6hgo7gwiE6hg8ihgzD6hgo7ggjEkig4jBgig0bkigwbiigsbmiggcmiggcmig8ih4xDmiggbmigkTdkigkbmigsT6hgo7gwyEgigwjBkigwzBiig4bmigojBmigsbkigoTmigsTmigoT6hg8ihwiEiigsjBkigwbgigojh4yE+hgkjhgjE8hggjh4xE6hg8ihgiEmigkTmigsTmigobmigkjBmiggcmig8yh4hEiig4bkig8b")
    (forkSplits% "A--tggg+--vgggzv-9mggw9--nggwBAjhgw1U+QhYkgBnoBq4BqgC-oCg5ChhDixHj5HkhIlpImxIn5IohJppJqxJq4JrgKrpKqoLshRtpRu5RvhSwxSx5SyhTzpT0xT15TqoUwwU04U1oV2wV34Z4ga5ob2hc3pc4xc55c6hd7pd8xd95d+he-pegyiBh6iBAg4lgggg0kgggggg4tgggg4SBghmw108o6B8gMigDj4IABB7gmghVAABB8gmghZAAg4lggggklgggggg4tgggg4UBghmw10gpyB9gKlgDm4IABB7goi9YAAg4lggggkmgggggg4tgggg4YBghmw10gpyB8gMogDp4IABB7goghZAAg6hggggkkgggggg4tgggg4QB-gmu5wkpiB8gKs4CtgDu4Iv4SABB5gowohB3gKAgwrggggiiwggggg4mggggwhFB-gmw1wkhyB8gqyg5BxoDywIzgTABBghms54kh6B6gw2g1BABBghms54kh6B7gu2g1BAo4hggggmkggggggwtgggg4QB+gmu5sohiB8gI64C7gD8wS9oTABB3go0gZAA")
    (Credits.cons q2536 (Credits.cons q2537 (Credits.cons q2538 (Credits.cons q2539 (Credits.cons q2540 Credits.nil))))) (by decide +kernel)

theorem q2704 : Claim 246290604622003 138 :=
  Meter.Fork.certified 246290604622003 138 3
    (forkSlots% "BDFHAJLNPRTiigs7ggyEkigo7ggjEkig47gwzDoigk8g4ljwkIoigk8go2iwkIViigs7ggyEXZoigwrBkig0jhglDmig8jBiig0jhglDoig4boig4boig0jBoigkcoigkcoigkcoigkcoig4jBoigwjBoig0bboigwTkigojh4yEgig07go1Ckig4jBoig8bkigo7ggjEmigs7gojEoigszggjEoigojhojEoigwboigwTiigs7gozDkig8boig4jBkigozhozEgigk7goiEdoig4Toig0boigwjBoigkcoigkcoigkcoig8boigorhwjEoig0bf")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R0Q1Y2wBhgCkoCkwC34C4gD5oD6wD74D8gE94H+gI-oIgxIh5IihJkoJkwJj5JkhKkoKlwKl5KogLmxRn5RoxSphTqpTrxTs5TthUupUkwUq4UugVvoawwav5awhbyobkwbx5bkgcyhdzpd0xd15d2he3pe4hiB5piB6xiB75iB8hjB9pjBAggnggggg2hgggggg8ggggs2BBhhmu54kpyB+gKigJjoJABB5gqghVAABB6gqglVAAgknggggg2ggggggw8ggggsWBghmw10kpqB+gImgJnoJABB8gmm5UAABB8gmm5UAAgwnggggo2ggggggg+ggggsWBghoy10kpyB+gKpgJABB8gmm5UAAgguggggkrwggggggugggg4MBghmu50shqB8gsm5gBr4IswctwdA--x----70-----7-x----nz+----DBghmw10shqB7guo1gBx4IAwgnggggo2gggggwg8ggggsWB+gow1wshiB9gIzgJABB6gm4kd4gIABB5gmg9QAABB7gm8kRAABB7goo5QAA")
    (Credits.append
      (Credits.cons q2696 (Credits.cons q2697 (Credits.cons q2698 (Credits.cons q2699 Credits.nil))))
      (Credits.cons q2700 (Credits.cons q2701 (Credits.cons q2702 (Credits.cons q2703 Credits.nil))))) (by decide +kernel)

theorem q6067 : Claim 250688651133011 135 :=
  Meter.Fork.certified 250688651133011 135 3
    (forkSlots% "BADFHJL+hgwzggyE6hgo7ggjEN+hgwzggyEgigs7gwiEiigw7ggjEmigg8gg2igkImigg8gg2igkImigg8gg2igkImigg8gg2igkIP+hgk7g4iE6hgo7ggjE8hgs7gojERTVX8hgs7gojE8hgs7gojE8hgs7gojEkig0jBkig4jBiig0bZ6Bmig0jBmig4bmigsbbdgigo7gwyEiigs7g4yEiig0jBkig8biigwjBmig0bmigsTgigo7ggjEiigozg4iEmig0bgigwzg4iEiig0bkig8biig0jBiigwbiigk7goiEfmigsTmigobmigkjhgjDmiggciigwbkig8T")
    (forkSplits% "Awgw---nggw---vggg+---hgg4---BAjhg0xQ8QhoB94BhgChoChwC+4C-gDhhIipIjxIk5IlhJhoJhwJm5JnhKhoKi4KohLpxRq5RrpSs5SthTupTvxTl4TwhUxpUpwUt4UugVvoawway5azhbxob14b0hc1hd2pd3xd45d5he6pe7hjB8pjBAg4mggggklgggggg4ugggg4UBghmw10gpyB+gIjgDk4IABB6goghVAABB7goghZAAgouggggglhggggggugggg40BB+gkwxskhiB7gowg1Bm4IngJooTABB7gkykd5gGAgwsggggyiwgggggknggggwpBB-gmw1wkhyB9go0g1BqoDrwIsgdAoouggggmlgggggggugggg4QB-gkw1sghyB9gGywSzoT04bAwwkggggyiggggggskggggwoBBhhiwxsghqB7goygxB2gD3oD4wI54T6gU7obABB6gmykhB5gGABB7gkwkhB5gGABB6gkygd4gGAggyrggw0ghggggg5lgggggmlIB8gmihVAghIABB4gm+8QAABB5gm+gRAABB4gmukdAA")
    (Credits.append
      (Credits.cons q6060 (Credits.cons q6061 (Credits.cons q6062 Credits.nil)))
      (Credits.cons q6063 (Credits.cons q6064 (Credits.cons q6065 (Credits.cons q6066 Credits.nil))))) (by decide +kernel)

theorem q4568 : Claim 246840360436005 134 :=
  Meter.Fork.certified 246840360436005 134 3
    (forkSlots% "BADFHJiigs7g4yEiigw7gg1Cmig0biigw7gwiFLmig0Tmig0TmigwbmiggUmiggUmiggUmiggUmiggUNyhgkiBPRmigwbTuhgsauhgsauhgsiBuhgsiBViigkjhgjEmig0T8hgs7g4yEmiggUmiggUiig0Tgig0zgozDiigozg4iEiigszgwzDmigwT8hgozg4iEgig0zgwzDmig0bmig4biig4Tiigw7gg1C6hgo7gwyEmigorhg1CXuhgsamig0TZmigwTmigojhgxDmiggUmiggUmiggUmiggUmiggUmigwbmig0bmigwbb4hggT")
    (forkSplits% "Agggg--gggw---vggg8---jggg+-BAjhg6NmIhYngBowBp4BhoChwCh4CqgDroDswDt4DugEvoEwwExoHywHz4H1gI2oI3wI44IhgJ9oJhwJ+gKhoK-wKg5KhgLhhRipRj5RkpSlxSh4SmhTnpTo5TphUhoUhwUi4UqhVrpVkwas5ahgbtxbh4buhcvpchwcwxdy5dzhe0pe1xe25e3hf45hB5hiB6piB7xiB85iB9hjB+pjBAghuggggoywggggghuggggopSBghks10khqB8gIj4IABB8gk+8YAA-+x----3t-----7+x----329----DBghks10khqB9gGl4IABB6gmg9UAABB8gmi9UAAghugggooyggggkghugggoopigggQBghEA04IABB6gmy8UAABB6go+4QAAgkikgglpoggggxgkggggigwyEB8giy8U1gG5oE6wE7wS84SABB4gmg5QAAgkhuggoyoggggghugwggggopiBB5gk2gV2gGxxHABB6gm0gVAAwowjggopiggggok4hgggggrSB8gk+gVA-5HA")
    (Credits.append
      (Credits.append
      (Credits.cons q4554 (Credits.cons q4555 (Credits.cons q4556 Credits.nil)))
      (Credits.cons q4557 (Credits.cons q4558 (Credits.cons q4559 (Credits.cons q4560 Credits.nil)))))
      (Credits.append
      (Credits.cons q4561 (Credits.cons q4562 (Credits.cons q4563 Credits.nil)))
      (Credits.cons q4564 (Credits.cons q4565 (Credits.cons q4566 (Credits.cons q4567 Credits.nil)))))) (by decide +kernel)

theorem q508 : Claim 228835857531165 98 :=
  Meter.Fork.certified 228835857531165 98 2
    (forkSlots% "BDF8hg0iBH0hg0iB4hg4iBJ4hg8iByhgwiB2hg0iB4hgkb4hg0a4hgkbL0hg0a2hg4a2hgwiBshgsaAN2hggbPR2hgsiBTV+hgs7g4yE+hgs7g4yEXZbyhgwa+hgsb+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hg4a+hg4iB+hg8S8hg0iB2hg8a8hg4a+hg0iB+hgob+hgob8hg0a+hgwiB+hgsb8hgkb2hg4iB+hgoT+hggb+hggjB+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hg4iB+hggT")
    (forkSplits% "A7zoj8--vitggggh0v8mggg6z-v9-CA7gmm5QhoBigDkwDn4DhpFixFj5FkhGlpGmxGn5GohHppHqxHr5HugIspIzwIz4I0gJ2gK3oR5gT6wT74Tt5VuhWvxWw5W8wb9gc+oczwc-wdx5dyhezpe05e1xf25f3pgB45gB5hhB6phB7xhB85hB9hiB+piB-xiBgijBABB7gm4khB3gMAgkwmggwjxggggwg6gggggg0jRB7gm2kd3gKj4HAgkwmggwjhigggwg6gggggg0jBB7gk+gR4gIl4HmofAgoglggwxgigggggtggggggoHB6gmi9M4gIooEpwHqgIr4Qsget4fAkkwmggwjhgggggg6gggggg0DB6gkm1I2gIv4Hw4PxgRy4dAgmwigg0jhgggg4g6gggggg0jBB6gm8kV3gK1gEABB7gmi9U5gIAgkwigg0zhggggwg6ggggig0jBB7gmi5M1gK4gEABB6gm8gZ4gIABB5go2khB5gGABB6gm8gZ3gKABB5go2khB3gKAgswigg0jhggggwg6gogggg0jBB3gm88Q1gIghEA")
    (Credits.cons q497 (Credits.cons q498 (Credits.cons q499 Credits.nil))) (by decide +kernel)

theorem q302 : Claim 226499395321869 135 :=
  Meter.Fork.certified 226499395321869 135 3
    (forkSlots% "BDFHJLNPRTgigw7ggiF+hggrhwyEAVkigs7gwyEXkigkjhwyEZbd6hgo7g4xEmigg8gg2igkIoigk8go2iwkIoigk8g4ljwkIoigg8gwljgkIfiigojhgyEiigk7g4iEkig4jBiig0jBhBoigkcoigkcoiggcoigsboigsbmig8qhoiE+hggrhwyEkig8bmig8jBkigsboig0Toig0boigsboigwLiigojhojEkig8bmig8jB+hgs7g4yEoigsbkigsToigoboigkjBoiggrh4jDoigkcmig0jB")
    (forkSplits% "Agw4---jggx---vggk+---hgg8---DAkhgy1U8IhgBjoBmwB94BsoCswC+4C-4HghIhpIixIj5IkhJsoJlxJt4JxgKmpLnpRohSppSqxSr5SshTtpTswTs4TzgUuxU14U2gV3oavxa44a5gbwhcxpcyhdzpd0xd15d2he3pjBAguigggg0jgggggg45gggg0DBhhmy10kpyB9gMi4CABB7gom5UAAg8kgggg4igggggg8sggggoLBghmw108o6B+gIkgDl4IABB6goghVAABB8gmghZAAg4hggggoiggggggsmggggwmBB-gmw1wkpiB9gowk5BngDooDpwIqgJr4SABB6goghVAABB5go+gVAABB6go+gZAAg9ggggg6ggggggg8sggggoDBghmu50kpqB-gGu4CvgDwwSABB6gmghRAAgvigggg0hgggggg85gggg0BBghou54kpyB9gMy4CABB6gok9QAAguigggg0hhggggg45gggg0hEB+gow1wshiB8gK04CAk8kgggg6ggggggg8sggggoDB-gms50ohqB7gs0g1B6gD7oSABB6gqglVAA")
    (Credits.cons q297 (Credits.cons q298 (Credits.cons q299 (Credits.cons q300 (Credits.cons q301 Credits.nil))))) (by decide +kernel)

theorem q1802 : Claim 237494511599669 141 :=
  Meter.Fork.certified 237494511599669 141 3
    (forkSlots% "BDmigw7ggzEAF+hg0zggiFHgig4zgg1C+hg0zgg1Cgigw7gg1Ciigo7gwyEJkigw7ggiFiigsjhgzELgigs7gojEiigw7ggjENkigw7gg1Ciigs7gojEoigo0go2iwkIoigo0go2iwkIPRTkigkjhwzDmig0jhw1Ckig4jh41Ckig0rh41CkigwjhwiFoig07goiFVoigoUoigoUoigoUoigoUoigoUoigoUoigojh4yDoigs7gozDmigwzgoiEmigkjhgjEgigs7g4yEkig0rh41Cmiggcmig87golCkigo7ggjEoigszggjEoigwzgojEoig0zgojEoigojhojEkigszg4iEkig87golCmiggcmig0rh41Cgigojh4yEkigszgwiEoigwzgoiEXoig8boigoUoigoUoigoUoigoUoigoUoigsrh4yEoigwjho1Cmig07go1C")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAkhg+R6I7YhwBj4B8gCkoCjwC94C+gD-oDgxDh5DihEj5HkhIlpImxIn5IohJjoJpxJj4JqhKjoKrwKrpLspRt5RuxSv5SwhTxpTyxTz5TjgUuoU0xUx4U0gV1oa1xa24a2hb3objwb3pc4hd5pd6xd75d8he9pe+hiB-piBgyiBh6iBiijBjqjBAg4mggggwuggggggg7gggg0OBhhmy10opqB9gs0k5BigJAg4igggggmigggggg6gggg0CBghk01ospS8gqsk5Bl4CmgJnwJo4Tp4bq4cABB8gmi9U4gKAg8igggg0mggggggg7gggg0GBhhm01wkpyB+gqm5kBs4CtwTAg4mgggg0migggggg7gggg0CB-gm0xswha8gq0g1Bv4bwodAgwtggggojwgggggwtggggolQBhhky1wshqB+goo1gBy4IzgcABBghmy1wshqB7guo1gBAw4mggggwmggggggg7gggg0GB-gmy1swha8gq0g1B4gJ5oSABB8gko1Q6gGABB8goo5UAABB7gm+gRAA")
    (Credits.append
      (Credits.cons q1795 (Credits.cons q1796 (Credits.cons q1797 Credits.nil)))
      (Credits.cons q1798 (Credits.cons q1799 (Credits.cons q1800 (Credits.cons q1801 Credits.nil))))) (by decide +kernel)

theorem q7074 : Claim 604462910062401284997449 103 :=
  Meter.Fork.certified 604462910062401284997449 103 2
    (forkSlots% "BDFAH2hg0a6hgwaJyhgwqB6hg8S6hggbL4hgkbNP0hgwqB6hgkbR0hg0a0hg0aT0hg0iB4hggbVXZbd6hgwiBf4hg0SyhgwiB2hgkyB8hg4a8hg4a8hgwiB8hgsb8hgsb8hgsb8hgsb8hgkjB8hgob8hgkb6hgkb8hgkb6hggb2hg0iB8hggT8hg8a8hggb8hg8iB8hgsb8hgsb8hgsb8hgsb8hgkjB8hgob8hgkb")
    (forkSplits% "Az0ovv--px+ggggg9z0ggggmpx+-+DA6gog9YhgDiwDj4DjgEh5EihFjpFkxFlhGmpGnxGo5GphHqpHrxHk4HshItpInwIroJt4JugMxwSjgT0oT3wT4wb54b6wc7od94duhgBvpgBwxgBx5gByhhBzphB05hB1hiB2piB3xiB45iB5hjBABB7gmo1Q6gGABB5gok5Q3gKAkgwmggw0gghgkgwuggggggpyCB6gmi5M4gGloEmwHAghwqggw0gghgggwuggggggpyCB7gkk5M3gIogEpwHqgQAgowuggy0gghgggwuggggggpyCB5gok5Q5gGs4QABB7gmk5U6gGAggwuggw0gghgggw+ggggggpyCB6goghV4gKvwEwwHAggwuggw0ghhgggwuggggghpSB5gkk5I0gMywHzgeAgggtggoqgwigggonggggg0wkFB6gmk5Q4gI1wE2oHABB7gmo1Q4gKABB7gmo1Q6gGABB7gmo1Q6gGABB6gmk5Q4gIAgiwuggw0gghgggwugoggggpyCB6gmoxM3gI8wHAgowuggw0gghggggugghgggpSB7gkg9M4gG+wH-oSgheA")
    (Credits.cons q7044 (Credits.cons q7045 (Credits.cons q7046 Credits.nil))) (by decide +kernel)

theorem q7185 : Claim 255430295027785 98 :=
  Meter.Fork.certified 255430295027785 98 2
    (forkSlots% "BDFH0hg0aJL4hg8S2hg4auhgkiB4hg4a4hg8SN6hggbAP2hg4iB0hg0iBRTVX0hg0iBZbdfhB0hg0iBjB0hg0iB2hg4a6hgob4hgkb4hg0qB6hggjB4hg8iB0hg0a4hg8a4hg0a4hgkb6hggrB4hgkb6hg0iB4hgkb6hgob6hggb4hgkb4hg8iB4hg0a6hggb4hg8a6hggb")
    (forkSplits% "A7v9ngg0-6vgggor93ggggw+r-hggBAfhQigBgpBh5BjoCl4CmgDsoDixDj5DkhEl5HmpIuwIn5IvoJygKoxKphLq5QrpRzwR0gSshT1oTtxT34T4gU5oUu5U6gb74bvpc9wcw5cxxey5ezhf05iBABB6go4khB6gGABB6go+gZ4gKAgqongggpiggggoh9ggggggkpCB6gk8gV3gIk4HABB6gm88Y3gIAgohhggoikggggoonggggggwkhCB5gm8gR3gGngEooEpwEqoHroQAgqongggpghgggoh9ggggggkpgBB6go4gZ4gIt4HAg4hlggpiggggguonggggggwkBB6gm4kd4gIwoExwEABB6go4khB6gGABB6gm48Y0gKABB4gk68U3gEAgohtggpigwgggqongggggkwkBB6gm4kd4gI2wEABB6go+gZ5gIABB6go+gZ6gGABB6go+gZ6gGABB6go+gZ6gGAgohtggpigggggqonogggggwkhgggCB6gm4kd5gG8wEAkohtggoigggggqongiggggwkBB4go4kZ4gG+wE-oHA")
    (Credits.cons q7166 Credits.nil) (by decide +kernel)

theorem q2381 : Claim 239693534855181 137 :=
  Meter.Fork.certified 239693534855181 137 3
    (forkSlots% "BDFHJ2hg8agigs7g4yEALNPR6hgszggjEiigo7ggjETmigk0gg2igkIoigo0go2iwkIoigo0g4ljwkIVX+hgs7gwyEiigojhgyE+hg0zgwyEiigk7gozD+hgo7ggjEkig4jBmig8jBkigszhwzEZoigsjBoigsjBoigoUoigoUoigoUoigoUoigoUoigoUoig0boigsbmigwTiigo7gwyEkigsrhozEkig0rBmig8jBkigs7gozDoigkjhwzDoig0boigsToigwTmigs7gojEkigs7ggjEkig8bmig8jBiig07go1Ckigs7g4yEkigszgwiEboigkjhgiEoig8boigoUoigoUmig4b")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4---DAkhg21M5IhgB6oBjwBn4B7gCnoCnwC84C9gD+oD-wDg5DhhEi5HjhIkpIlxIm5InhJnoJoxJn4JogKpxKqpLrpRshStpSuxSv5SwhTxpTqwTy5TngUuoUzxUv4UwgVxoa0xay4azgb1xb2pc3hd4pd5xd65d7he8pe9pjBAg6igggg0jggggggo7gggg0DBhhmy10kpyB+gKi4CABB7goglVAAg6mggggwpggggggg7gggg0JBghmy1w8o6B9gKkgJmoTAghthggozgggggww2hggggg6EB7go+kZAl4DAg7igggg0hggggggs7gggg0BBihku54kpyB9gMp4CABB6goihRAAg6igggg0pggggggg7gggg0BB+gkyxokhiB6gqug5Br4CsoTtwcABB7gk0khB6gEABB-gmw1wohqB6guyg5BABBghms54ohyB9gKAk0hgggg4gggggggwtggggoDB-gmu5wshiB9go0g1B04C1gD24I3oS4gTABB6gqglVAABB6gmi9MAA")
    (Credits.append
      (Credits.cons q2375 (Credits.cons q2376 (Credits.cons q2377 Credits.nil)))
      (Credits.cons q2378 (Credits.cons q2379 (Credits.cons q2380 Credits.nil)))) (by decide +kernel)

theorem q5394 : Claim 248489627877515 136 :=
  Meter.Fork.certified 248489627877515 136 3
    (forkSlots% "BDFAHgigw7ggzEJL6hgo7ggjEN4hgk7g4iE8hgozg4iEP+hgs7g4zDR+hgs7goiEgigw7gokD8hgs7g4zD+hgw7gwlC+hgs7g4zDToigg8gg2igkIoigg8gg2igkIViig07gw0CXZb6hgo7gwzDmig8Tiig4biig4biig0boigwboig0boig4Tdiigo7gwyEgig07go1Ciig4bmig4Toig0boigobiigo7gwzDiigk7g4iEoig4boig0biig0biig0jB+hgw7gg1CgigwzgoiEoigsboig0boigwboigwbf")
    (forkSplits% "Agg4---vgow---vggg+---hkg8---DAkhg0xQ9QhgB+oB-wBjgCjoCjwCg5ChpIixIj5IkhJjoJjwJl5JjgKm5KkgLnxRohSppSqxSrhTspTnwTt5TuhUvpUswU04U1gV2oa3waw5a5gbxxb6gcyhdzpd0xd15d2he3pjBAginggggozggggggo8ggggsTB-gow10kpqB+gIigJABB6gowohB5gIAgyjggggoxggggggo+ggggsRBghmw10kpqB8gMl4CmgJABB8gm+kZAAgijggggo5ggggggo8ggggsBB+gkwxsoha8gGo4CpgJqocrwcABB6gm4kd4gIAgwoggggkighgggghigggggpGBghiwxwohiB8gosxUtoDuwDvoIwwIxwTy4TzwbABB6gmk5Q5gGABB-gmyxwkhyB8gqk5gBA-7x----p3------7x----n9+----DB-gmw1wkhyB7gsk5gB44RABBghku10ohqB7gMAgmnggggoxggggggk8ggggsRBghkwxskhiB6gqygxB7gJ8oTABB5go+gVAABB4gmwgdAABB7gok9UAA")
    (Credits.append
      (Credits.cons q5388 (Credits.cons q5389 (Credits.cons q5390 Credits.nil)))
      (Credits.cons q5391 (Credits.cons q5392 (Credits.cons q5393 Credits.nil)))) (by decide +kernel)

theorem q5491 : Claim 248489627877577 138 :=
  Meter.Fork.certified 248489627877577 138 3
    (forkSlots% "BADgigs7g40CFgigs7g40Ciigo7ggjEHgigs7g40Ciig07gglCJL8hgs7g4yEoigwjB+hgw7gg1Ciig47gw1Ciig07go1Coigsrho1Coig0boigwboigwboigwboig8boig8boigorhgzCoig8Toigwboig0boigg7goyDNuhgwaoigo7gwyEP0hg4ayhg0a2hggT+hgw7gwkDiig47gw0Cgig0zg4kCoig0jBiigo7ggjEiigo7ggjEoigwboigs7gglCiigw7gglCiig47gw1Ciigwjho1CR2hgsiBToigk7ggiEVXoigo7gwzCoig8boig8boig4boig8Toig0boig4boig4bZ")
    (forkSplits% "Agggg--jggw---vigg+---pggg--DAkhg4xEtIuQhgBvoBhgChoChwCw4CxgDyoDzwD04D1gE2oE3wE44H5gI6oI7wI84I9gJhoJ-wJg5JhgKkxKh4KhgLlpRmhSnpSohTppThwTq5TrhUspUhwUh4UigVkoatxangbuxbq4bhgcvhdxpdyxdz5d0he1pe2xe35e4hiB5piB6xiB75iB8hjB9pjBAginggggg5wgggggo8ggggk5gCB-gmw1wohqB9gIjgJA-94-----m-----+-j----7m-----DB-gmy1sohqB+gGlgJmoTAoinggggg5ggggggo8ggggkZB-gmw1wshiB8gqm1gBogJpgSAginggggg4ggggggq8ggggkZBghkwxwohiB7gqyg1BrgJs4JABB5gog9U5gGAgiinggg5oggggoo8ggggghkZB4gk4gV1gI+4HAgg0oggkjgwgggoxjggggghgpGB5gm4kZ3gIhxEi5EjhHAgiinggg5ogggggo8giggggk5IB5gmg9Q4gGw5HABB6gmi5QAABB4gm4gRAABB4gm68QAABB7gmi9UAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5479 (Credits.cons q5480 (Credits.cons q5481 Credits.nil)))
      (Credits.cons q5482 (Credits.cons q5483 (Credits.cons q5484 Credits.nil))))
      (Credits.append
      (Credits.cons q5485 (Credits.cons q5486 (Credits.cons q5487 Credits.nil)))
      (Credits.cons q5488 (Credits.cons q5489 (Credits.cons q5490 Credits.nil))))) (by decide +kernel)

theorem q3907 : Claim 246428043576473 94 :=
  Meter.Fork.certified 246428043576473 94 2
    (forkSlots% "BD+hgwzgohEF0hg4a0hg4a4hgwa0hgwa0hg4a0hg4a0hg4S4hggTAH0hg8S0hgoiBwhgsiBJ0hg8S0hg8Swhg8hBwhgoaLyhgwaNPRT4hg8SV4hg8S+hgwzggjE+hgwzggjEXZwhg8hBbduhg0pB6hgkb6hggb6hggb4hggb6hg8S4hgkT6hg0a6hg4iB4hggb6hgkb4hgkT6hgoT6hg8a6hgwiB6hggjB4hg8a0hg4a6hgwa4hg4a6hg8a")
    (forkSplits% "Akws4--zgyw---v+jip+---pgp4--DAfnRhoBoxBppCioDjwDs4DqhEr5HtgIsxIx4I2gJtxJ44JupK5wKvhLwhR6oRxhT7oT9wT-4Ty5UzxV0pWgxb15bhpcixc2hdkpd3xdlhe4pe5xf6pjBABB6gm2khBAAgwgkggwkxggggkgkggggggwkSB8giqkV2gIkoElwEmoHngIowSp4Sqodr4fAkkgjgggzkggggwg8ggggggkzEB4gk44MAugEv4Hw4PAg0gkgg4khgggglgnggggggwsCB4gk88Q1gIyoEzwE0oH14eAgmgngggzkgggg4g8ggggggkzEB3go6gVA34HABB6gk2kdAABB8gk4kdAABB8gk48YAAgwg8gg4khwgggkgngggggkwsSB6gk4gd4gG8oHAgwg8gg4khghggkgngggggowsSB6gk4gd3gI+oHABB6gk4gdAAkwg8gg4khggggkgngiggggwsSB4gm4gZ3gGjpHABB6gi2gZAAgkhngggzkggggwg8gghgggkzEB3gm68QAm5HA")
    (Credits.cons q3885 Credits.nil) (by decide +kernel)

theorem q8674 : Claim 264157668573253 133 :=
  Meter.Fork.certified 264157668573253 133 3
    (forkSlots% "BAD+hgsjhojEkigsjBkig4bF+hgsjhojEkig4Tkig4bH+hgkrhojEkig4TJ+hgsjhojELiig0biig0biigk7gozDN8BP8BmigwbmigwbmigsjBmigojBmig8bmig8bmig8bmig8bmig8bmig8bmigwbmigwjBmig4Tmig4TRTmigkrB8hgojh4yE+hgsjhwjEmig4T+hgg7ggzDiigk7gozDkigwTmigkjBmigwT+hgs7gwzD8hgo7gozD+hgsjhg1C+hgk7gwiEVwhgsiB6BXmigsbmigojBmigkjBmigkjBmig4jBmig8bmig4Tkig4T")
    (forkSplits% "Av8--hw---vgggw+--hgggu9--hgwCAhhk01IhIh4BhgChoChwCz4C1gD3oD4wD54D6gE7oE8wE94E+gH-oHgxHh5HihIjpIkxIl5ImhJhoJh4JnhKopKpxKh4Kq5RrhSspSh4SthTupTvxTw5TxhUhoUhwUi4UmgVqoat4aypbh4bzhd0pd3xd45d5he6pe7xe85e9hf+xiB-hjBAwgnggggokwggggggvggggoxQB-gmw1wohqB9gIjgDk4IloSAwgnggggokghgggggvggggoxgBB-gmw1wohqB+gGngDo4IpoSAwgnggggokgggggygvggggoxgggggCB-gms50ohqB+gGrgDs4IA-+5----79------v4----v9+----DB+gmu1wohiB7gq0gxBugDvoDwwIxgSyoSABB6go4gd4gIAgowvggwoogggggh+hggggg0oIB6go6kdA04HAgow3ggwowgggggh+iggggg0oQB7go6kdA24HABB3gmq8YAABB1gs68YAAgygnggokoggggwgvgoggggoxgBB4gm2gZA1pE2xHABB3gog5QAA")
    (Credits.append
      (Credits.append
      (Credits.cons q8662 (Credits.cons q8663 (Credits.cons q8664 Credits.nil)))
      (Credits.cons q8665 (Credits.cons q8666 (Credits.cons q8667 Credits.nil))))
      (Credits.append
      (Credits.cons q8668 (Credits.cons q8669 (Credits.cons q8670 Credits.nil)))
      (Credits.cons q8671 (Credits.cons q8672 (Credits.cons q8673 Credits.nil))))) (by decide +kernel)

theorem q1717 : Claim 235295488344075 137 :=
  Meter.Fork.certified 235295488344075 137 3
    (forkSlots% "BDFHJiigsjhwyEiigs7g4yEALiigojh4yENkigo7gwyEPRTkigs7goyEkigo7ggjEVmigk0gg2igkIoigo0go2iwkIoigo0g4ljwkIXiigs7ggyEZiigs7gozDmig8jBkig4jBmigwrBboigsjBoig4boigoUoigoUoigoUoigoUoig8boigwboig0TkigwzgoiEiigs7g4yEmigwrBkig4jBkig4jBmigs7gozDoigwboigo7ggjEoigsboigwbkigszggjEmig4bkig4jBkig4jBiig0zggzEmigwTkigwzgoiEoigsboigojh4yDoig0jBoigoUkig0jB")
    (forkSplits% "Aggg8--jggw---vggg+---hgg8---DAkhg21M5QhgBjoB6wBn4B7gCnoCnwC84C9gD+oD-wDg5Dh5HihIjpIkxIl5ImhJnoJowJn5JsgKo5KppLqxRrhSspStxSu5SvhTwpTnwTu4TxhUxoUyxUy4UzgV0oa1waz5a3gb05b1pc2hd3pd4xd55d6he7pjBAg2iggggsjgggggg46ggggsDBihky10kpyB8gOi4CABB8gmk9UAAgslgggg0iggggggotgggg4KBhhky1w8o6B-gGkgDl4ImgTABB7gmghVAAo2gggggshgggggg46ggggsBBghmw5wopiB8gMpwCq4CrwSABB8gmm5QAAg3iggggshgggggg86ggggsBBhhmu54gp6B+gKt4CABB6goihRAAg2iggggsxgggggg46ggggsBB+gmw1ssha7gqwg5Bv4Cw4cABBghkw1wkhyB7gsyg5BA-z6----p------7zy----n9-----DBhhks54ohyB-gG2gDAo2mggggshgggggg46ggggsBBghku5wkhyB8gK4gSABB7gokhRAA")
    (Credits.cons q1712 (Credits.cons q1713 (Credits.cons q1714 (Credits.cons q1715 (Credits.cons q1716 Credits.nil))))) (by decide +kernel)

theorem q7273 : Claim 256186209271815 136 :=
  Meter.Fork.certified 256186209271815 136 3
    (forkSlots% "BDFHJLANPRT+hgs7ggyEVgigs7ggyE+hgo7goiE+hgw7ggyEiigo7ggjEmigg8gg2igkIoigk8go2iwkIoigk8g4ljwkIXgigs7ggyEZgigs7ggyE+hgo7goiE+hgw7ggyEgigk7g4iEgigozg4iEmiggcmig4jBboig0boig0boigwjBoigwjBoigwjBoig0boigwbgigk7ggiEmig0biigwrhwzEiigsjh4kCoigwboig8Toigoboigsbmigwboigobmig4Tiig0jBgig07go1Cmigwbdoig4Toig0boig4biig0jB")
    (forkSplits% "Agig+--ngkw---vggg+---hig+---DAkhg01QhY8gBjwB94BmgCmoCmwC+4C-gDgpDhxDihIjpIkxIl5ImhJmoJmwJn4JnxKohLp5RqhSrpSsxSt5SuhTmoTvxTw5TqgUxpUswUx4UygVzoa0wa24aypbzhc0hd1pd2xd35d4pjBAgpjgggg8hggggggk9gggg8BBghoy10gp6B7gQi4CABB8gmihVAAgphgggg8oggggggk9gggg8IBhhkw10gpyB7gOkwCl4CABB8gmihVAABB8gmihVAAwphgggg8gggggggm9ggggcBhhmu54kpyB+gKowCp4CABB8gmo5QAABB7gmihRAAgpjgggg8ghgggggk9gggg8gEB-gku1wohiB6gswg5Br4CAgklggggmgwgggggonggggwjEB-gmw1wshiB9go0g1BtgDuoDvwIwwSA-t5----x------7tx----n+-----DBghms54ohyB+gI1gDA-76----5-------34----v8-----DB-gmu5wshiB8gq0g1B3gD4oD5wI6oS7wSABB7goghZAABB5gmg9QAA")
    (Credits.append
      (Credits.cons q7267 (Credits.cons q7268 (Credits.cons q7269 Credits.nil)))
      (Credits.cons q7270 (Credits.cons q7271 (Credits.cons q7272 Credits.nil)))) (by decide +kernel)

theorem q8054 : Claim 604462910071197378019721 100 :=
  Meter.Fork.certified 604462910071197378019721 100 2
    (forkSlots% "B8hgojh40CDFwhgoqB2hg8awhgsqB0hg4aAH0hg4S6hgkT6hg4S0hg4S2hg0SJ4hg0aLyhg0iB4hggjB8hgojhojENyhgsyByhgsyBPwhgoqB2hg8awhgsqB0hg4aR8hgojh40C8hgojh40C8hgojh40CTV4hg8SXyhg0ayhg0a4hggb4hg4S2hg4S8hg4a8hgwiB8hgwqB8hgojB8hgojB8hgkjB8hgob8hgob8hgkb6hgkb8hgob6hggb0hgwiB8hggT8hggT8hg8a8hg4iB8hg0qB8hgojB8hgojB8hgob8hgkb6hgkb")
    (forkSplits% "Asnvwhhgu+g-----hsn----5u+ggZA5gq6gdhoDiwDj4DogEqhFrpFsxFt5FupGvxGw5GxhHypHzxHp4H0hI1pIvwIxwJ04J1gMo4S4gT9oT+wT-wbg5bhxcixdk5d2hgB3pgB4xgB55gB6hhB7phB85hB9hiB+5iB-hjBgqjBABB5gom1Q3gKAggg8ggkmwgkgggwjgggggogpkgBB5gmm1M2gKk4ElgHmgSnweAkggnggg4gghgkgguggggggpiBB7gkoxI2gIqoErwHsoItwSugeAghgvggy4gghgghgvggggggpiBB5gmm1M3gIwgeAgghuggpsggigggwngggggwwkGB5gom1Q4gIywEz4QAgggvggy4gghgggg+ggggggpiDB6gom5Q3gM2wE3wSAggg8ggkmgwkgggwjgggggpgpEB5gmm1M2gK54E6gH7gS8weABB5gom1Q3gKABB6gmm1Q3gKAgkgvggy4gghggggvgwggggpiBB6gmoxM5gGjheAgkgmgggsggigggwnggiggwwkCB5gm+gN4gGlpEmxEnpHohIppeA")
    (Credits.cons q8032 (Credits.cons q8033 Credits.nil)) (by decide +kernel)

theorem q2500 : Claim 241892558110739 136 :=
  Meter.Fork.certified 241892558110739 136 3
    (forkSlots% "Boigk8go2igjJDiigs7goyEFAHJ4hgoyB4hg4iBLmigo7gwyE+hgw7ggzENPR8hgs7goyETgigo7ggjEVmigg8gg2igkIoigk8go2iwkIoigk8g4ljwkIXiigs7goyEZ8hgs7goyEmigk7gozDiigszhgjFkigsjhgiFoigwboigsjBoigorBoigkcoigkcoigkcoig4jBoigojBoigsbkigwToigsbgigojh4yEkigwzBkigkzhwzDoig4jBmigwToig0boigsToigwboigsLiigo7ggjEkig4jBkigwzBgigojh4yEkigwToigwToigsboigojBoigkcoigkckigwrB")
    (forkSplits% "A4gg4--nggw---vggg+---xgg4---DAjhi21MhoBiwBl4B8gCloClwC94C+gD-oDgxDh5DihEjhIkpIlxIm5InhJloJmwJo5JphKtoKqpLrxRs5RtpSuxSv5SwhTxpTyxTl4TvgUzoUzxU04U1gV2oa3wa05a5ob1pc2hd3pd4xd55d6he7pe8pjBAg4lggggklgggggg4tgggg4UBghmw10gpyB9gKjgDk4IABB7goi9YAAo8iggggoiggggggw6ggggsCBhhkw5w8oqB+gIn4CqgJrwSs4TAgw4lggkhkggggw4tgggggg4kQB4gq6kZ2gMooEpwHABB8go+kdAAg+iggggsigggggg47ggggsCBghou54gp6B8gOu4CABB7gmihRAAg4hggggmhiggggg4tgggg4EB+gmw1sohiB6gswg5Bw4CxgDy4cABB6gmykhB4gIABB+gow1wkhyB7gMA-n6----5+-----7ny----n7-----DBghms54ohyB9gK4gDAw8iggggsiggggggw7ggggsCB+gou5wshiB8gK64C7oSA")
    (Credits.cons q2495 (Credits.cons q2496 (Credits.cons q2497 (Credits.cons q2498 (Credits.cons q2499 Credits.nil))))) (by decide +kernel)

theorem q2331 : Claim 238594023227413 139 :=
  Meter.Fork.certified 238594023227413 139 2
    (forkSlots% "BADiigkrhoyEFiigkrhoyEHiigkrhoyEkigg0gw0Ckigo7ggjEJLNPmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigsjhg0CmigkjhgjDRkigg7gwyDmig8qhozDiigkjhwyEmigk7gozDgiggjh4iEiigk7g4iEiigwzggjEiig07go1Ckigk7gwiETmigk7gohEmiggjhojDmig8qhoyDmig0jh4zCmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmigkUmig4bmig07g4yEkig07g4kD")
    (forkSplits% "A7t------3tgggw672hggg6v-----DAihiu14ghyBhYhwBh4BhoChwCq4CrgDsoDtwDu4DvgEwoExwEy4EzgF0oF1wF24F3gG4oG5wG64G7gH8oH9wH+4H-gIgpIhxIi5IjhJhoJkxJh4JhoKlpSmxSn5ShoToxThgUhoUi4UkgVmoah4ahobpxbqhdrpdsxdt5duhevpewxex5eyhfzpf0xf15f2hgB3pgB4xgB55gB6hhB7phB8xhB95hB+hiB-piBgyiBh6iBiijBAgylggggqhwgggggytggggolQBhhkw10shqB8gso1gBjgDAgylggggqhghggggytggggolgBBhhkw10shqB9gqo1gBlgDAgylggggqhggggggwtggggolgggggCBhhku50shqB9gqm5gBngDowRp4SABB5gsghZAABB5gq8kZAABB6goghVAABB7gok5UAABB6gm+4UAABB4gmg9MAA")
    (Credits.append
      (Credits.append
      (Credits.cons q2318 (Credits.cons q2319 (Credits.cons q2320 Credits.nil)))
      (Credits.cons q2321 (Credits.cons q2322 (Credits.cons q2323 Credits.nil))))
      (Credits.append
      (Credits.cons q2324 (Credits.cons q2325 (Credits.cons q2326 Credits.nil)))
      (Credits.cons q2327 (Credits.cons q2328 (Credits.cons q2329 (Credits.cons q2330 Credits.nil)))))) (by decide +kernel)

theorem q4754 : Claim 247115238343209 96 :=
  Meter.Fork.certified 247115238343209 96 2
    (forkSlots% "BDF0hg8ayhg0iB2hggT2hgwiBH2hg8SJ0hg4Suhgoa2hg4S2hgwa0hg4SALyhgwaNPRT0hgsSshgoSshgsa+hgszg4yDVX+hgszgglC+hgszgglC+hgszgglC+hgk7g4iEZ+hg4iB+hggT+hgsT+hgsT+hgsT+hgkb+hgkb+hgoT+hgsT+hgwiB2hgwa+hg4a0hg8S4hggb+hgkT0hg8S+hg4a+hg0iB4hggb+hgoT+hgkT+hg0iB+hggT+hgsT+hgsT+hgsT+hgsT+hgkb")
    (forkSplits% "Azuxjr---lugggkm41oggggyu--vNA7gkm1QhwBi4BnoDpwDv4Dh5EihFjxFkhGlpGmxGn5GohHppHqxHr5HwgIspItxIy4IuhJzoJ0oKvxQ1wR54R6oT7wT84T9wb+oc-4cg5dwhexpeyxezxf05f1hgB2pgB3xgB45gB5hhB6xhB7hiB8piBABB6gm0ohB3gKAggmoggwqgggggswjgggggggpVB5gm8gV4gGjwEk4ElgHm4HAg4gnggglihggggj8ggggggkliBB7gk4gV3gGo4HAggmoggwooggggowjgggggggpxQB3gm68Q3gEqwEr4EsgHt4HuwQAk4gngggligggwgj8ggggggklCB6gkmxM2gIx4HABB5gm6gZ2gKABB6gk4kZ2gKABB7gk4kd4gIAggmogw0ooggggsgjgggwgggpRB6gk0gZ1gG2wE34E4oSABB5gm4gd4gGABB5gm4gd4gGABB4gm68U2gGA")
    (Credits.cons q4721 Credits.nil) (by decide +kernel)

theorem q7583 : Claim 260584255782915 136 :=
  Meter.Fork.certified 260584255782915 136 3
    (forkSlots% "BDFHJiigkrhoyEgigo7gwyEL6hgo7gwyEANPRmigkjhwyEmigsbTVXZ8hgkjhgyEbdgiggrhgyEoigk8g4ljwkIqigo8ggmjglIqigo8gw1jglIoigk8go1jwkIoiggkBmigs7Bfqigocqigocqig8bqig0bqigkjBkigobmigsrBkigwzBmiggcqig8jBqigsrBoigobmig0bkig4jBkig4jBmig0bkigobqigobqigkjBqig8bqigsrBqigocmiggc")
    (forkSplits% "Agg8---nggw---j5ng8---ggg+---DAlhgu5chQ7YjgBkoB8wBn4BpgCpoC9wC+gI-oIgxIh5IihJjpJqwJv4JkpKlhLmhRnxRo5RppTxwTq5TygU0oUrxU14U3gV4oV5ga6oas5atxbuxcv5cwhdxpdyxdz5d0pjBAw2hgggg4hggggggo7hgggOBihmw54opyBghIiwCABB6gqglVAABBghou54gp6B7gQAgtjggggskggggggw9ggggsEB-gow5wgpyB+gIl4CmgTAw2jgggg4ghgggggg7hgggmIB-gmw5sgpqB8gKooTAothggggsgggggggw9ggggMBhhmu90opqBghGrwCs4CtwSugTABB6goghVAABB5go+gVAA42hgggg4gggggggs7hgggGBihms98kp6BghIwwCABB5gq+kVAABB9gms5soha6gKAgtjggggsghggggg09ggggsgEB+gms5wohiB6gMz4CABB-gmu5wshiB5gQAg6mggggmgwggggg6ugggg4gQBghms54kh6B7gu0g5B2gDABB5gs+kZAA")
    (Credits.cons q7581 (Credits.cons q7582 Credits.nil)) (by decide +kernel)

theorem q2470 : Claim 240243290669059 134 :=
  Meter.Fork.certified 240243290669059 134 3
    (forkSlots% "BDmigsjBFAHgigojh4yEkigojhoyE8hgk7goyEJL6hgk7goiEN+hgkjhgjEPgigk7g4iER+hgkjhgjETVoigo0g4ljwkIoigo0go1jwkIXZmiggcmig0rBkigk7h4iFkigojBoigkrBoigsjBoigoUoigoUoigoUoigoUoig4boig0boig8qhozDiiggjhoiEmigorBkigsrBkig0rBkiggUoig8qh4jDoigsjBoigkjBoigobmigobmigobkig0bkig8biig4bmig0bkigsbkigk7goiEoiggjBoig8qho0Coig8boigoUkig8b")
    (forkSplits% "Aggg8--jggw---vggg+---hgg8---DAkhgw5UhQ4YkgB5oBlwBk4B6gCkoCkwC74C8gD9oD+wD-4Dg5HhhIipIjxIk5IlhJkoJkwJmhKnxKopLpxRq5RrhSspStxSu5SkgTvpTpwTw5TsgUwoUxxUy4U0gV1oa2wayhbzxb0pc1hd2pd3xd45d5he6pjBAw6ggggg8gggggggq7ggggcBhhmu54kpyB9gMiwCj4CABB6goihRAAw6gggggsoggggggo7ggggsIB-gmu5wkpiB8gKmwCn4Co4SAw6gggggsoggggggq7ggggsgBB9gmu1soha6gKqwCr4CABB6gm4kd5gGAg1hggggmgiggggg0tgggg4gCB+gms5wohiB7gKt4CugDvwSABB4go0kZ2gKAw6iggggsgigggggq7ggggsgIB-gms50ohqB6gOx4CAg1lggggmgwggggg1tgggg4gQBhhks54kh6B+gIzgDABB5goi9QAA-q6----5------7qy----n------DBhhko98kh6B+gI3gDABB5goi9QAA")
    (Credits.append
      (Credits.cons q2463 (Credits.cons q2464 (Credits.cons q2465 Credits.nil)))
      (Credits.cons q2466 (Credits.cons q2467 (Credits.cons q2468 (Credits.cons q2469 Credits.nil))))) (by decide +kernel)

theorem q976 : Claim 229797930205235 137 :=
  Meter.Fork.certified 229797930205235 137 3
    (forkSlots% "BDFH4hggbJiig0Tkigwb+hgs7g4yE+hgo7gwyEALiigkrhoyEgiggrhwiENPiigkjhgjEiigs7g4yEgigojh4yERTqigg8gg2igkIVgigojholCgigojholCqigg8gg2igkIqigg8gg2igkIXgigw7golCgigojholCZkig8bkig4biigwjBqig0bqigobbqiggjBkigo7ggjEkig0bkig4jBkiggUkig0bkigozg4iEiig8Tkig8bkig8bkigwbdqigkbqiggbqig8ihgjDqigojBkigwjB")
    (forkSplits% "Agg8---nkgw---jxnj8---ggi+---DAlhgwxYhQ-YiwBg5BlgCqoChxCihIjpIkxIl5ImpJqwJq4JnpKrwKz4KopLphRqhSrpT0wTspU1wUt5U2gV5oV6ga7oau5a+gbqobv5bwxcxhdypdzxd05d1pjBABB-goy1wopiB8gMAwojggggw8ggggggo0hgggmHB-gmw1wkpiB8gKjoJAgoilggmngggggoitgggggg4cB7gm2ohB5gIkoEAwohgggggsigggggo0hgggmDB-gmw1wkpiB8gKmwCnoJowJpocAg0iggggwhggggggwmggggwJBghky1sgpqB9gowk5BsgDtoDuwIv4IwwSxgTyocABB6go+gZ5gIABB7goi9YAABBghmw10gpyB-gGABB9gmwxsoha7gIAgkqggggyhgiggggxmggggw5QBghku10ohqB9go2gxB3oD4wIAgkqggggyhgggggkxmggggw5gggggBBghku10ohqB9go2gxB8oD9wIABB-gmyxwohqB8gKABB3go+8QAABB5gm4gdAA")
    (Credits.cons q972 (Credits.cons q973 (Credits.cons q974 (Credits.cons q975 Credits.nil)))) (by decide +kernel)

theorem q7228 : Claim 255636453458981 97 :=
  Meter.Fork.certified 255636453458981 97 2
    (forkSlots% "BDF8hg0a2hg8aH2hg4a4hgsiB2hg4aJ2hg0a2hg8aAL4hg8aN4hg4a8hg0iB8hgkbPRTshgsaVXyhggqB2hg4ayhgsyBZ+hgs7gojE+hgs7gojE+hgo7goyE+hgo7ggjEb+hg8a+hg4iB+hgsb+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hgkb+hgoT8hgkb8hggb4hg4a+hg8a+hgkT+hg0iB+hgsb+hgsb+hgsb+hgob+hgkb+hgoT")
    (forkSplits% "Arq2j--+p5uggggk6zwggggqq2336CA5gqyklBh4Bi4CloDpwDs4Di5EjhFkpFlxFm5FnhGopGpxGq5GrhHsxHt5HtgIupIvwIzoJ0wK14R34S4oT8wT94T+wb-gcg5chhevxfwhgBxpgByxgBz5gB0phB15hB2piB3xiB4hjBABB7gmi9U5gIAgwongg0ksgggggg9gggggg0kEB6gmi9Q5gGjwRkweAgwonggkkkhggggg9gggggg0kEB5gmk5M3gImoInwRogfAggxmggoiihggggxuggggggopoEB4go+8U3gIqoErwHAkwongg0kkgggggi9gggggg0kEB5gmy8U3gIu4PAwwojgg0kkggggig9gggggg0EB7gmqxM5gIwgExwRyoeABB6gm8gZ3gKABB5gq6kd5gIAgwojgg0kmgggggi9ggggog0kEB7gk68U2gG2gEABB6gk6gZ2gKAggk6ggywgghggokjgggggiglhBB6gk2kd4gG54E6gH7oSABB5go2khB4gIABB6gmg5Q3gIA")
    (Credits.cons q7217 Credits.nil) (by decide +kernel)

theorem q7293 : Claim 256186209271829 137 :=
  Meter.Fork.certified 256186209271829 137 2
    (forkSlots% "BADgigs7goyE+hgo7gwiEiigw7gg0Diigo7ggjEFHJgigs7goyEkig8bLgigs7goyE+hgo7gwiEiigorhg0Dgigk7gozDgigozg4iE+hgojh4zDkig8biigsjhgzEN2hgsyBmig0Tmigwbmig0bmiggcmiggcmiggcmiggcmiggcP2hg0Smigwbmig0TRmig0TiigszgwyEmig0biigwrhglDmigsrhw0Cmig0Tgigozg4iEiigszggjEmigwbkigwzggjEmig0Tiig4biigwjho1Cmig0TiigszgwiETmig0Tmig4TmigsjhoyDmiggcmigsrhwzCmiggcmiggcmiggcmig0jBmig4bmig0bkig0bmig0jB")
    (forkSplits% "Akogg--hggw---vhgg+---lggg--BAjhg41EhYzoBhwBhgChoChwC04C1gD3oD4wD54D6gE7oE8wE9wH+4H-gIhpIixIj5IkhJhoJlxJh4JhoKmxKnhLo5RppSqxSr5SshThoTtxTu5ThgUvpUiwUn4UogVpoas4ahobwxbxhcyhdzpd0xd15d2he3pe4xe55e65hB7hiB8piB9xiB+5iB-hjBgqjBAgklgggg0gwgggggonggggwqEB-gmw1wshiB9go0g1BjgDkoDlwImwSABBghmw10kh6B9gqm5gBABBghmw10kh6B-gGAgymggggqhggggggyuggggolgggggCBghmu50shqB-gGqgDrwRA-76----r-------35----v1-----DBghku5wshiB+gm2gxBtgDuoDvwIwoSxwSy4TAgw0jggolghggggo6lgggggqhIB7gm8kZA2oEAgymggggrhggggogyuggggplgggggBB7goi1QAghDABB8gk+8QAABB6gk+8QAA")
    (Credits.append
      (Credits.cons q7282 (Credits.cons q7283 (Credits.cons q7284 (Credits.cons q7285 (Credits.cons q7286 Credits.nil)))))
      (Credits.append
      (Credits.cons q7287 (Credits.cons q7288 (Credits.cons q7289 Credits.nil)))
      (Credits.cons q7290 (Credits.cons q7291 (Credits.cons q7292 Credits.nil))))) (by decide +kernel)

theorem q5227 : Claim 247939872063513 139 :=
  Meter.Fork.certified 247939872063513 139 2
    (forkSlots% "BAiig4bgigwjh4iFkigwjh4kDiig4bDF8hggbkig0Tkig0THiCkig8bkig8bkig8bkig8bJyhgsaiCLshgoaNP0hg0agigszggjEiig4bkig8bkigsjh4iEkigwjhw0Cgig0zgozDgig8qh4iEkigszgwzDkigkjhwzD+hgo7g4iEgig07ggkDiig4bgig07go1C+hgw7gg1CkigkjhoyERTVshgoiBXkigw7gwiDkigw7gwiDkig8bkig4jBkig8bkig8bkig4bkig8Tkig8Tiigw7goyEkig0bkig0bgig07g4iF")
    (forkSplits% "Agggg--gggx---rggo8---gggw-PAihg6RhIhQioBjwBh4BhgChoCkwCl4CmgDnoDpwDq4DrgEtoEuwEvoHwwHx4H0gI2oIhwIh4I3gJ5oJhwJhoKhwK64K7gR84R9gS+oS-wSg5ShhThoThwTi5TjhUkpUh4UhgVhoVhgah4ahgblpbmxbnxco5cphdqpdsxdt5duhevpewxexphByxhBz5hB0hiB1piB2xiB35iB4hjB5pjBABB9gm+gZAAgwhniggjghggggm8ogggggkjgBB8gm8gZ5gGo4HAgm8gggg5ggigggwhnwgggwsggBB8gm08YAsgFAgmsgggg7ggggggwhngggwwsgggggBB6gm64MAyoDzoQAgmsgggg9gggggkwhnggggxsgggggCB2goy8YA1oDABB3gmy8YAAgyhjggkjwggggom8gggggikDB6gk6gZ3gI4gEABB4gog9QAABB3go88UAAg0hjggkjghggggm8gkggggkjgBB2go48U1gIrhEABB3gmi1MAA")
    (Credits.append
      (Credits.append
      (Credits.cons q5209 (Credits.cons q5210 (Credits.cons q5211 (Credits.cons q5212 Credits.nil))))
      (Credits.cons q5213 (Credits.cons q5214 (Credits.cons q5215 (Credits.cons q5216 (Credits.cons q5217 Credits.nil))))))
      (Credits.append
      (Credits.cons q5218 (Credits.cons q5219 (Credits.cons q5220 (Credits.cons q5221 Credits.nil))))
      (Credits.cons q5222 (Credits.cons q5223 (Credits.cons q5224 (Credits.cons q5225 (Credits.cons q5226 Credits.nil))))))) (by decide +kernel)

theorem q4093 : Claim 246702921482825 95 :=
  Meter.Fork.certified 246702921482825 95 2
    (forkSlots% "BDyhgwaF0hgsiBH2hg8SuhgsauhgsaJ0hg4SL2hgsiB0hg4S2hg0SAN0hg8ayhg0iBwhggiB0hg8SP0hg8SRTVXZbdwhgsiB0hg8S2hggb2hggb2hgwqB2hggb2hggbuhgsa2hggT2hgwa2hggb2hg8iB2hggb2hggb2hggb2hggb0hg8S2hg8a2hg8a0hgsa2hggT2hggT0hg4a")
    (forkSplits% "Az-5vggy-5vggg4m+rygggg5-8nggBAehgBjoBg5BhhClgDpoDrwDi5DjhEkpElxHvoImxIn5IvgJw4J1wKo5KphLq5QrhR3wR44Rs5StpT5wT64T7gUuhW8ob9gcv4cvhdwpdvwdxhfypfzxf05iBAg4guggwlhgggg4guggggggo2EB6gk8gV3gIiwHAg4guggwmhgggg4guggggggo6EB5gm8gV2gKkwHAg4gmgggkpgggg4guggggggoykBB3gm2gV3gEmoEnwHooIAg4guggwkxgggg4guggggggoykCB6gk84U2gGqwHAg4gqggwkhhggg4guggggggoyEB6gk68Q1gIsgEtwHuwfAggugggykgggggn4hgggggggykBB4gm2kZ2gIxwEy4EzgF04GAg4ouggwkhgggg4ouggggggoyEB4go4kZ4gG2wHABB6gk28Y1gGABB3gk28Y2gEABB6gk2kd3gIABB6gk2kd3gIABB6gk2kd3gIABB6gk2kd3gIAggmwhgykgggggj4hgigggggykhggBB4gm2kZ3gG+gF-4GA")
    (Credits.cons q4060 (Credits.cons q4061 (Credits.cons q4062 (Credits.cons q4063 Credits.nil)))) (by decide +kernel)

theorem q1541 : Claim 302231455136753758765699 99 :=
  Meter.Fork.certified 302231455136753758765699 99 2
    (forkSlots% "BD2hg0iB4hg4aF2hg0iB2hgkT0hg4S0hggTAH0hg4a2hg0iB2hgkT2hgkT0hg4S0hggTJ2hgwiB2hgkTL0hgwiB0hggT2hgkT0hggT0hggTN2hgkTP2hgkTR2hgkTT0hgwiB0hggT2hgkT0hggT0hggTV2hgkT0hgwiB6hgoiB6hgsT6hgsT6hggb6hgkT6hgkT2hgkT6hgsT6hg8iB6hg4iB2hg8iB0hggT2hgkT2hggb2hgwiB6hg4a6hg0iB6hg4iB6hgsT6hgsT2hggb")
    (forkSplits% "A432isho02g----3gn+6--vn+6qgnDA8gi2ghBhgDkwDpgEpoEo5EphFq5FrpGsxGt5GuhHvpHpwHp4HwpIxxIy5IqoJx4JzpLpgMpgSpwS05S0gT6oT1hV8gb+gcgpc2xcm5dpoe3xgB45gB5hhB6phB7piB8xiB9pjBAggwqggj0kghgggwmgggggowhqCB7gkqxM6gEiwEj4RAggwqggi0wghgggwmgggggowhiIB5gmk5M4gGlwEmoHn4RoweAgwwiggi0gghgggwmgggggowhCB5gmk5M4gGroEswEtoHuwQv4RwweAggyqggi0gghggw0mgggggowhKB7gk6kZ6gEywEzoHAggg1gggqgwigggqiggggglghUB7gi8gV4gG14E2gH3oH4wS54cAggw6ggi0gwhggg0mgggggswhKB7gk8gZ4gI7oHAggw6ggi0gghggg0mhggggowhqggIB7gk8gZ6gE9oHA--vl--9r--+---r5v----3v+1---DB7gk8gZ5gG-oHA---q---1--9---19-9---7-+r---DB7gi8gV4gGh5EihHjpHkxSl5cAgkw6ggi0gghggg0mggiggowhKB7gk6gV6gEnpHA")
    (Credits.append
      (Credits.cons q1510 (Credits.cons q1511 (Credits.cons q1512 (Credits.cons q1513 Credits.nil))))
      (Credits.cons q1514 (Credits.cons q1515 (Credits.cons q1516 (Credits.cons q1517 Credits.nil))))) (by decide +kernel)

theorem q1923 : Claim 237494511603877 104 :=
  Meter.Fork.certified 237494511603877 104 2
    (forkSlots% "BD6hggbF6hggb4hgoTH2hg4a4hg8a4hggb2hg4a4hg8a2hgkTAJ6hg0iBLyhgsqB6hg8a6hg0ayhg8S6hggbNyhgsyB6hggbP2hg4a4hg8aRTVXZ6hg0iB6hg0iB8hgwT8hgwT8hgwT8hgwT6hggb8hgkb6hggb8hgoT8hg0a6hg0a8hggL2hg4a0hgwiByhgsiB8hg8S8hg8S8hg4a8hgsb8hgsqB8hgwT8hgwT8hgwT")
    (forkSplits% "Arq+hui+-zvggggg83wggggll---BA6goo1QhwCj4CmoDtwDjhFkpFlxFmpGnxHo5HphItoIqxIt4IrhJspJuwJt5JwgK2oLtgT5oT84T9gU+ob-4btwcghdtoeuhfvpfwxfx5fyhgBzpgB0xgB15gB2hhB3phB4xhBAggwtggoqqgggggwtggggggoppBB8gk+gZ6gGiwHAggwtggoqsgggggwtggggggopRB8gki9U5gIkwHlgfAgggrggkksgggggwmggggggwygCB7gko1M4gInwEooHpwIqgSrgeswfAgwwtggoqoggggwwtggggggophBB8gkg9U3gKvwHAggylggiqoggggggtggggggopBB7gko1M4gIxoEygIzwR0oS1gfAggwnggoqogggggwvggggggophBB5gqi9U3gM3oE4wHAgggrggklkwgggg4mgggggkwyiCB7gkg9U5gG6wE7oHABB8gko1Q6gGABB8gko1Q6gGABB8gko1Q6gGABB8gko1Q6gGAghwtggoqogggggwtgkggggopBB5gmg9Q3gIhxHihfA")
    (Credits.append
      (Credits.cons q1894 (Credits.cons q1895 (Credits.cons q1896 Credits.nil)))
      (Credits.cons q1897 (Credits.cons q1898 (Credits.cons q1899 Credits.nil)))) (by decide +kernel)

theorem q573 : Claim 228698418577763 134 :=
  Meter.Fork.certified 228698418577763 134 3
    (forkSlots% "BAD+hgs7g4iEFgigs7gwzDgigwzg4iEHiigw7golCJiigojholCLiig8TNiig8TPRmig0biig0bkig0jBkig0jBiig0bmig4Tmig8TmigkUmigkUmiggcmig4bmig0jBmig4biig8Tkigk7goiEmigob6hgszgwyE8hgwzg4yEkiggUiig4bmig4bkigsbmigob8hgozg4iE8hgwzg4iEmig0Tkig4bkig8biig8Tmig0jBT4hgwaV2hg4pBmigobmigobmigobmigkjBmigkUmigkUmig8Tmig4biig8Tkig0b")
    (forkSplits% "Aggg4--jggw---vggg+---hgg4--DAjhg+NxQyYzgBh4BhoChwC04C1gD2oD3wD44D5gE64H7gI8oI9wI+4I-gJhoJhwJg5JhhKipKhwKh4KhoLjxRk5RlhSm5SnpToxTp5TqhUioUrxUn4UpgVroatwas5athbupbhwbv4bhocvhdxpdzxd05d1he2pe3hiB4piB5xiB65iB7hjB8pjBAgg0ggggwlwgggggojgggggjDB-gku1wohiB9gmo1YjwDkoIlwImodABB9gki5Q3gIAggtggggk2wggggggtgggg44SBhhks54ohyB-gGo4IAggtggggk2ghgggggtgggg44iBBhhks54ohyBghEq4IAggtggggk2gggggigtgggg44iggggCBhhkw10shqBghEs4IA--y----7p-----7-y----nn9----DBhhkw10shqB9gKu4IAghtggggk2ggggggktgggg44CBhhku1wkhqB7gKw4IABB5gmg9QAAghgtggk2kggggggtgkgggg44SB8gkykdAwxHAghg6ggirkgggggwmgwggggwxlCB7gkygd1gKypHA")
    (Credits.append
      (Credits.cons q563 (Credits.cons q564 (Credits.cons q565 (Credits.cons q566 (Credits.cons q567 Credits.nil)))))
      (Credits.cons q568 (Credits.cons q569 (Credits.cons q570 (Credits.cons q571 (Credits.cons q572 Credits.nil)))))) (by decide +kernel)

theorem q2629 : Claim 244091581366277 136 :=
  Meter.Fork.certified 244091581366277 136 3
    (forkSlots% "BqigkkhgmjwjJDFHkigs7g4hFJL+hggrhwyEAN8hgojh4hFPRTVmigkjhwyEXmigsbZ6hgkjhgyEboiggkh4ljwkIqigkkhgmjglIqigkkhw1jglIqig8rho1jwkIoiggkBiigo7hwzEmigsjBqigkkBqigorBqigsjBqigkjBqigoboigkjBgigkrh4yEmigw7BoiggkBoig4rBqig8jBqigorBqigsjBqigwTiigkjhgjEmigw7BoiggkBgigorhgzEmigsTqigwTqigsbqigojBqigkrBqigkkBoig4rB")
    (forkSplits% "Agg8---nggw---jwng8---ggg+---DAlhgu5c6IhYigBkoBpwB74BqgCpoC8wC9gI+oI-wIg5IhhJipJtwJj5JxgKkpLl5QmpRnxRo5RphSqpTrxTp4TpgUzoU1wUs5U2gV3oV4gatpa5wau5bvxcw5cxhdypdzxd05d1pjBAg+igggg0igggggg47gggg0CBghou54kpyB+gKj4CABB7gmihRAAg8hggggoigggggg4tggggoJB-gou50kpqB9gKl4CmgDn4IogTABB6gm+kRAABB7gq+kdAAgvhggggghigggggw3hgggqQB+gmu5skpa5gOrwCsoJABB6gq8kdAAkvgggggohggggggw3hgggKBhhmu90opqB8gOuoCvwCw4SABB4gs0olBAABB5gqghVAAwvhggggohgggggg43hgggKBghqs98kp6B8gQywCAg+igggg0giggggg47gggg0gIB+gou5wshiB5gwwg9B04CABB+gqu50shqB7gOA")
    (Credits.cons q2625 (Credits.cons q2626 (Credits.cons q2627 (Credits.cons q2628 Credits.nil)))) (by decide +kernel)

theorem q9258 : Claim 266081813923977 100 :=
  Meter.Fork.certified 266081813923977 100 2
    (forkSlots% "BDF2hg8aHyhg0a2hg8aJyhg0a4hg0iBAL2hg4a4hggbwhgsiBNPRTyhg0aVyhg0ayhg0iBXyhg0ayhg0iB+hgs7g4zD+hgs7g4zDZ+hgszgwiEb+hgsb+hgsb+hgsb+hgsb+hgsb+hgob+hgsT+hggjB6hgkb+hgsb6hggbwhgsqB0hg4iB0hg4S+hg8S+hg4S+hg0a+hg4a+hgsiB+hgsb+hgsb+hggjB6hgkb")
    (forkSplits% "As3i8rgi8gw----vj69+---t3igw7CA7gmyklBhoCigDkoDnwDq4D-oFg5FhhGipGjxGk5GlhHmpHn5HrgIopIpxIv4Iw4JqhKrxKx4KyoSqgT0oT3wT64T7wb8oc9od+oesxft5fuhgBvpgBwxgBx5gByhhBzhiB05iB1pjBABB7gmi9U5gIAggyngggx4gggggo+ggggggkxYB4gqg9U1gOj4HAggouggokqgggggynggggggwkiFB5gm+8U3gIlwEmoHAggouggokygggggynggggggwkiJB5gm+8U3gIowEpoHAkgyngggxogggggg+ggggggkxIB7gk08Q2gKs4Ht4PugSABB7gk6gZ3gIABB7gk8gZ3gKABB4gs+gZ2gOAggyngggxogggggo+ggggghkxIB4gk+8M1gIz4HAggouggpkiwggggingggggkwkiBB6gm6gd3gK1wE2oSAggouggpkighgggingggggowkiBB6gm6gd4gI4wE5oSABB4gqg9U4gIABB7gki1Q3gIA")
    (Credits.cons q9242 (Credits.cons q9243 Credits.nil)) (by decide +kernel)

theorem q709 : Claim 228698418578019 135 :=
  Meter.Fork.certified 228698418578019 135 3
    (forkSlots% "BADFiigw7g4zDkigw7gwiFgigw7gwiFiig07g4iFiig4bHgigw7gwyEkig0Tkigw7gwlCkiggUkiggUkig8bkig0bJ8Bkig0bLiig8Tkiggjh4xENiigo7gwyE+hg0zggzEiig8Tgigw7gwzDkig0Tgigo7ggjE8hgk7g4iEiigw7ggjEiig4bgig07gozEkigwjhozEiigw7gwjEP4hg0a4hgsaRTwhggqBV2hg4akigojh4hDkiggUkiggUkig0bkig0bX+B8hg0aZ")
    (forkSplits% "Agggw--hggw----hgg----jggg--DAihg6tElQmYngBo4BhgChwCh4CpgDqoDrwDs4DtgEuoEvwHw4HxgIzoI0wI14IhgJhoJ2wJ34J4gKhoKhwK54KhoL6gS7oS8wS9oT+wThgU-oUhwUi4Uhwah4aghbhpbixbh4bhgcjpch4ckxdh4dnheopeqxes5ethiBupiBvxiBw5iBxhjB0pjBAgg6gggggzghggggwmggggwxJBghku10ohqB9go0g1BjwIk4IABB+gk2gd4gIABB8gok9YAAgg6ggggizggggkgwmgggowxpggggCB8gog1QAywIABB+gk28UAABB5gm6gZAAgowmgggsygggggg6goggggssSB6gm0kV3gGl5HmhIABB4go08YAAgg6ggggizghggggwmogggwxpQB5gmu8YApxIAgg6ggggjzgiggggwmwgggwxpgBBghEArxDAogojggw4kggggkg0hggggwmmBB+gk+gVAyxHzhIABB8gmghVAA")
    (Credits.append
      (Credits.append
      (Credits.cons q693 (Credits.cons q694 (Credits.cons q695 (Credits.cons q696 Credits.nil))))
      (Credits.cons q697 (Credits.cons q698 (Credits.cons q699 (Credits.cons q700 Credits.nil)))))
      (Credits.append
      (Credits.cons q701 (Credits.cons q702 (Credits.cons q703 (Credits.cons q704 Credits.nil))))
      (Credits.cons q705 (Credits.cons q706 (Credits.cons q707 (Credits.cons q708 Credits.nil)))))) (by decide +kernel)

theorem q8609 : Claim 264020229621009 98 :=
  Meter.Fork.certified 264020229621009 98 2
    (forkSlots% "BDF8hgwaH4hg0aAJ0hgwa8hg0aL8hg4ayhgsSN4hggbPRTwhgkqB0hg4aV4hggT+hgo7ggjE+hgo7ggjEXZb4hggT+hgwiB+hgob+hgob+hgob+hgkb+hgoT+hggT8hggb+hg4iB+hgkT4hggT+hgwa+hgkb8hgkbyhgsa+hgoL+hgkT+hggT+hg8a+hg4a+hgsqB+hgob+hgob+hgob+hgkb")
    (forkSplits% "Ajz6j03+-qvggg4h8p0ggggiz6--HA6gmm1QhoBigDkoDmwDm4D8oF94F+gG-oGgxGhhHixHj5HngIkpIlxIm5IqgJnxJtgKvwKo5QphRwoRxgTmoT0wT24T3wb4wc5wd6geqxfr5fshgBtpgBuxgBv5gBwhhBxphByxhBz5hB0hiBABB6gm2khB3gKAgkwnggki1gggggg+ggggggkiVB6gmi5QzgQjgRAgogvgggxyggggogvggggggokqCB6gk4gV3gGlwHAkkwmggkilggggwg+ggggggkiFB6gki1M3gGowDp4PAgmwngggilggggwg+ggggggkiFB5gk88U1gKr4Hs4QAgkxngggilggggwk+ggggggkiFB6gk4kZ3gIu4HABB5go+8Y4gIABB6gm28YxgOAggh8ggo0gwgggi4jggggghgxoBB4gm88U1gKy4EzgHAgogvgggxiwgggogvgggggwokKB6gk+8U3gI1wHABB6gk+8U3gIABB6gk2gd3gGAgkxngggilggggwg+gghgggkiFB5gk88Q1gI74HA")
    (Credits.cons q8563 (Credits.cons q8564 (Credits.cons q8565 Credits.nil))) (by decide +kernel)

theorem q5810 : Claim 248627066830953 96 :=
  Meter.Fork.certified 248627066830953 96 2
    (forkSlots% "BD2hg8a6hg4aF4hg0aH2hg8S4hg4aJL0hg4SAN2hg8a0hg4a4hg0iBP2hg8aR2hg8aT2hg0a4hg0aV8hgs7golC8hgs7golC8hgs7golC8hgs7golCX0hg4a8hgo7ggjE6hgk7g4iE4hgkb6hgob6hgkb6hgkb4hg8iB2hg8a6hg0a2hg8a4hggb2hggb4hgkb6hgkjB6hgkb6hg4iB2hggb6hgob6hggb4hg8a4hggb0hg4a6hgwiB6hgkb4hggb2hg8a6hg4iB")
    (forkSplits% "A7-8vggy-9vgggom-vjgggg5-+nggBAehRhgBi5BkgCj5CmgDpoDqwDk5DlhEmpEnxHsoIoxIp5ItgJxwJz4JqxKr5KshLt5Q1wRu5R4wSv5SwpT5wT64T7gUxhVypV8ob9gc-wcg5czhd0xd1he2hf3pf4xf55iBAgokmggwngggggokuggggggoeB6goghV4gKioEjwHAgokuggw2gggggokuggggggo6CB6gm+gV4gIlwHAgokmggwmoggggokuggggggo6gBB6gm2kZ3gInoEowHABB6gmg5U3gIAgokmggymghgggokuggggggo6gEB6gm4gZ5gGroEAg4okggojgggggminggggggw0BB6gm4oZ4gIuoEvwEwoHAg4kmggymggggg4kuggggggoaB7gm6kd5gIyoEAgolmggymgggggoluggggggoaB7gm4od6gG0oEAgokmggwmiggggokuggggigoaB6gmukZ0gK2oE3wHABB3go4gZ2gIA-v3z--28-----794v-----vr+---DB6gm2khB5gG+wEA")
    (Credits.cons q5770 Credits.nil) (by decide +kernel)

theorem q8470 : Claim 1208925819878580684849425 96 :=
  Meter.Fork.certified 1208925819878580684849425 96 2
    (forkSlots% "BD6hggT8hgo7ggzDF2hg8a2hg8iBHwhgoiBuhgoa0hg4a0hg4iBuhgsaAJ6hgkTL0hg4iBNP6hg8iBR6hgkTTwhgoqBuhgoiB0hg4auhgsiBVwhgoqBuhgoiB0hg4auhgsiBX8hgo7ggkD8hgo7ggkDZ8hgozggzD8hg4S8hgwiB8hgoT8hgkb8hgob8hgob8hgkb8hgoT8hgob8hgoT6hggT8hgoT2hg8a0hgwqB8hggT8hg8S8hg4a")
    (forkSplits% "Ajzw3+-3nhvhggog+ixggggkmh-OA6gmg5YhoBjoDkwDn4DtgEmhFnpFoxFp5FqhGrpGsxGt5GuhHvpHwxHu4HxpIyxIw4Iy4JzoM14Q34S8gThpTixTj5bk5cl5dzhgB0xgB15gB2hhBAgkgvgggzggiggkgvggggggqsCB6gmg9U4gIiwHAgog+ggwowgkgggwnggggggxokIB5gmg5Q1gKloHmoQAggh4ggkiogwggg4hgggggogixgCB4gmg5M2gIo4EpgFq4Gr4Ps4RAkkgvggixggigkggvggggggqkCB6gk44Q2gIvwQAgmgvggixggiggkgvggggggqkCB6gkg5U2gKxoQABB6gm4kd5gGAgkgvhggxggiggkgvhgggggqkCB6gm4gd3gK0wHAgkgvggg5ggiggkgvgggoggqkCB6gm44U5gG2wHAggh4ggkigwwgwg4hggggoogiRB4gm88U1gK44E5gF64G74RAggh4ggkiggxgwg4hggggwogiRB4gm88U2gI94E+gF-4Gg5RABB5gm4gd2gKABB6gkg5U2gKA")
    (Credits.cons q8453 Credits.nil) (by decide +kernel)

theorem q6207 : Claim 250688651133125 134 :=
  Meter.Fork.certified 250688651133125 134 3
    (forkSlots% "BADiig4TFiig4THiig4TJiig4TLiig4TNP6hgo7ggjE+hgk7g4iEgig0biig4biig0bgigwb+hgwzgoyEkigsbkigwbkigwbkig8Tkig4Tiig4Tkigg7goyDRT6hgo7gwyE8hgs7g4yEiigwjBkig0biigk7g4iEiigsbiigo7ggjE8hgozg4iE8hgo7g4iEiigwbiig0jBVXZ2hg8Skigg7goyDkigoTkigk7g4iDkiggjhozCkig8bkig4Tiig4TiigsjB")
    (forkSplits% "Akgg4--nggw---vhgg+---lhgg--vCAihg0xMwYxgBhoBhgChoChwCy4CzgD0oD1wD24D3gE4gI5oI6wI74I8gJhoJ9wJh4J+gK-oKh4KhgLg5RhhSipSjhTkpTlxTh4TmhUnpUiwUk4UmgVooaq4aohbh4bsgcphdqpdrxdt5duhevpewxex5eyxiBz5iB0pjBAgw8ggggkmwgggggknggggwiHB-gmu10khyB8gq0g1BjwIAgw8ggggkmghggggknggggwiLB-gmu10khyB8gq2gxBlwIAgw8ggggkmgiggggknggggwiTB-gmu10khyB9gInwIAgw8ggggkmgggggkknggggwijggggBB-gmu10khyB9gIpwIA-vj----75-----v74----v98----DB-gmu10khyB8gq2gxBrwIAgx8ggggkmggggggknggggwiBB-gkwxsghqB7goygxBtwIuwTv4cABB9gk+gVAABB5gk8gRAABB4go+gRAABB7gkwkhBAABB6gkwkd2gIAghg5hgijkgggggyjggigggglmIB5gkwkZ1gIshHA")
    (Credits.append
      (Credits.cons q6197 (Credits.cons q6198 (Credits.cons q6199 (Credits.cons q6200 (Credits.cons q6201 Credits.nil)))))
      (Credits.cons q6202 (Credits.cons q6203 (Credits.cons q6204 (Credits.cons q6205 (Credits.cons q6206 Credits.nil)))))) (by decide +kernel)

theorem q1150 : Claim 230897441833045 131 :=
  Meter.Fork.certified 230897441833045 131 3
    (forkSlots% "BADiigs7goyEFHJ+hgo7goiELyhg8SN+hgo7goiE8hgwzgolCkigg0g41iwjIkigg0g41iwjIkigg0g41iwjIP+hgo7goiERTV+hgo7goiEX8hgo7g4xE6hgszggjEiig8TiigwbZ0hg4akiggrhoiDkig0bkigobiigk7ggyDkigobkigkbgigo7gwyEiig0jBkig4Tgigo7ggjEiigobkigobiigojBgigojh4yEkigobbgigg7ggyDkigkbkig4Tkig0biigojB")
    (forkSplits% "Ar-+ggg8-vvgggg6--gggg0+-vgggCAihgyxQhoB54BhgChwCh4C6gD7oD94H+gI-oIgxIh5IhgJipJhwJj5JhgKiwKkpLlpSm5ShoTnxTo5TmgUppUtwUu4Uvwawgbzwbhgcqpcr5csxdt5duhevpewxexhjBAg4igggg0igggggg2mggggwqBBghku108oyB+gGjgDkoDlwIABB6gm+gVAABB6go+gZAAggpgggg0gwggggwkhgggggqFB-giuxwkhiB8gmqxUnwDo4DqgIrwIswTAggktggqlgiigggksggggggq1gIB7gkukd4gGpwSABB4go28Y2gKA-vr----1+------08-----q9----DB-gkwxwghyB9gGxwDyoIABB5gog9UAAkwkggggohgggggghjggggg1CB+gkuxwkhiB8gmwg1B0oD1wD2oI34I4oTABB6gmk5Q5gGABB5gmukd3gIAggpjggo1giggggw0lgggggqlQB6goghVA8oEABB5gmukdAA")
    (Credits.append
      (Credits.cons q1141 (Credits.cons q1142 (Credits.cons q1143 (Credits.cons q1144 Credits.nil))))
      (Credits.cons q1145 (Credits.cons q1146 (Credits.cons q1147 (Credits.cons q1148 (Credits.cons q1149 Credits.nil)))))) (by decide +kernel)

theorem q541 : Claim 228698418577741 136 :=
  Meter.Fork.certified 228698418577741 136 3
    (forkSlots% "BAD+hgsjhg1CFiigw7gg1CHkigojh4xEJkigojh4xEmigk0gg2iwjILiigkjhwzDiiggrhwzDNPkig0bkig0jBmig8bkig0jBiig0bmig0bmigwjBmigkUmigkUmigkUmigkUmigkUmig8bmig0bmig8ihwjDkigg7gwyDmigk7gozDkigszgwyE8hgwzg4yE+hg0zgg1Ckig4biigw7gwzDmigsTmigojhojE4hgg7gwiE+hggjhozDmig0bkiggUkig0jBiig0b+hggjhwiE8hg8ih4yDmigwTmigwTmigsbmigojh4xDmigkUmigkUmigkUmigkUmig0bRTmigsjB")
    (forkSplits% "Agggw--hggw---vhgg+---lggw--BAjhg8RwIxgByoBh4BhoChwCz4C0gD1oD2wD34D4gE5oE6wH74H8gI9oI+wI-4IghJhoJhxJh4JhgKipKjxKh4KioLkhSlpSm5SnpToxTp5TqhUhoUrxUm4UogVqoar4augbspbtxbh4bhocuhdvpdwxdx5dyhezpe0xe15hB2hiB3piB4xiB55iB6hjB7pjBAggnggggw0gggggggvggggozCB-gow10kpqB8gsyk5BjgDk4IloJABB6go+kVAAggtgggg40wggggggtggggozSBhhks54ohyB7gum5gBn4IAggtgggg40ghgggggtggggoziBBhhks54ohyB8gsm5gBp4IA--l----z1-----vv5----v5+----DBghkw1wkhyB+gm0g1BswItgdAkgtgggg40gggggwgtggggozCB-gmu10ohqB8gq0g1Bv4IABB6gmi9Q3gKABB5gq+gZAABB5gq+kVAA")
    (Credits.append
      (Credits.cons q531 (Credits.cons q532 (Credits.cons q533 (Credits.cons q534 (Credits.cons q535 Credits.nil)))))
      (Credits.cons q536 (Credits.cons q537 (Credits.cons q538 (Credits.cons q539 (Credits.cons q540 Credits.nil)))))) (by decide +kernel)

theorem q4283 : Claim 246565482529097 124 :=
  Meter.Fork.certified 246565482529097 124 3
    (forkSlots% "BDiigkbiig0T6hgobiiggjBF+hggjB+hgsTiig8a+hgkjB+hgsT+hgsT2hg86gghEH+hggjB+hgob+hgob+hgobAJ+hggT+hg8a+hgkT+hgkTL+hgwT+hgwT6hgob+hgwT+hgsT+hgwT6hgoTkig8zg4lCNiigsTiig0T+hgsT6hgoTkig8zg4lCP+hgwT+hgwT6hgkTR+hgwTT+hgwT+hgwT6hgkTV+hgwT+hgsTkigobkigwTiigsT6hgob4hggT")
    (forkSplits% "A70nggg01pvggggy18gggg0tvBA-gkqxYhQmoCuwCz4C15H2pI3xIzgJz4JzwKzgL0wS5oUhxUi5Unxaopb45buhczwc55dAgh8ggggsqgggggggnggggwiBB-gku1M6gKiwIjgSk4blgdAghkggggoygggggogkggggwkFBhhiq1Q5gKngDooDpwIqwKr4TsgUtodAghkggggpqhggggogkggggwkVBhhiq1Q5gKvgDwoDx4TygUAghkggggpqgggggogkggggwkFBhhiqxM3gK1gD2oD34T4gUAgigggggglwgggggwjgggggpDB9gkuxswga7gG6gD7oD8wD9oI+gJ-4RgpdAgh8ggggoqghgggggnggggwkBB-gku1M8gGjxIkhSlhdmpdAkhkgggggqgggggginggggwkFB9gkuxswga7gGphDqpDrxIspJthSABB5gmokhBAAghkgggggqggggggwnggggwkBB9gkuxswga7gGvhDwpDxxIypJzhS0hdABB5gmokhBAA")
    (Credits.append
      (Credits.cons q4277 (Credits.cons q4278 (Credits.cons q4279 Credits.nil)))
      (Credits.cons q4280 (Credits.cons q4281 (Credits.cons q4282 Credits.nil)))) (by decide +kernel)

theorem q4379 : Claim 246977799389235 95 :=
  Meter.Fork.certified 246977799389235 95 2
    (forkSlots% "BD2hggbFH2hggT6hgoTAJyhgsiByhgwiBuhgwxBL0hg4a0hg8awhgoyB6hggTN2hggbP2hggbR4hg4a2hg0S4hgk7g4iET0hg8a8hgs7g4yE8hgs7g4yEV0hg8a8hggjh4iE2hg8iB8hgsb8hggjB8hg0iB8hg4a4hg0a8hg8a2hggT6hgob6hgkjB4hg4iB8hg8a8hg4iB8hggjB2hg0iB6hgsqB8hggT8hg8a8hgob8hgsb2hggb8hgsb8hgkb8hg0qB8hg8a4hg0qB")
    (forkSplits% "A4o-w3ngg+x---v8j5g+---zhggvPA7gmsxMhwBjgCkwDn4DngEgpEhxFi5GjhHkpHlxHo4HsgImpInxIn4IxgJoxJzgRppR1wR4gT5oT7wTqxVr5VshWtpW84b9gc-4cngduxdvhewpexxey5ezhf0hgB1phB2xiB35iB4hjB5pjBAgohmggmngggggohugggggg4cB7gm2ohB5gIioEABB7gk2khB5gGAgohmggmjghgggghugggggg4sgEB7gmm1M4gIloEm4QAowikggyhggggi0gnggggggwZB3go48Q2gIpoEqwEroHAoohiggkjgggggohugggggg4MB4go4gR3gItgEuoEvwHwwPAgshmggmjgggggshugggggg4MB7gm6kd5gIyoEAgohmggmzgggggohugggwgg4MB7gk2gZ4gI0oEAgohiggmjiggggohuggggig4MB7gm2kZ2gI2gE3oEAgwisggzhgwggg0gngggggkwZB6gm2khB4gI6wEA-v9z--s+-----r-4v-----vm----DB6gm2khB5gG+wEA")
    (Credits.cons q4368 (Credits.cons q4369 (Credits.cons q4370 (Credits.cons q4371 Credits.nil)))) (by decide +kernel)

theorem q1137 : Claim 230897441833037 135 :=
  Meter.Fork.certified 230897441833037 135 3
    (forkSlots% "BDFHJLANPgigw7ggzERT2hg8aV6hgszg4xE6hgszg4xEXZiigojhwzDoigg8gg2igkIoigg8gg2igkIoigg8gg2igkIbkig4bkiggUkig4bkig0boig8boigkjBoigoboigsb+hgg7g4hEiigo7gwyEkig0bkig4jBkig8bkig4T2hgkzgwiEgigkjhgjEgiggjhozDkiggUkig4jBiig0bkigsbkigsToigoboigkboiggjhojDoigsjBgigsjhgzE")
    (forkSplits% "Agg4---nggw---vwkh+---hgg8---DAkhgyxU3IhgB4oBj4B5gCmoCmwC64C7gI8oI9wI+4I-gJmoJgxJm4JngKhxKq4KipLjpRkhSl5SmpTtwTnhUwoUoxUx4UzgV0oapxa14amgbqxb24brpcshdtpduxdv5dwhexpjBAgymggggwrggggggo6gggg0LB-gow10kpqB+gIigJABB6go4khBAAgyiggggw5ggggggo6gggg0ZB-gmw1wkpiB-gEk4ClgJABB8gm+kZAABB6goi9UAAgziggggwpggggggs6gggg0JB-gmw1wkpiB8gKo4CpgJABB7gmi9UAAg6mggggwpggggggo7gggg0JBghmw108o6B9gKrgJAghthggozgggggww2hggggg6EB7go+kZAs4DAgyiggggwpggggggo6gggg0pBB9gmwxsoha8gGu4CvgJABB9gqu10ohqB9gIAgo6ggggtighggggymggggwmBBghkw1wgh6B8gq2gxByodABB9gmwxskhiB8gGA")
    (Credits.cons q1132 (Credits.cons q1133 (Credits.cons q1134 (Credits.cons q1135 (Credits.cons q1136 Credits.nil))))) (by decide +kernel)

theorem q6679 : Claim 253162552295429 131 :=
  Meter.Fork.certified 253162552295429 131 3
    (forkSlots% "BADgigkjhwzDFiiggjhozDHgigkjhwzDkigkjBJgigkjhwzDkigkjBLgigkjhwzDkig4yh4jDNgigkjhwzDPiiggjhozDiig8qh4iE+hggjh4iEiigkrBgigkjBmiggrBmigkrBmigwjBmiggcmiggcmiggcmiggcmiggcmigkrBmigojBRqhgoaTVgig0bmig8qBgig4qhgzDiig8qh4iEmigkjBiigojBkigsbgig0biigojBiiggjBXmig8iBmig4qBmig0yhgjDmiggcmig8jB")
    (forkSplits% "Avz-vgg--9ugggw+-7hgggu7-PAhhkw5QhIhgBhoBhgChoChwC14C2gD3oD4wD54D6gE7oE8oH9wH+4H-gIgpIhxIj5IkhJhoJh4Jl5Km5RnhSopSpxSh4SqhTrpThwTh4TshUiwUm4UpgVsoav4athcuhdvpdwxdx5dyhezpe0xeAg5kgggglgwgggggmnggggwiEB-gms50ohqB8gKjgDkoDlgSABB4go88YAAwsmggggqgwgggggsuggggohQBghmu50ohyB9gKngDooSAwsmggggqgghggggsuggggohgBBghmu50ohyB-gGqgDroSAwsmggggqggggggwsuggggohgggggCBghmq94ohyB-gGtgDuwRA-m7----6-------74----v9-----DB-gmu5wohqB8gKwgDxoDygSzoS04SABB4gog5UAAvzx----x------vzx----z+-----DB3gIAipRABB2gq6gVAABB3gq8gVAABB3gog5QAA")
    (Credits.append
      (Credits.cons q6668 (Credits.cons q6669 (Credits.cons q6670 (Credits.cons q6671 (Credits.cons q6672 Credits.nil)))))
      (Credits.append
      (Credits.cons q6673 (Credits.cons q6674 (Credits.cons q6675 Credits.nil)))
      (Credits.cons q6676 (Credits.cons q6677 (Credits.cons q6678 Credits.nil))))) (by decide +kernel)

theorem q799 : Claim 229042015961139 95 :=
  Meter.Fork.certified 229042015961139 95 2
    (forkSlots% "BD4hggb2hg8a2hggyBF0hggT2hg8a2hggyB2hg0aH4hg8a2hg8S2hg0a4hg8a4hgoTAJ2hg0iB2hg0iBL0hggTyhg8SN0hg4a6hgszggjE6hgszggjEP0hg4aR4hg8ayhg8Suhgwa6hgsT6hgsT6hgsT6hgsT6hg8iB6hggqB6hg0a2hggqB6hg4a0hg4a2hg0iB6hg4a6hg0iB6hg8iB0hgk6B4hgoqB6hg8S6hg4a6hgsT6hgsT6hggb6hgsT6hgsT6hgsT6hgsT6hgoqB6hg4a2hgwqB")
    (forkSplits% "A4o-yjhgo-y---r-ynj4---njgouEA7gkqxMhwBlgCqwDwgEwoEhpFixFj5FkpGlxGm5GnhHopHwwHw4HphIqpIwwIx4IwwQwgR0wS3gT5oTrhWspWtxWu5W6gc7oc9gdwodv5dwpexxey5ezhf0pf1phB2xhB35hB4piB5xiB65iB7hjB8pjBAgohiggyjgggggqwmggggggw5BB6gm4kd4gIioEjwEkoHAgohiggwpgggggqwmggggggw5EB5gm8gV4gGmoEnwEooHpwHAgohiggyhwgggggwmggggggw5gIB7gkk1M6gEroEswEtoHuoQv4QAgsh6ggyhgggggrwmggggggwJB7gkqxM4gIyoHzwdAgohiggzhgigggqwmggggwgwZB4gm4gZ2gI1oE2wEAgwi0gw5ggwggglojggggghgzBB6gk4gd4gG44EA-v9r-vm------638-9-----s+---DB6gk4gd4gG84EAwohiggyhgggggqwmgoggggwZB3go+8Q2gI+oE-wEgpHA")
    (Credits.append
      (Credits.cons q781 (Credits.cons q782 (Credits.cons q783 (Credits.cons q784 Credits.nil))))
      (Credits.cons q785 (Credits.cons q786 (Credits.cons q787 (Credits.cons q788 Credits.nil))))) (by decide +kernel)

theorem q8536 : Claim 264020229621897 98 :=
  Meter.Fork.certified 264020229621897 98 2
    (forkSlots% "BD6hg8aF6hg8SAHyhg0a4hggb4hggTJLN6hg8aP2hg8pB6hg0SRwhg8xB2hg8S2hg8S6hgk7gozD6hgk7gozD+hgs7gwzD+hgs7gwzDT4hgwaV6hgsa6hg4SX+hgsb+hgsb+hgsb+hgsb+hgkb+hgsT6hg8a+hgsT4hggT4hggyB6hgoyB+hgkb6hgkbyhgwa+hggT+hgwiB+hg8S+hg4a+hgwiB+hgsb+hgsb+hgsb+hgsb")
    (forkSplits% "Azq8j478-xvggg0h8lihgggyq8--DA5gom1QhoBjgDloDmwDl4D-wFg5FhhGipGj5GkhHl5HlgImpInxIq4IohJpxJr4Js4KqxQrhRuoRxgT1oT2wT34T4wb5oc7od+oesxft5fuhgBvpgBwxgBx5gByhhBzphB0xhB15hBAgkwnggg1oggggwg+ggggggk1IB7gm+gV4gIi4HAgkwngggx4ggggwg+ggggggkxYB7gm8gV3gIk4HAgwgugggkyggggkwnggggggwkiJB5gm4gV2gInwEooHpgIABB7gk68Y3gGABB7gk88Y3gIAgk4ngggxoggggwg-ggggggkxIB5go8gZ3gKt4HAgkwjgggxoggggwg+ggggigkxIB7gm+4MzgKvgEw4HAggh8gggihwgggi4jggggghgpkCB4gm88U2gIy4EzgH04HAokwnggkxogggggg+ogggggkxIB7gki5Q4gG6gRAgkwnggkxogggggg+gkggggkRB7gkk1M3gG8gR9weABB7gk+4Q3gGA")
    (Credits.cons q8521 (Credits.cons q8522 (Credits.cons q8523 Credits.nil))) (by decide +kernel)

theorem q5528 : Claim 248489627881765 99 :=
  Meter.Fork.certified 248489627881765 99 2
    (forkSlots% "BD8hg8aF8hg8S8hg8a2hggTH0hg8S4hgkT0hg8SAJ4hg4a4hg0a0hg4S4hgkT0hgsa+hgwzgoyDLNPRwhgwiBTyhg0a2hggT2hggTV2hggT+hgwzgolC+hgwzgolCXZb+hgszgoyD+hggb8hg8a+hggb8hgwa+hgsT4hg0a4hgkT2hg8S+hg4a+hggb+hggT+hg8a+hgwT")
    (forkSplits% "Ary5jgg6-nvggggw4zkigggqy7-HA7gmqxQhoCjoDnwDr4DkxHsgIlpIywIm5InhJzoJoxJp5J0gK1gL2oS4oT8wT+4T-wbghch5cixdqhejxerxfs5fthgBupgBvxgBw5gBAggingg0kzgggggo8gggggg0kDB8gkk5U5gIi4eAggingg0kxhggggg8gggggg0kBB7gkqxM3gKkgSl4emgfAggkugggyohggggkuggggggopiBB6gk2kV2gKowHpgIqwfAkgijgggkxgggggo8gggggg0kQB5gm28M3gGtgEu4HvoIw4Px4dABB8gk2kd4gIABB7gk2kd4gIABB7gmi9U3gMAggijgg0k5gggggo8gggggh0kRB5gk2gZ3gG3gEAggw4ggwkighgggxjgggggiglpEB5gm8gV4gG54E6gH7wHAggkuggoyowggggkugggggwopiBB7gk+gV4gI9wHABB7gk2kd5gGABB8gkk5Q3gKABB8gki5Q5gGA")
    (Credits.cons q5509 Credits.nil) (by decide +kernel)

theorem q5641 : Claim 248489627882021 97 :=
  Meter.Fork.certified 248489627882021 97 2
    (forkSlots% "BD2hg8a4hggbF0hg8S0hg8SAH0hg4S4hg4a4hg4S4hgkTJ2hggT0hg4aL2hgwqB2hg8aNwhg4pB4hg0aP2hggTR2hggTT2hggT8hg8a8hg8a8hgsT8hgsT8hgsT8hgsT8hgsT2hggT4hggb4hggT8hgwa8hg0a4hgsqByhg0iB8hgwqB8hgoT4hg4a4hgkT0hg4a2hg0a8hg0a8hg8S8hg4a8hg8a8hgsT8hgsT8hgsT8hgsT2hg8a")
    (forkSplits% "A0904g8hhgx---vyj190---r7pgg4DA7gkqxMhwCkwDn4DngE84E9gF+oF-wFg5FhhGipGjxHn4HkhInoIl5IogJmpJnxJo5JtgKpxKw4KqhRrpRs5RzgSngTnoT2wTtxW44b6ocngdngen4euhfvhgBwpgBxxgBy5gBzhhB0phB1xhB25hB3hiB4pjBAggkugggirgggggkuggggggopsBB6gm6kZ4gIiwHjgIAggkuggoiphggggkuggggggopkBB6gkg9Q2gKlwHmwfAgkkuggoipgggggkuggggggoJB6gkk1M3gGpwHqwQroesgfAggmugggipgggggmuggggggopkBB6gk8gV3gIuwHvgIAgg0mggoipggggg0uggggggopkBB5go+gV5gGxoEywHAggkugggipgggggkuggggogopkBB3gm68U1gI0wH1gIAggkuggoipwggggkugggggwopkBB7gkg9U4gI3wHA--7x--392-----7x7-----327+--DB7gkg9U5gG5wHAkgkuggoipgggggkuwgggggopkBB7gkg9U5gG7wHA")
    (Credits.append
      (Credits.cons q5618 (Credits.cons q5619 (Credits.cons q5620 (Credits.cons q5621 Credits.nil))))
      (Credits.cons q5622 (Credits.cons q5623 (Credits.cons q5624 (Credits.cons q5625 (Credits.cons q5626 Credits.nil)))))) (by decide +kernel)

theorem q8380 : Claim 263951510145161 96 :=
  Meter.Fork.certified 263951510145161 96 2
    (forkSlots% "BD8hg0iBF8hgob4hg0aH0hg4S4hggT4hggTA+hgs7gw1BJ2hg8S2hg8S8hgoTLN8hg8aP2hg8SR2hg8ST4hggT+hgs7gw1B+hgs7gw1B+hgs7gw1BVX8hgoT8hgoiB+hgsb+hgsb+hgsb+hgob+hg4a8hg4a+hgsT4hggT+hgsT8hgoyB+hgob8hgob0hg4S+hg8S+hg8S+hg4a+hgsqB+hgsb+hgsb+hgsb+hgsb")
    (forkSplits% "Azp8jwt+-xvggg8g8lihgggyp8v-FA6gom1QhgBjgDmoDqwDq4Dg5FhhGixGj5GkxHl5HrgImpInxIs4IopJpxJw4Jx4KqxQr5QqgRzgT1oT3wT54T6wb7oc8od9oesxft5fupgBvxgBw5gBxhhByphBzxhB0hiBAgiwngggzoggggog+ggggggkzIB7gm+gV4gIi4HAgiwnggkx4gggggg+ggggggkxIB7gmi5Q3gIk4Ql4eAgkgngggo0ggggkgvggggggoixCB6gm4gV1gKnoEowHpoIAgjwjggkxogggggg+ggggggkxIB7gkg5Q2gItgEuwQv4QABB7gk+8U3gIAgi4ngggxoggggog-ggggggkxIB6go8gZ4gIy4HAgwg8hwgihwgggh4jggggghgpkCB4gm68Y2gI04HAgwg8hwgihghggh4jgggggigpkCB4gm68Y3gG24HAgkgvggwokwgggkgvgggggwoiRB6gm+8U3gI4wHABB7gk+8U4gGAgiynggkxogggggg+ggigggkRB7gki1M3gG+4Q-weA")
    (Credits.cons q8345 (Credits.cons q8346 (Credits.cons q8347 Credits.nil))) (by decide +kernel)

theorem q2237 : Claim 237494511616645 96 :=
  Meter.Fork.certified 237494511616645 96 2
    (forkSlots% "BD2hg4a0hgwiB2hg8a2hgkTF0hgwiB2hg8aAH2hg4S0hgwiB2hg8S2hgkT2hgkTJ2hg8aL2hg8aN2hg8aP2hg8aR2hg4Suhgwa2hg8S2hg4S2hg4S4hg4S4hgoT4hgoT4hgkb4hgoT4hg8a4hggT2hg8a4hggb2hgkT4hgoT4hggT2hgoa4hgsawhg0ayhg4ayhgsiBwhgsauhgoa4hg0S4hgwS4hgsa4hgkb4hgoiB4hgoT4hggT2hg8a4hggb2hgkT")
    (forkSplits% "A03m4lggohw-----k13++--rvtggIA6gkwgdhgDmoDp4DpgE+gF-wFg5FhhGipGjxGk5GlhHmpHnxHp4HohIpoIpxIq5IrhJqwJpgKspKtxKpoLpwSp4SwoTywT04b2oc4wdpgepofuhgBvpgBwxgBx5gByhhBzphB0xhB15hB2hiB3xiB45iB5hjB6pjBAgggmgggqqgggggsjgggggggl0UB6gk2kV4gGiwEj4EkgHlwHAggg2ggiqsgggggsjgggggggl0YB6gk+8U3gIn4EogHAggimgggqogggggsjgggggggl0QB6gk+8Q1gKrwEs4EtgHuwHvwQAggg2hgiqoghgggsjgggggigl0QB6gk2gZ4gGxgHAggg2hgiqogigggsjgggggkgl0QB6gk2gZ4gGzgHAggg2hgiqogggggsjwggggggl0wggBB6gk2gZ4gG1gHA---p+-913-----z8-9-----6rv--DB6gk2gZ4gG3gHAghgmgggqogggggsjggigggglUB3gm+8M1gI5wE64E7gH8wH9ggBA")
    (Credits.append
      (Credits.cons q2179 (Credits.cons q2180 (Credits.cons q2181 (Credits.cons q2182 (Credits.cons q2183 Credits.nil)))))
      (Credits.cons q2184 (Credits.cons q2185 (Credits.cons q2186 (Credits.cons q2187 (Credits.cons q2188 Credits.nil)))))) (by decide +kernel)

theorem q1164 : Claim 230897441835149 98 :=
  Meter.Fork.certified 230897441835149 98 2
    (forkSlots% "BD2hgkTF2hgkTH0hg4a6hg4aAJ2hg8SLNP2hgkTRyhgkyBTV+hgs7golC+hgs7golC+hgs7golCX0hg4SZ2hgkT+hgkb+hgsb+hgsb+hgkjB+hggb2hgkT6hgsT+hg8a+hgsT4hg0a2hg4a6hgkb4hgoT6hgkT6hg4a+hg8a+hg4a+hg0iB+hgkb+hgsb+hgsb+hgsb+hgsb2hgkT")
    (forkSplits% "Ak3y856igoy----vr498---l3ggw6DA7gmo1QhoCjgDlwDo4D6gF7oF8gG9wG+oH-4HpgIgpIowIr4IhhJipJjxJs4JkhKt4KvoSxgTywTz4TlxW0wb1gcooc2odmhe4oen5eoxfp5fqhgBrpgBsxgBt5gBuhhBvxhBwhiBxpjBAggymggwxqgggggo6gggggg0xKB7gm8kZ7gEi4HAggymggwx4gggggo6gggggg0xYB7gk+gV5gGk4HAggymggwxoiggggg6gggggg0xoCB6gmqxM2gMm4HngSAkgymggwxogggwgo6gggggg0xIB7gk08U4gGq4HABB7gk+8U3gIABB7gk8gZ5gGAgg6mggwxogggggo7gggggg0xIB7gmghV5gIu4HAggymggwxogggggo6gggggh0xIB4gm+8Q3gGw4HABB7gk8gZ4gIABB7gk0khB6gEAgkymggwxogggggo6gkgggg0xIB4gm8gR2gI34HAggymggwxogggggo6ggiggg0xIB7gk88Q5gG54HA")
    (Credits.cons q1152 (Credits.cons q1153 (Credits.cons q1154 Credits.nil))) (by decide +kernel)

theorem q3493 : Claim 246290604631193 97 :=
  Meter.Fork.certified 246290604631193 97 2
    (forkSlots% "B8hgs7golCAD6hgwhByhgshBF6hggL2hg4SH6hg4aJ6hggbLyhg0iB2hg4a0hg8Syhg0iB6hgo7g4iE8hgs7golC8hgs7golC8hgszg4iEN4hg8SP6hg0ayhgsaR6hg4hB2hg4KT6hggL2hggiB6hgkqB6hg8pB6hg8pB8hgsb8hgsb8hgob8hg4qB8hgsT8hg8iB4hgkT8hgsT6hgoT0hg8S8hggT8hggT8hg8a8hg4iB8hgsb8hgsb8hgsb8hgsb8hgob8hgsT8hgsT")
    (forkSplits% "Azpyno89-kvggggg8ypygggkzk--9DA6gok5UhwDi4DigEkxFlxGm5GnhHopHj4HphIqpIiwIi4IrhJspJmwJpoKrgLtgTyoTzwT04b1wc24c4wd7oe+gfthgBupgBvxgBw5gBxhhByphBzxhB0hiB1piB2xiB35iB4hjBAkggugggpygggkgguggggggompCB5gm24M0gKkwHloIAgwgugggpyggggwguggggggompCB7gk4gZ4gGnwHooIAggkuggwpygggggkuggggggompCB7gk8gZ4gIqwHAgggvggwpyggggggvggggggompCB6go8kZ4gKswHAggg4ggoykwgggggjggggghg5kJB6gk4gZ3gIu4EvgHw4HxoSAogg8gg4kpggggggngkggggwsyEB6gk2gd3gI3oHAgkgugggpyggggggugwggggompCB5gm8gR1gK5wH6oIAgghugggpygggggguggkgggompCB7gk4gR2gI8wH9oIAggougggoygggggguggghggomBB7gk2gR4gG-wHgpIhxIixejpfA")
    (Credits.cons q3463 (Credits.cons q3464 (Credits.cons q3465 (Credits.cons q3466 Credits.nil)))) (by decide +kernel)

theorem q5033 : Claim 247458835726629 97 :=
  Meter.Fork.certified 247458835726629 97 2
    (forkSlots% "BD2hggbF2hgwiB2hg8aH6hgoTJL2hg8S2hggT6hgkT6hgwaN2hg8S6hg8a6hgwiBAP2hg4aRyhg0a8hgszggjE8hgszggjE8hgszggjE8hgszggjE8hgszggjET8hgsT8hgsT8hgsT8hgsT8hgsT8hgkb8hgoT8hg4iB8hgwa6hg0a8hg4a0hg4S8hgsiB2hg4S6hggb0hgwa6hg4a2hg8S2hg4a8hggb8hggb8hg8a8hg8a8hgob8hgsT8hgsT8hgsT8hgoT")
    (forkSplits% "A764h8---mugggkx0nhggggtt+-3HA6gmm1QhYj4BmgDooDpwD9oF+wF-4FghGhpGixGj5GkhHlpHmxHn5HohIuoIpxIy4IqpJywJzoKrxQyoR1oS3wT44T5gU6ob74b8wcyodshethfupfvxfw5fxhgBypgBzxgB05gB1phB2xhB35hB4hiBAgkimgg6ygggggkiuggggggorCB6gm4kd5gGioEAgkiuggo6ggggggiuggggggopDB6gkg9Q3gIkwHlwQAgkiuggoyoggggkiuggggggopiBB7gk88Y5gGnwHABB6gk48Y4gGAgkiiggqyghggggguggggggopiEB7gkmxM3gIqgEroEswQtwRAwkiqggqyggggwgiuggggggoJB7gkoxM2gKvgEwwQxgeAgkmmggqygggggkmuggggggopCB7gk4kd5gG0oEAgkimggqywggggkiuggggwgopCB5gk4gZ3gG2oEABB6gk4gd4gGA")
    (Credits.cons q5018 (Credits.cons q5019 (Credits.cons q5020 (Credits.cons q5021 Credits.nil)))) (by decide +kernel)

theorem q7671 : Claim 263882790666339 136 :=
  Meter.Fork.certified 263882790666339 136 3
    (forkSlots% "BDFAH+hgkrhoyEJkigs7g4yE+hgsjhgzELkig0bN8hgojhoyEgigs7goiEiigw7gwlC8hgojhojE+hgszggjEiig0zggjEPoiggkho2iwkIoiggkho2iwkIR+hgojhojETkigs7g4xEVXiigo7ggjEkig4jBgigsrhoiFoiggUoiggUkigk7g4hEoigsboigwT8hgojh4yEkig4jBkigs7gojEoigwToigsToig0boig0Tgigwzg4iEkig4jB8hgk7g4xEoigwToigsboigsboigojBoigkrho0Ckig0b")
    (forkSplits% "A4g4----ggw---vsgg+---xhg4---DAkhg2xQ8gBh4BjgCjoCjwC94C+wI-4IghJjoJjwJh5JihKjpKkwKp4KkxRl5SmhTnpToxTp5TqhUjoUrwUy4UzgV0oa1war5a3wb54bshdtpduxdv5dwhexpeypjBAgwnggggo8ggggggg+ggggscBghoy10kpyB8gOigJABB6gqm5UAAgonggggkmgggggggugggg4YBghmy1w8o6B+gIlgDm4InoTo4TABB7goghZAAg4nggggosggggggg-ggggsMB-gqy10gp6B8gOqgJAggugggggjwggggggnggggwRB-gmw1wohqB7gs0g1BsoDtwIu4IvwTwwcxgdABB-goy1wghiC9gKA--w----55-----7-x----nn-----DB-goy1wghiC+gI24TAgxnggggosggggggh+ggggsMB-gmu10ohqB7gM4gJAghvggggkmggggggkvgggg4IB+gmyxskhqB6gsyg1B64I7ocABB6gm+gVAA")
    (Credits.append
      (Credits.cons q7665 (Credits.cons q7666 (Credits.cons q7667 Credits.nil)))
      (Credits.cons q7668 (Credits.cons q7669 (Credits.cons q7670 Credits.nil)))) (by decide +kernel)

theorem q7493 : Claim 259484744155171 135 :=
  Meter.Fork.certified 259484744155171 135 3
    (forkSlots% "Boigk8go2igjJoigk8go2igjJDFHJLNgigojhwiEiigsjhg0DPiigsjBiigsjBiigwbRTViigsrBmigobXiigkrhoyEZAb+hgkjh4xEgigorhg0Doigk8go2iwkIoigk8go2iwkIoigk8go2iwkIoigk8g4ljwkIoigk8g4ljwkId6hgo7ggjEkigwjBiigsjBkigoTgig0bkig8bkigwTgigojB+hgkjhgyE8hggjh4xEkigwrB")
    (forkSplits% "A3-mggggk-vgggzhwsnggw9-hggggBAjhis1gBhYigBjwBm4BrgCixCj5CkhJv4J0gKlpK2gLmhRnxT3oU4wU7gV8oV9wV+4Z-gaghbohcppcqxcr5iBAg4mggggkmgggggg4ugggg4YBghmw10gpyB8gMkgDl4IABB6goghVAABB7goghZAAgwlggggglggggggsnggggwxCB-gmu10gpqB9gIngDooDpwIq4IABB6goi9UAABB5gog9UAAgsjgggggkhgggggw9ggggskBB+gow1w4oqB6gOs4CtgJuoJAwshggggokggggggw9ggggsEB+gqu50kpqB+gIwwCx4CygJz4SABB5gq6kdAABB4gs+gZAAgtjggggskgggggg09ggggsEB-gos54gpyB+gI14CABB+gsu548oiC8gOAgwtggggihwgggggsnggggwxEB-gmu10khyB9gI5oD6wIAosnggggskgggggog9ggggsEB-gmq54khyB8gKhxTA")
    (Credits.cons q7492 Credits.nil) (by decide +kernel)

theorem q3494 : Claim 246307784492185 97 :=
  Meter.Fork.certified 246307784492185 97 2
    (forkSlots% "BD0hgoqBuhgoqB4hgwSF0hgoiBAH4hgwiBqhgoa4hgkiB4hgkiBJ0hgoqBL0hgoqBN0hgoqBP0hgoaRTVXuhgoiBZqhgoa6hgwqB0hg0iB6hg0qB6hgkb0hgka6hgwS4hg4S0hg8S6hgkb6hgoT6hgoT6hg8a0hgoyB4hg8K6hgkb0hg4auhgkyB4hgsa6hgwa0hgoqB")
    (forkSplits% "Agyk8--nwkw---z-joy----gyg+--DAgBhI8Q9wB+oClgDnoDnwD-4DghIooIh5IngJtoJi5JvgKjxKx4KkhLlxQz4QmpTnwTn4T1gUnpUohVp5V2obq5b3gcnocrxc4gdspd64dtheuhfvpjBAogwjggwmpggggkg4hggggg2BB6gmwkVAigIjodkgeAogwjgggmphgggkg4hgggggypKB6gm+8QAmgIAsgwhgggmpgggggg4hgggggypCB2gm+4MAp4DqgIroQswQAoiwjgggmpggggkh4hgggggypCB6gm8gVAugIAowwjgggmpggggko4hgggggypCB6gm8gVAwgIAog0jgggmpggggkg6hgggggypCB6gmwkVAygIAogwjgggmpggggkg4hggghgypCB6gmy8QA0gIABB6gmwgdAABB6gmwgdAABB6gmwgdAAokwjgggmpggggkg4hhggggypCB3gm+4QA5gIAogxjgggmpggggkg4hoggggypCB2go88QA7gIA")
    (Credits.append
      (Credits.cons q3467 (Credits.cons q3468 (Credits.cons q3469 Credits.nil)))
      (Credits.cons q3470 (Credits.cons q3471 (Credits.cons q3472 Credits.nil)))) (by decide +kernel)

theorem q8379 : Claim 263951510144137 96 :=
  Meter.Fork.certified 263951510144137 96 2
    (forkSlots% "BD8hg8SF8hgkbHyhg0a4hggTAJL8hggbN2hgoa4hgwS2hgsa2hgsaP2hg8S2hg8SR2hg8S2hg8ST4hggT+hgs7ggjE+hgs7ggjE+hgs7ggjEV8hggT+hgsb+hgsb+hgsb+hgsb+hgsb+hgkb+hgsT8hg8S+hgkb4hg8S+hgsiB8hg4S+hgsT8hggjB8hg4a2hg4a+hg8S+hggT+hg8a+hgsb+hgsb+hgsb+hgsb")
    (forkSplits% "Azp6j4-8-pvggg8g8lyggggyp+v7DA7gmm1QhgBjgDloDowDo4D+wF-4FghGhpGixGj5GkhHl5HogImpInxIo4IopJpxJp4JqwKqxQr5QsgRxgT0oT3wT54T6wb7oc8odogespetxfu5fvpgBwxgBxhhByphBzxhB05hBAgiwngggzkggggog+ggggggkzEB7gm+gV5gGi4HAgiwnggkx0gggggg+ggggggkxUB7gmi5Q3gIk4QAgkgnggwoyggggkgvggggggoipCB5gm4gV2gImoEnwHABB7gm+8Y4gIAgi0nggkxkgggggw+ggggggkxEB7gmk5Q3gKr4QAgiwjggkhkggggog8gggghgkxEB8gkkxI0gItgEuoJvwJw4SAgwg8hggygwgggh4jggggghgpkBB4gm68Y2gIygHz4HAgwg8hggygghggh4jgggggigpkBB4gm68Y1gK1gH24HAgkgvggwoiwgggkgvgggggwoiJB5gm+8U3gI4wHAgmwnggkxkgggggg+gkggggkxEB7gkk1M0gM94QA")
    (Credits.cons q8340 (Credits.cons q8341 (Credits.cons q8342 (Credits.cons q8343 (Credits.cons q8344 Credits.nil))))) (by decide +kernel)

theorem q748 : Claim 228698418578531 122 :=
  Meter.Fork.certified 228698418578531 122 2
    (forkSlots% "BAD8hgob8hgwT8hgwT8hgwT8hgwT8hgwT8hgwT8hgwTF+hgsT6hgsT+hgsT8hgwTH+hgoTgigkjBgigwT+hgoTgigkjBJ6hgkb8hgoTgigobgigkb8hgoTgigobL6hgkjB6hgkjBiig8zggmCiig8zggmCiig8zggmCiig8zggmCNgigwT6hgsT6hgkTgigkb6hgkbgigob6hgkTgigkbP+hggbgigkjB+hgkb+hggbgigkjBiig0T+hg0Tgig4T6hgsT8hgwT8hgoT8hgoT6hgkTiiggb")
    (forkSplits% "Anmvggg4n+vgggg46tgggg448PA-gkq1YhoCi4CrgDzhI0pI1xIh4IhgJwgK2oK2xK35K9oL45Sh4TgpUhxUi5ajhbkhctpchod5he6pe7xeAggohggwwwggggggkhgggggiiCB-giwxM8gGj4DkgIloJmwKnwTo4bpgdqoeAgg0hggwwxiggggggjgggggjDB+gkwxM6gKswItoTu4dvoeAgo0hgggwxggggggojgggggjBB-gkwxM7gIxoIywIzoS04c14dAgw0ggggwxggggggojgggggjBB+gkwxM8gG3wD4oI5wI6wS74c84dAgg8gggwxxggggggwjgggggjjBB+gmwxQ7gK+wD-oTAwgkgggggwggggggojgggggjBB9gks1s8ga7gGlpDmxDnpIoxIpxJq5Jr5cs5dAgh0hggggxggggggojgggggjBB-gkwxI5gKupIvxIwxJx5cy5dA")
    (Credits.cons q743 (Credits.cons q744 (Credits.cons q745 (Credits.cons q746 (Credits.cons q747 Credits.nil))))) (by decide +kernel)

theorem q7034 : Claim 255086697646377 101 :=
  Meter.Fork.certified 255086697646377 101 2
    (forkSlots% "B+hgw7gwkDD6hggb4hggbF6hggbH4hg8a4hg8aJ0hg0a6hgsiB2hgwa0hg0a2hg0a6hgwiB6hggbL6hg8aN6hggTPRAT+hgw7gwlC+hgw7gwlC+hgw7gwlC+hgojhojEV6hg8aX6hg4aZ6hgsa+hgob8hgkb+hgob8hgkb+hgob2hg4a0hg0a+hg4a+hggT+hg8a+hgwb+hgsqB")
    (forkSplits% "Azy+hgg+30vggggg0npggggpp--DA7gok5YhwCigDloDnwDkxHl5HmhIqoInxIo5IygJ0wJ2oK3gL4gT5wT64T7gU8ob9gc+wcgpdihephfqpfrxfs5fthgBupgBvxgBAggwuggiysgggggwuggggggoqSB7gmo1Q6gGjoIkgfAggonggglphggggg9ggggggklpBB6gog9Y3gMm4HAggwuggwykhggggwuggggggoqSB5gog9U3gKowHpwfAogojgggkpgggghg8ggggggkBB7gkoxI3gIrgEs4HtwIuwSvgdw4dxweAgkwuggwykggggkwuggggggoqSB6gm6gZ3gIzwHAgoonggglpgggggh9ggggggklJB6gm+gV3gK14HABB6goi9U6gGABB6gqm5U4gMABB7gmo1Q5gIAogwuggwykgggggwughggggoqSB6gmg9U4gI-wHAgkonggglpgggggg9gkggggklJB6gmg9Q3gIh5HAggpnggglpgggggg9gghgggklJB6gm8gR3gIj5HA")
    (Credits.cons q7015 Credits.nil) (by decide +kernel)

theorem q6629 : Claim 252887674392617 95 :=
  Meter.Fork.certified 252887674392617 95 2
    (forkSlots% "BD2hggTAF2hggTH4hg0iByhg0iB4hgkTJ2hggTL2hg0iBN2hg0qB+hgg7ggiEPyhgkqB2hggT2hggTRyhgkqB2hggT2hggT+hgkjhgyE+hgkjhgyE+hgkjhgyETyhg0iBV2hg0a4hgkb4hgkb4hgkb4hgwyB2hggT4hgoiB4hgwSwhgwiB2hggb4hg0iB4hgkb2hggb4hgkT4hgkb4hgkb2hggb4hggb4hgkT2hgwiB2hggT")
    (forkSplits% "Ak8g4--zwhw----nii+5---p4g4--DAfgRhhBhoCjwCi5CkoDjwDj4DjhEk5HmgIlxIq4ImhJsoJnhKo5KugLphSjoSwwSqhTxoT1wT54TrxUshVt5W6wbu5b7ocvxc84cwhdxpe+weyxfzpjBAggmnggglyggggg48ggggggklSB5gog9U4gIi4HAggmnggglwhgggg48ggggggklwBB4gog9QzgQl4HAkgmjggglwggggg48ggggggklQB5gm28Q3gIngEo4Hp4PAghmnggglwggggk48ggggggklQB5go6gZ5gGr4HAgkmnggglwggggw48ggggggklQB4go2kZ1gMt4HAgg2nggglwggggg4+ggggggklQB4gq8kV1gOv4HAggw5ggwgighgggzjgggggigphEB5gm0kd4gGy4EzgH04HAggw5ggwgigigggzjgggggkgphEB5gm0kd4gG24E3gH44HAghmnggglwggggg48ghggggklQB5gmg9Q3gI94HAggmnggglwggggg48ggkgggklQB4go+4Q1gK-4HA")
    (Credits.cons q6616 (Credits.cons q6617 (Credits.cons q6618 (Credits.cons q6619 Credits.nil)))) (by decide +kernel)

theorem q8802 : Claim 264432546480177 132 :=
  Meter.Fork.certified 264432546480177 132 3
    (forkSlots% "BD+hgsjBFoigsjBoigsTH+hgsbiigwTiiggjhoyEAJgigsbgigwTgigsbLoigobNgigojBiigsjBgig8qhoyEPoigsTRqigk0gg2CTVXZ0hgwqBiig0jBiig0jBiigwjBbyhgwiBwhgkiBuhg0pB0hg8pB0hg4a+hgsjB+hg8ihgzDiig0jBiigwrB+hgsT")
    (forkSplits% "A--jgggg49vgggkuo8jggg3-BAkhiq1gBhI+Q-YjwBm4BqgCqoCgxChpJrwJnpKxwK14KohSqoTppUqwUq4U3gV4oV5gaqxa6gb7obrxcAo4jggggwsggggggk8hgggmDB-gow10kpqB9gKioJAo4jggggg8ggggggg8hgggiHB-gmy1skpiB5gQkoJlgTAwwjggggg2ggggggg+ggggkWB-gkw1skpa6gMn4CogJp4SAsogggggosggggggg8hgggiDB-gmw5sopa9gIsgCtoCuwCv4SwgTABB3gq6kVAAw0jgggggmggggggw+ggggkGB+gou5wkpiB8gKy4CzgJ04SAo8jggggosggggggg+hgggiDBghmw5wkpqB7gO2gTABBghku10ohqB8gKABBhhks54ohyB9gKABBhhks54ohyB9gKAwwngggggmgggggwi+ggggkGB-gks10khqB8gI8gJAgkhnggijgggggkhvhgggggosggggBB6go6kdA9oEAggqoggsggwgggk8hggggoggiDB3go2kZ1gKixEj5EkhFl5GmhQA")
    (Credits.cons q8797 (Credits.cons q8798 (Credits.cons q8799 (Credits.cons q8800 (Credits.cons q8801 Credits.nil))))) (by decide +kernel)

theorem q5386 : Claim 248627066830953 101 :=
  Meter.Fork.certified 248627066830953 101 2
    (forkSlots% "BD2hg8a6hg4aF4hg0aAHJ0hg4SL2hg8aN2hg8aP0hg4Suhgwa8hgs7golC8hgs7golC8hgs7golC8hgs7golCR0hg4a4hg0iB8hgo7ggjET0hg4a0hg4a4hg0a2hg8a8hg8iB8hgsb8hgsb8hgsb8hgob8hgob8hg4a6hg0a8hg4a8hg8S2hg8a4hggb6hgkb0hg4a8hg4a6hgwiB6hgkb4hggb2hg8a8hg4iB8hggb8hg8iB8hg4qB8hgob")
    (forkSplits% "Az34pm9--lugggoi1vggggg57--jEA7gmo1QhgBkgCmgDnoDowD9oE+gF-oFghGhxGi5GjhHkpHlxHm5HnhImoIoxIp5ImgJqwJs4Jq5QmwRuwSxwTy4TzgU0ob1gc4wc54crxds5dtheuhfvpfwxfx5fyhgBzpgB0xgB1hiBAgokmggwngggggokuggggggoeB6goghV4gKioEjwHAgokuggw2gggggokuggggggo6CB6gm+gV4gIlwHABB6gmg5U3gIAgokmggymghgggokuggggggo6gEB6gm4gZ5gGpoEAg4kmggymggggg4kuggggggoaB7gm6kd5gIroEAgolmggymgggggoluggggggoaB7gm4od6gGtoEAgokuggwmghgggoguggggghoaB5gk6gV2gIvwHw4RA-v3z--38-----794v-----vr+---DB6gmg9U5gG2wE3oHAowokggojgggggkingkggggw0BB5gm8gV4gG6oE7wE8oHA")
    (Credits.cons q5367 (Credits.cons q5368 (Credits.cons q5369 (Credits.cons q5370 Credits.nil)))) (by decide +kernel)

theorem q7474 : Claim 257835476713481 129 :=
  Meter.Fork.certified 257835476713481 129 3
    (forkSlots% "BDiiggzBFuhgoqBkig0bkigkjBAHkigkrBiiggrBJgig8qhoyEiiggrBLN+hg4yhoiEiiggjhozDPRTVXZbdkig8biig86Bgig8yBkig0yBiiggrBiigwrBkig4yBiiggjBgig8qBiig4biigwjBiiggjBgig8iBkig4b")
    (forkSplits% "A-1vgggg63vgggw21+hggg63vggggCAjhgo5gB6IhQngBnwBngCnoCnwC74C8gD94InoJ+wJogK-gLgxRhpSixSngTnwTngUjpUuwUy4U0gV2oa4gbkxblhdmpdnhjBAg1igggg4ggggggg0uggggoDBghmu50kpqB9gKi4CjgDl4ImwSAgo1jggojghggggw6hggggg6gIB5gIAk4RAg3gggggyggggggg0uggggoCBghms90kpqB9gKpwCq4CrgDswSt4SABB3gq2kZAAgqlggggpgwgggggqnggggwkEB-gms50ohqB7gMvgDwoDxoSABB3gs+8YAAg1mggggygwggggg1uggggoiQBghms54ohyB8gMzgDABB3gs+8YAAg1mggggygghgggg1uggggoigBBghms54kh6B9gK1gDABB3gs+8YAAg1mggggyggggggi1uggggoigggggCBghmo98kh6B9gK3gDABB3gs+8YAAk1mggggyggggggw1uggggoCB8gsq54khyB9gI5gDABB3gs+8YAA")
    (Credits.append
      (Credits.cons q7465 (Credits.cons q7466 (Credits.cons q7467 (Credits.cons q7468 Credits.nil))))
      (Credits.cons q7469 (Credits.cons q7470 (Credits.cons q7471 (Credits.cons q7472 (Credits.cons q7473 Credits.nil)))))) (by decide +kernel)

theorem q8465 : Claim 263985869881617 96 :=
  Meter.Fork.certified 263985869881617 96 2
    (forkSlots% "BDF0hg4iB0hg4iB6hggT0hg4iB6hgkTiig0TAH0hg4S0hg4S6hgwa0hg4SJ0hgsa0hgoiB0hgwiB6hggT0hggiBLNPR0hgka0hgka0hgga6hg0pB0hg0pBiig0TT0hg4iBV0hg4iBX0hg4iBiig0Tiigo7ggkDZb0hg4iB0hg4iB0hg4iB")
    (forkSplits% "Avx+gggg3svggggjzvggggw70HA9gEhIiQowCp4CqgDvoD1wI2wJppK3wK4oR+wRq5S-wTh5TjhUlpUmhbnhcrpcohdABB6gmg9UAAgmgjggoxgggggggvggggggolCB6gkg9Q4gGjgEkoElwHmoQnwQAgmglgggxoggggkgvggggggokiBB6gkugV2gGr4DsoEtwHuoQAgmghgggxwggggkgvggggggokiCB6gk88Q4gGw4DxgEyoEzwH0oQABB4gm88UAABB6gkg5UAABB6gm+8YAAgmghgggxhggggkgvgggghgokCB6gk64Q0gG54D6gE7oE8wH9oQAgmgvggixgwgggkgvgggggwokCB6gkg5U4gGgpQAgmgvggixgghggkgvggggggpkCB6gkg5U3gIipQAgmgvggixggiggkgvggggggqkCB6gkg5U2gKkpQABB6gkg5UAABB4gm88UAA")
    (Credits.cons q8451 Credits.nil) (by decide +kernel)

theorem q5016 : Claim 247390116253977 90 :=
  Meter.Fork.certified 247390116253977 90 2
    (forkSlots% "BD6BF2hg4a6B6BAH0hg0a0hg4a0hg4S0hg4a0hg4ayhg0aJyhg0a2hg4xBL0hg0a6B6B6BN6BP6BR6B6hgozgwiE8hgszg4iE8hgszg4iE8hgszg4iETwhg4xB8hgg7gwyDV6B0hgwS2hg8a2hggb2hggb2hg4iB2hg4a2hg0S2hg8iB2hggb2hggT2hggT2hg4a2hggT")
    (forkSplits% "A7xvvgg0zzvggggk+yzogggkn3eA9gCnRhoCoxCp5CjwDn4DngEqpEo4HrpIvwIy4IsxJ34J54KthL74Ru5SngT9oT+wTvpV-4bgxch5cwhdj5dxpek5eyhgBAggiuggwxpgggggiuggggggommBB7gk2kdAiwHAggiuggixohggggguggggggomiBB7gkm1MAkoIlwRmwfAkgiiggixogggkgioggggggoiiBB9gCApgEqoEroIs4StgTugdAgiksgg4okgggwghnggggggwskCB5gk08U4gEwwExoHAgiiqggwxogggggiuggggggomCB5gm+8QAzgE0wH1oQ2gfAggjuggwxogggggjuggggggomiBB5gm0kdA4wHAggyuggwxogggggyuggggggomiBB6gm+gVA6wHAggiuggwxsgggggiuggggkgomiBB7gk28YA8wHAogk8gg4okggggghngkggggwskCB5gk2gZ3gGipHAggmugggxogggggiuggwgggomiBB5gm0gVAlxHmpIA")
    (Credits.cons q5006 (Credits.cons q5007 (Credits.cons q5008 Credits.nil))) (by decide +kernel)

theorem q1273 : Claim 231447197646867 132 :=
  Meter.Fork.certified 231447197646867 132 2
    (forkSlots% "BADgigs7gwzDFgigs7gwzDHgigs7gwzDiig4biig0biigwbJyhgsiBkigojBkigwbkiggUkiggUkiggUkiggUkig8bLyhgwxBkigobkigsTN4BiigwTgigkjhwyEiigwbiig0jBgigs7g4iE+hggjhozDiigo7ggjEiigo7gwzDkigobiig8Tiig4bgigs7g4yE+hgo7gwyEkig0TPgigk7g4iDkiggjh4zCkigwbkig0bRyhg4hBkiggUkiggUkiggUkig0bkigwbgigwbiig0b")
    (forkSplits% "Agkhg--ggww----hgg----jggg+-DAihg01IoQhYhoBp4BhgChwCh4CqgDroDtwDu4DvgEwoExwEyoHzwH04H2gI3oI4wI64IhgJhoJ7wJhgK8wK9oL+gS-oSh4SghThoThxTi5ThgUjpUiwUk4Uhwam4akhbhwblhcmpcn5coxdp5dqherpesxet5evhfwhiBxpiByxiBz5iB0hjB1pjBAgqqggggzgwggggwymggggwpEBghku10khyB8gKjoDAgqqggggzgghgggwymggggwpIBghku10khyB9gIloDA-11----s------vt5----v2-----DBghku10khyB8gKnoDAgopjgg4kgigggg00lgggggmhQB5go8gZAsoEAgq6ggggzgggggiwymgggkwpgggggBBghEA1oIAoopjgg40gggggg00hgggogmBB7gkygVA5wQABB6gmmxMAAgqqigggzggkgggwymghggwpggCBghEAupDA")
    (Credits.append
      (Credits.append
      (Credits.cons q1260 (Credits.cons q1261 (Credits.cons q1262 Credits.nil)))
      (Credits.cons q1263 (Credits.cons q1264 (Credits.cons q1265 Credits.nil))))
      (Credits.append
      (Credits.cons q1266 (Credits.cons q1267 (Credits.cons q1268 Credits.nil)))
      (Credits.cons q1269 (Credits.cons q1270 (Credits.cons q1271 (Credits.cons q1272 Credits.nil)))))) (by decide +kernel)

theorem q3754 : Claim 246290604640553 92 :=
  Meter.Fork.certified 246290604640553 92 2
    (forkSlots% "B6hgo7gglCD2hggT2hggT2hggT2hggT2hggT2hggTAF0hg8S4hg4aH0hg4a4hg4aJyhg0iB4hg8a4hg8aLwhgoqB0hg8S0hg8SwhgwiBN6hgo7gglC6hgo7gglCP4hg4aR2hg8KT0hg8S4hg0hB4hggLV0hg8S4hgoa4hg0hB6hgoT4hgkT6hgoT4hg0ayhg0a6hg8S6hg8S6hg4a6hgob6hgob")
    (forkSplits% "Azykvggy+nvggggguoqykggoqy8-GA5gooxQh4DigEpoEpwHpoIp4IohJppJqwJq5JrhKtoKwgL04S5gT6oT7gc84c+odghep4ekxfsxgBt5gBuhhBvphBw5hBxhiBAggg4hgwgphggggwjgggggggphQB5gmoxM3gIjgHk4HlgJmwenofowgBAgghsggopyggggognggggggw0kJB6gk0gZ3gGrwEsoHAggosggopyggggginggggggw0kJB6gk0kZ3gIuwEvoHAgggugggpygggggwnggggggw0kJB5go4kZ3gKxwEyoHzgIAgggwhgoykwggggwhggggoggyykBB5gk0gZ1gK1gF24G3wH4gSABB5gm0gd3gIAogg8ggopyggggggngkggggw0kJB6gk0gd3gI9oHAghg8ggopyggggggngwggggw0kJB6gkugd3gG-oHAgogsggopyggggggnggkgggw0kBB6gkugZ1gIhxEipHj5fAggwsggpoyggggggngggoggw0kBB6gk04U3gGlxEmxIn5fA")
    (Credits.cons q3722 (Credits.cons q3723 (Credits.cons q3724 (Credits.cons q3725 (Credits.cons q3726 Credits.nil))))) (by decide +kernel)

theorem q4706 : Claim 246874720174665 98 :=
  Meter.Fork.certified 246874720174665 98 2
    (forkSlots% "BD2hg8SF2hgwiBH2hg0SAJ2hg8SL2hg0a4hg4aN2hgkqB4hggiBPwhgwaR4hggTT4hggTV4hggTX4hggT4hggb4hg4iB4hggT4hg8a4hgkT2hg8S4hggT4hgsiB4hgkT4hggb4hggT4hg4S4hgkT4hgkT2hg0a4hggb4hggT4hggT2hg0S4hgwa2hgwiB")
    (forkSplits% "A339nggsv7vgggkz93kgggw9t-hggBAfhI6gBjoB7gCl4CngDooD8wD94D+gE-4HghInwIhhJnoJngKixKq4KjhLkxQtoRlxRwoSmhTnxTy4T0gU2oUoxV4gbn4bphcnwcqhdnodrxes5ethfu5iBAgxgnggopiggggki8ggggggspCB7gk8gV3gIi4HAgxgngggtiggggki8ggggggktCB4go+8U1gMk4HAgxgngggpqggggki8ggggggkpKB5gk68U1gIm4HAgxgngggpihgggki8ggggggkpiBB7gk+4U4gGp4HAgxongggpigggggi9ggggggkpCB5gm8gV4gGr4HswQAgxgnggg5igggggi8ggggigkpCB7gkg1M1gGu4HvwQAgxgngggpqggggki8ggggghkpCB2go88Q1gIx4HAgxgnggkpiwggggi8ggggggmpCB7gki5Q4gGzwQAgxgnggkpighgggi8ggggggkpCB7gki5Q4gG1wQAgxgnggkpigigggi8ggggggspCB7gki5Q4gG3wQAgxgnggkpigggggi8ggggggkpigggBB7gki5Q4gG5wQA")
    (Credits.append
      (Credits.cons q4678 (Credits.cons q4679 (Credits.cons q4680 Credits.nil)))
      (Credits.cons q4681 (Credits.cons q4682 (Credits.cons q4683 (Credits.cons q4684 Credits.nil))))) (by decide +kernel)

theorem q4538 : Claim 247939872063657 94 :=
  Meter.Fork.certified 247939872063657 94 2
    (forkSlots% "BD0hg8a4hgkTF2hg0SH0hgkiB4hg8SAJ2hg0S6hgwaL0hgwiB4hg4aN2hggb4hg8aP2hggbR2hgoiBTyhg05B2hggT6hgo7gwyE8hgszggjE8hgszgoyEV2hgwqB8hgkT8hggb8hgob8hgkb6hgoT8hg4a6hg8S6hg8a2hggb8hgoT8hgoT4hg0iB2hg4a8hg0iB8hgkT8hggb2hggb8hgkT8hgkT")
    (forkSplits% "gwgggggggggggggwggggggEz6h-hw--juggg4n8yqggggk1--D+gi0tkkpK7gmo1QhoCkwDm4DpgE+oE-wEg5EhhHipHjxHq4HkhIlpItwIm5IwgJnpJzwJo5QphRqpRpwR14R3gT6oT7wc8gd9wdrpesxet5euhfvhgBwpgBxxgBAggmsggo1gggggwhnggggggw0KB6gm+gV5gGiwEjoHAggjmggyqghggggjuggggggoqhEB7gm4gZ4gGloEAggmsggolghgggwhnggggggw0iQB6gmygZ3gGnwEooHAkgjmggwqggggkgjuggggggoqBB7gk64Q1gKroEswHAghjmggwqggggghjuggggggoqBB5gmykZ5gEuoEvwHAgkjmggyqggggggjuggggggoqBB7gkk5Q5gGxoEywQAgwjmggyqgggggwjuggggggoqBB7gm6kd5gI0oEAggjmggyqkgggggjuggggkgoqBB7gm4gZ0gM2oEAggs4gg0igwggg4wjggggghgpFB5gm0khB3gI44E5gHABB5gm68Y3gGA")
    (Credits.cons q4526 (Credits.cons q4527 Credits.nil)) (by decide +kernel)

theorem q5266 : Claim 247939872063657 94 :=
  Meter.Fork.certified 247939872063657 94 2
    (forkSlots% "BD0hg8a4hgkTF2hg0SH0hgkiB4hg8SAJ2hg0S6hgwaL0hgwiB4hg4aN2hggb4hg8aP2hggbR2hgoiBTyhg05B2hggT6hgo7gwyE8hgszggjE8hgszgoyEV2hgwqB8hgkT8hggb8hgob8hgkb6hgoT8hg4a6hg8S6hg8a2hggb8hgoT8hgoT4hg0iB2hg4a8hg0iB8hgkT8hggb2hggb8hgkT8hgkT")
    (forkSplits% "gwgggggggggggggwggggggEz6h-hw--juggg4n8yqggggk1--D+gi0tkkpK7gmo1QhoCkwDm4DpgE+oE-wEg5EhhHipHjxHq4HkhIlpItwIm5IwgJnpJzwJo5QphRqpRpwR14R3gT6oT7wc8gd9wdrpesxet5euhfvhgBwpgBxxgBAggmsggo1gggggwhnggggggw0KB6gm+gV5gGiwEjoHAggjmggyqghggggjuggggggoqhEB7gm4gZ4gGloEAggmsggolghgggwhnggggggw0iQB6gmygZ3gGnwEooHAkgjmggwqggggkgjuggggggoqBB7gk64Q1gKroEswHAghjmggwqggggghjuggggggoqBB5gmykZ5gEuoEvwHAgkjmggyqggggggjuggggggoqBB7gkk5Q5gGxoEywQAgwjmggyqgggggwjuggggggoqBB7gm6kd5gI0oEAggjmggyqkgggggjuggggkgoqBB7gm4gZ0gM2oEAggs4gg0igwggg4wjggggghgpFB5gm0khB3gI44E5gHABB5gm68Y3gGA")
    (Credits.cons q5253 (Credits.cons q5254 Credits.nil)) (by decide +kernel)

theorem q4757 : Claim 248214749970473 96 :=
  Meter.Fork.certified 248214749970473 96 2
    (forkSlots% "BD2hggbF0hg8aH4hgoiBAJ4hg4S4hgkT4hgkT4hg4SL4hgkb6hg8aN4hgk6BP2hggqB0hg4hB4hgsqBR2hggiBT4hgoiB6hgo7gwyE8hgs7g4yE+hgwzgojE+hgwzggjE+hgoT+hgkb+hgwb+hgwb+hgwb+hgwb+hgwb+hgwb+hgsb+hgsb+hgob8hgsT+hg0qB8hg4iB2hggb4hgkb+hgsL+hgoT+hgkb+hg06B+hgwb+hgwb")
    (forkSplits% "gkgggggggggggggghgggggCz+w7u7--juggggu41gggggy+w-P-gi2tkopK7goi9Yh4BjgCloDnwDn4D+oE-wEghFhpFixFjhGkpGl5GmhHnpHoxHp5HogIqpIrxIt4IshJwoJywR24R4gS6oT7wT8oc94ctxfu5fvhgBwpgBxxgBy5gBzhhBAgwjmggyqgggggwjuggggggoqBB7gm6kd5gIioEAggnsggppggggg4hnggggggw0EB6gm2khB4gIkwEAg4hjggklghggggn8ggggggklgBB8gm2kZ0gOmgEAk4hhggklggggwgk8ggggggkFB8gkm1Q3gKp4DqgEroRswRAg5hjggklggggggn8ggggggkFB8gkghV6gGugEvwQAg8hjggklgggggwn8ggggggkFB7go8kd5gKxgEAggnkggohkgggg4hngggghgwUB6gm0kZygOzoE0wE1oHAgwjmggyikggggwjuggggkgoKB7gm0kdzgO3oEAg4hjggklkgggggn8ggggwgkFB8gm6gZ0gO5gEA")
    (Credits.cons q4731 (Credits.cons q4732 Credits.nil)) (by decide +kernel)

theorem q4670 : Claim 246840360440361 95 :=
  Meter.Fork.certified 246840360440361 95 2
    (forkSlots% "BD6hg0aF6hggTAH0hg8S4hg4a4hg0a4hgkT4hg0a4hg0a4hg0aJyhgkiB4hg4a0hgkiBL6hg0SN6hg8SPyhg0aR6hggT+hgwzgwyD6hgozgwiE6hgozgwiE+hgwzgglC+hgwzgglC+hgk7gwiE+hgwzgglC+hgg7gwyDTwhgka+B+B6hg0a+B4hggT4hgkT4hgsiB0hg4S+B+B+B+B+B+B+B+B")
    (forkSplits% "Azq5jgw9-lvggggk41oigggyq5-3FA6gmk1Uh4BjoDlwDm4DkhHlpHm5HugInpIoxIy4IphJ0oJqxJ2oK4gL64R7oT8wT94T+wb-ocg5ch5dixerxfs5fthgBupgBvxgBw5gBxphByxhBzhiBAgwgnggg1ygggggi8ggggggk1SB8gk6kZ5gGi4HAgwgnggglyhggggi8ggggggklyBB8gk8gV0gOk4HAggisggowkhgggggnggggggwUB6gkk1M3gGnwEooHpwIqgRrwesoftggBAkwgnggglygggggi8ggggggklCB6gki1M4gGv4Hw4Px4eAgxgnggklyggggki8ggggggklCB8gki1Q2gIz4eAg0gnggglyggggwi8ggggggklSB4gm88U1gK14HAgwinggglygggggq8ggggggklSB6gk+8U5gE34HAgwwnggglygggggi+ggggggklSB6gmg9U4gI54HAgwknggglygggggi8ggkgggklSB6gk0gV2gGj5HA")
    (Credits.cons q4650 Credits.nil) (by decide +kernel)

theorem q1820 : Claim 237494511601747 100 :=
  Meter.Fork.certified 237494511601747 100 2
    (forkSlots% "BD6hggb+hg0zgwlCF4hg8a4hgoTH2hg4a2hg4a4hgoTJ6hg4aALN4hggTPR2hg4a2hg4a4hgoT8hgwzgoyE+hg0zgwlC+hg0zgwlC+hg0zgwlC+hg0zgwlCT0hg4aV4hg0a+hgwb+hgob+hgkb6hggb8hgkb+hgob4hg8a2hg4a0hg4xB+hggT+hggT+hg8a+hgwb+hgoqB+hg0T+hg0T+hg0T+hg0T")
    (forkSplits% "Anl-ggo-zyvggggg7migggwp5--5DA7gok5YhoCjwCkgDnoD-4GgpHhxHi5HjhIkpIrwIt4IuwJvgKxoLyoT2wT3gU4oU5gb6obtgc7wc94dlxem5enhfopfpxfq5frhgBspgBthhBuphBvxhBw5hBAgg4mggoqqgggggg7ggggggsqKB9gk+kZ7gGi4HAggwtggklsgggggwtgggggg40QB8gkk5U5gIlwHmgfAgggrggyiqggggg4mggggggwphEB7gkk5Q5gGowEpoHqgfAwg4mggoqoggggig7ggggggsqIB7gk8gV4gIs4HABB9gkk5U4gKAgg5mggoqogggggk7ggggggsqIB6go6kd5gIw4HABB6gqk9U4gMAgggrggyiiwgggg4mgggggkwpBB7gkk5Q5gGzwE0oH1gfAwg4mggoqogggggg7wgggggsqIB6gm+gV4gI84HAgw4mggoqogggggg7gwggggsqIB6gmygd2gI+4HA")
    (Credits.cons q1811 (Credits.cons q1812 Credits.nil)) (by decide +kernel)

theorem q5120 : Claim 247664994156563 120 :=
  Meter.Fork.certified 247664994156563 120 2
    (forkSlots% "Biig47gw1CD8hgsb6hgob8hggjB+hgwT+hgwb8hggjBF6hgkTgigsT6hgoTH8hgkTgigwT8hgoTAJ8hgobgigobL+hgsb+hgwb8hgsb8hgsT8hgsb+hgkbN+hgwb8hgsb8hgsb+hgwbP8hgsb6hgob+hgwT+hgwbiig47gw1Ciig47gw1Ciig47gw1CR6hgobT6hgob4hgkbiigoT+hgoT4hgkb8hgsbiigwT")
    (forkSplits% "A3juggg42jugggg42ugggg4u4NA+gmo1chYioBpwCt4CxgDuhIvpIy4I1gJ84JxoSx4SwxThhUmpUnxUo5aphbr5bxpeyxeAg0wgggwsggggggg4hgggggmBB9gmwxM8gGjwDk4DlgImwRngSo4cAgq4gggwpwgggggwgjgggggzgBB-gkq1Q7gGqwDr4RswTAgq4gggwpghggggwgjgggggzgCB-gkq1Q8gGuwDv4RwwTAoqohggwpgggggg0wjgggggTB+gks1Q8gGzoD0gRAwqggggwpgggggggwjgggggTB+gku1M8gG2gD3oD4wD5oR64R7oSAguogggwpggggggwwjgggggTB+gms5Q8gI9oD+wD-4RghSAg0wggg4kgwggggg4hggggguBB9gmwxM7gIixDj5DkxRlhSA-1n+--v2------r98-----s-----DB+gms1U8gIqxTAoq4hggwogggggg0wjgggggDB+gisxQ7gGsxItpcA")
    (Credits.cons q5117 (Credits.cons q5118 (Credits.cons q5119 Credits.nil))) (by decide +kernel)

theorem q5901 : Claim 249039383691337 126 :=
  Meter.Fork.certified 249039383691337 126 2
    (forkSlots% "BD+hgsb8hgob+hggjBgigobgigsTF+hgsbgigsT+hggjBgigob8hgobH8hgsb8hgsT8hgsb8hgg7gwiEgigkb8hgsb8hgsTAJ+hgsbgig0T+hggjBL+hgsbgigsb+hggjBN+hgsbgig0T+hggjBP+hgsbgig0T+hg8ihwiEkig8Tkig4TkigsTkig4iBRshgka2B6hgoT+hg4iBkiggbkig8akig4iBkig0qBkigwyB")
    (forkSplits% "A71jggg+p3ugggwk94hggg61zfA-gkq1YhQngBtgC1oC1wCmxHn5HohIppIqxI1oJ1gK14K1gTtpT1wT2wU64U+gVipa1gb14buxdv5dwhexpeyxez5eAgqsggggsigggggggnggggwGB-gkw1M9gGioDjwIkoSl4SmwcAgqsgggg4igggggggnggggwMB-gkw1M7gKooDpwIqoSr4SswcAgisggggpogggggggmggggwkBBghiu1M6gKu4BvoDwgKxoSy4Sz4T0gdAgqsggggoiwggggginggggwkFB+gmu1wohiB7gK3oD4wI5oSAgqsggggoighgggginggggwkJB-gku1wohiB8gI7oD8wI9oSAgqsggggoigigggginggggwkRB-gku1wohiB8gI-oDgxIhpSAgqsggggoigggggwinggggwkhggggBB-gkq50khqB8gIjpDkxIl5RAgiqsggoiogggwwinggggigwkBB0gqy8UArxEspHA")
    (Credits.append
      (Credits.cons q5892 (Credits.cons q5893 (Credits.cons q5894 (Credits.cons q5895 Credits.nil))))
      (Credits.cons q5896 (Credits.cons q5897 (Credits.cons q5898 (Credits.cons q5899 (Credits.cons q5900 Credits.nil)))))) (by decide +kernel)

theorem q82 : Claim 224437811021061 93 :=
  Meter.Fork.certified 224437811021061 93 2
    (forkSlots% "BD0hg8SFyhg8S4hg8SAH0hggTJ0hg8aLwhg8hBNP8hgozg4iE8hgozg4iE8hgozg4iER0hgsaT0hggT8hg0iB8hgkT8hggT8hgoT8hgoT8hgoT8hggb8hgkT8hggb8hg8a0hg8S4hg8S8hgkiBuhgkiByhgsiB4hg0S8hg4S8hg0a8hggb8hggT8hgoT8hgoT8hgoT8hgoT8hgkT8hgoT8hg8a0hggT")
    (forkSplits% "A0rx5gghyiz---vvm1v9---r3iiggCA5gm2gdhwBj4CmgDm4DmgE24E3gF4oF5wF64F7gG8oG9wG+4G-gHgxHm4HhhImoIixIjhJn4JpoKrgRmoStwSuoTvwTw4bxocy4d0oekhflhgBmpgBnxgBo5gBphhBqphBrxhBs5hBthiBupiBvxiBw5iBxpjBAgo4sggo0iggggo4sggggggoxKB5gm4kZ5gEiwHAgo4sgggwmggggo4sggggggohaB5gk6gV1gKkwHlgIAgo5sggowiggggo5sggggggohKB6gk2kd2gKowHAgo8sggowiggggo8sggggggohKB6gk2kd2gKqwHAgo4sggowiggggo4sgggwggohKB4gk48QygKswHABB4gm2gd3gGABB5gk2gd3gGAgo4sggowiggggo4sgghgggohKB6gk68U2gGzwHAgo5sggowiggggo4sggkgggohKB6gk2gZ4gG1wHA")
    (Credits.append
      (Credits.cons q61 (Credits.cons q62 (Credits.cons q63 Credits.nil)))
      (Credits.cons q64 (Credits.cons q65 (Credits.cons q66 Credits.nil)))) (by decide +kernel)

theorem q6052 : Claim 250688651132999 137 :=
  Meter.Fork.certified 250688651132999 137 3
    (forkSlots% "BDFHiig4zgozEJLNPgigkjhgjE4hgkbARiig0TTVgig0zgozDmigg8gg2igkImigg8gg2igkIqigo0go2iwkIqigo0go2iwkImigg8gg2igkImigg8gg2igkIX8hgs7g4yEmiggckig4bqig4bqig0bqig4TkigsT+hgw7ggzEiig0jBkig8bmigkjhgjEqigoTmiggjhozDkig8bkig4jBgig0biigo7g4xEqig0Tqigwbqig0bkig4b")
    (forkSplits% "Awg8---vkgw---jm3k8---ggi----DAlhgwxchgB5oBi4BjgCroC6wC7oI8wI94I+oJrwJr4JsgK-oKg5KugLhpRipSjpTk5TvgUlxUx4UygVzoV0ga1oa2wam5anpb3wboxcphdqpdrxdspjBABBghoy10opqBghGABB-goy1wopiB8gMAgoiggggg0ggggggougggg4Rv8uggggu8ugggg49ugggg4x7Bghkw1wkpiB+gGk4ClgDm4IngJooJqgTp4cABB9gk+kZAABB8gmghVAABB9gmk9UAABB+gkk9UAAwyhgggg4xggggggo5hggguEBhhkw10kpqB7gOtwCABB-gqy10opqB7gQAgyjgggg4xggggggg5hggguEB+gmw1ssha7gKwodAgyjggggwxgggggwg5hggguEB-gks10khqB7gK4oJA")
    (Credits.cons q6049 (Credits.cons q6050 (Credits.cons q6051 Credits.nil))) (by decide +kernel)

theorem q741 : Claim 41538374868278621028472669052338851 101 :=
  Meter.Fork.certified 41538374868278621028472669052338851 101 2
    (forkSlots% "BD6hgwaF6hgoqBH0hgwa6hgwiB6hgwiBJ6hgwiB6hggT6hgwiBLNuhgsaAP0hgwa6hgwiB+hg0zgwyE+hg0zggjE+hg0zggjE+hgo7ggjE+hg0zggjE+hg0zggjERyhgsiBTwhg8pB6hgwiB+hg0T+hg0T+hg0T6hgsiB6hgwiB+hgwiB+hgkT+hgob+hgkb+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hg0T+hgkb+hgwa6hgwa")
    (forkSplits% "Anu1hgn0xqthggggs-iggggj36+-3DA6gm0glBhwBj4CloDpwD-gGgpGhxGi5HtoIuwIwwJxgK0wKwoT14T2gU3wU4ob5wb6wc8gdwwdjpfkxfl5fmhgBnpgBoxgBp5gBqhhBrphBsxhBt5hBuhiBvxiBw5iBxhjBAghwmggo8igggggg6ghggggs8CB6gm+gV2gMi4HAghwmggo0qgggggg6ghggggs0KB9gk+gV4gIk4HAwggtgggqxggggggtgigggg4oFB6gk+gR4gGmwHn4HoofAghwmggg0iiggggg6ghggggs0CB6gk+gR4gGq4HrgIsofABB9gk48U2gIAwhwmggo0iggggig6ghggggs0CB6gk88U2gIv4HAwgitgggqhgggggitgigggg4oFB6gk6kV5gEywHz4HAwhwmggo0igggggg6whggggs0CB6gki9M3gI74HAwhgtgggqhggggggtgmgggg4oFB5gk8gR2gI9wH+4HA")
    (Credits.cons q718 (Credits.cons q719 (Credits.cons q720 Credits.nil))) (by decide +kernel)

theorem q151 : Claim 37778932087532411683077 92 :=
  Meter.Fork.certified 37778932087532411683077 92 2
    (forkSlots% "BDyhgsaFwhgwayhgsawhgoayhgsayhg8Syhg8SHwhg0aAJyhg8pB0hg8S2hgg7gwiELuhgsawhgoauhgkawhg4pBwhg0awhg8pBNwhgoayhgsa2hgkzgwiE2hgkzgwiE2hgkzgwiE2hgkzgwiE2hgkzgwiEP2hg0a0hgwayhggiB2hgwS2hgsa2hgkT2hgkT2hggT2hg8S0hg8S2hggT2hgkT2hgsiByhgkiB2hgsiB0hgoiByhgka2hgwa2hgsa2hgkT2hgsiB")
    (forkSplits% "Ar482--+x5tggggx7qwgggk0w5s-KA4gmughBh4Bj4CqgDs4DsgEhxEi5EjhFkpFlxFm5FnhGopGpxGq5GrhHsxHs4HthIsoIuxIt4JwgLsoRxoS4wS7oT8wT9wa+4b-ocg5dvpgBwxgBx5gByhhBzphB05hB1piBAggkmhohjgwgggizhggggoggqYB5gk0kd3gGigFAggokgggpgghggw5gggggkgg0gJB4gk6gR0gKkoElgFmoFnwGogHpgQAggkmjghihwgggizhggggoggqwIB4gk28Y2gGr4GAggsmhghigwgggmzhggggoggqQB5gk0kd3gGugFv4GAggwoggwggwigg4sggggwiggohCB3gk68Q1gGywEzoF0wF1oG24G34PAggosiwghgwhggx5gggggmgg0gBB4gk2gZ0gK5oF6wGABB4gk0gZzgKA")
    (Credits.cons q136 (Credits.cons q137 (Credits.cons q138 (Credits.cons q139 (Credits.cons q140 Credits.nil))))) (by decide +kernel)

theorem q9305 : Claim 266081813923089 97 :=
  Meter.Fork.certified 266081813923089 97 2
    (forkSlots% "BDF4hggbH6hg4SJ4hggTAL6hg0SNyhg0a6hg8aP6hg8qBRyhgsiBT4hggb8hgojhojE8hgojhojE8hgojhojE8hgo7goyEV6hgkTX4hg8a4hg0a8hg4iB8hgojB8hgojB8hgojB8hgojB8hgkjB8hgob6hgkb8hgob8hgob6hgkqB0hg4xB8hgwa8hg4iB8hgob")
    (forkSplits% "Ajx7j8n-luvggggw8p0ggggix7rlgBA6goukpBhoCigDkoDmwDo4D9oF+wF-4FghGhpGixGjpHkxHl5HpgImpInxIrgJogKuwKwoSogTyoT0wT14T2wb3wc4wd6geo5fppgBq5gBr5iBABB6gok5U5gIAggkvgggxqgggggkvggggggokqBB6gmg9U4gIjwHAggkvggixyggggggvggggggokqCB6gmk5Q4gIl4RAggo+ggwoxgggggynggggggwo0IB5gm6gV1gMnoHAogkvggixigggoggvggggggokKB6gmk1M5gGq4RAgkknggixigggggkvggggggokKB5gmi5Q3gIsoEtwQAggsvgggxigggggsvggggggokKB6go2ohB5gIvwHAggkvgggxygggggkvggggwgokKB3gm8gNzgMxwHAggo+ggwohwggggyngggggkwoUB5go6gd3gKzoHAgkkvgggxigggggkvgwggggokKB6gmi5Q5gG5wHAgoo+gggohgggggynggkgggwoUB5gm2kZ4gG7oH8oIA")
    (Credits.cons q9274 (Credits.cons q9275 (Credits.cons q9276 Credits.nil))) (by decide +kernel)

theorem q403 : Claim 227049151135749 129 :=
  Meter.Fork.certified 227049151135749 129 3
    (forkSlots% "Boigk8g4lDDkigsbiigobkigkjBF+hggrBHiigobiigobgigwb8hg8qhoyEAJ+hgojB+hgojBL0B6hgob6hgob+hgojBNgigojBkiggrBiig8qBiig8qBkiggrBgigkrBPmigojBkigkjB+hg46hwyER6hggjhwiETiigoboigk8g4lDoigk8g4lDoigk8go1jwkIViigob8hg8qB+hggrB+hgwb8hgsb")
    (forkSplits% "A-zhgggg8-sggg0gonjggg-fAhhmq5gBhIiYmgBooBtgCuoCqhJrpJ2wJ9gKtoTt4ThhUjpUlhVmpVnhaoxasxbt5bAg9ggggg6ggggggg8sggggoDBghmu50kpqB-gGj4CkgDlwSAwumgggg0igggggg45gggg0CBhhku5U8gMn4SAg9gggggoigggggg8sggggoJBghku5wkpiB8gKp4CqgDr4IswSAwiigggg0gigggggixgggg0gCBjhis5M8gGvwBw4Bx4CzoT0wT1wUAgg65ggkwiggggwumggggggwioBB4go0kdAyoHAwtgggggqggggggg4sggggoBBhhku9Q-gG3gC44C5gD6oS7wS8gTAwvggggg0ggggggg85ggggUB-gqs94kpyB9gM+wC-4Cg5SAwuigggg0ghggggg65gggg0gEB+gou5wshiB8gKi5CAwuigggg0giggggg65gggg0gIB+gos50khyB8gKk5CA-i7----1------7iz----3+-----DBghmo98kh6B9gKphDA")
    (Credits.cons q400 (Credits.cons q401 (Credits.cons q402 Credits.nil))) (by decide +kernel)

theorem q6246 : Claim 250688651133205 127 :=
  Meter.Fork.certified 250688651133205 127 2
    (forkSlots% "BDgigkjBgigsbF+hgwb6hgo7gwyEAHgigobiiggjBiigobJiigsb+hgob8hgob+hgwT+hgkbiigobL+hgkrB6hgkjhwyE+hgsjBN8hgobPgigwbRgigwbTgigwbV8hgobmigwbmig0bgig8agigkT6hgob+hgwb4hgk7g4iE8hgkb+hgkbmigwTmigkbmigob")
    (forkSplits% "Ar1ngggw-+vggggq59gggg0q-HAghkuxYhwBkoCnwCn4ChpIixIj5IngJkpJowJsgKlpKm5KzgLnpT3wTo5TnoUnwU54U7wa9gb-wbnwcpxdq5drhespeAgouggggg1ggggggouggggo1CBghku108oqB+gGi4IjoJAgosggggqxhgggggguggggolGBghiwxQ6gMlwCmoTAwouggggoxggggggouggggoFBghkw1M7gKp4IqoSr4cAgqigggggxggggggouggggoFB+gmw1skpa8gIt4CugDv4IwoJx4Sy4cAgonggggqxggggggguggggolCBghkw1Q7gM0gD1oT24TAgouggggoxggggggouggggo1CB9gkuxs8giB7gG44IAgouggggoxwgggggouggggolSBghku10ohqB8gK64IA-3x----3u-----73x----369----DBghku10ohqB7gM84IAkouggggoxgggggwouggggolCBghku10ohqB8gK+4IAwouggggoxggggggquggggolCB9gos10khqB8gIg5IA")
    (Credits.append
      (Credits.cons q6240 (Credits.cons q6241 (Credits.cons q6242 Credits.nil)))
      (Credits.cons q6243 (Credits.cons q6244 (Credits.cons q6245 Credits.nil)))) (by decide +kernel)

theorem q8560 : Claim 264020229621905 99 :=
  Meter.Fork.certified 264020229621905 99 2
    (forkSlots% "BD6hgkTF6hg8SAHyhg0a4hggTJ4hg0aL2hggyBN6hg8a6hgk7gozD6hgk7gozD+hgs7gwzD+hgs7gwzDP6hgkTR4hg8KT6hg4S+hgsb+hgsb+hgsb+hgkb+hgkb6hgkT+hgkT+hgkT6hgkT6hgoyB+hgkb6hgkbyhgsa+hggT+hgwiB+hg8S+hg4a+hgwiB+hgsb+hgsb+hgsb+hgsb")
    (forkSplits% "Ajr8jw78-xvggg0h8pihgggir8--DA5gom1QhoBjgDloDmwDl4D54F6gG7oG84G9gH+4HlgI-oIgxIh5IpgJixJr4Jt4KjxQkhRloRlgTvoTwwTx4Tywbzwc1od3oelxfm5fnhgBopgBpxgBq5gBrhhBsphBtxhBu5hBAgkwnggg2oggggwg+ggggggk2IB7gm+gV4gIi4HAgkwngggy4ggggwg+ggggggkyYB7gm8gV3gIk4HAgwg2ggwkyggggkwnggggggwoiJB5gm68U2gInoEooHAgmwngggyogggg4g+ggggggkyIB7gk88U3gGq4HAg0wnggkyogggggi+ggggggkyIB7gki5Q3gIsgRAgk4ngggyoggggwg-ggggggkyIB5go8gZ3gKu4HAwkwnggkyogggggg+wgggggkyIB7gki5Q3gI0gRAgkwngggyoggggwg+gkggggkyIB7gk88U3gG24HAgkyngggyoggggwg+ggigggkyIB7gk88Q3gG44HA")
    (Credits.cons q8542 (Credits.cons q8543 (Credits.cons q8544 (Credits.cons q8545 (Credits.cons q8546 Credits.nil))))) (by decide +kernel)

theorem q7402 : Claim 257285720900739 93 :=
  Meter.Fork.certified 257285720900739 93 2
    (forkSlots% "BD4hgkbF2hggbAHyhgwiBuhgwaJ2hgoqBL4hg0a2hgwiB6hg4S6hggbNP4hgkbRyhgwiByhgoqBTwhgkayhg0xB6hgo7ggyE8hgs7gojE8hgs7gojE8hgs7gojE8hgs7gojEV4hg0iB8hgkjhgiE4hgwyB2hgwqB4hgkb4hg0iB4hg8qB4hgkb4hgkb4hgkb4hg8iB4hg0a2hgoqB4hgkb")
    (forkSplits% "Ano3vgg6g-vggggw+lygggg2o-vggCA9gChoCj4CloDmwDl4DhhEipEjxHpgIroIw4JkhKxwKlhLzoS24SmhT5oT6wT74TnpU8wb94bopc+odghepxeqxfr5fshjBAgg0uggkojggggg0ugggggg4gNB7gm6kd6gGiwHAggo9ggikjgggggqnggggggwhyBB6gmwkhB5gGkoHAgg0mggmoihggggwugggggg4gpEB5gmk5M1gMnoEo4RAog0mggmoigggog0ugggggg4gJB7gmw8Y6gGqoEAwg0iggmoigggwgwugggggg4gBB7gmm1M4gIsgEtoEu4RvweABB5go4kd5gGAgg8uggkoiggggg8ugggggg4gJB7gm2ohB5gIywHAggo9gggkhhggggqnggggogwhSB2go4gVzgM0oH1wHAggg1hwgpgwgggw6hggggoggmoCB4gm2gd0gM3gF44GAgi0uggkoiggggg0ugogggg4gJB7gm6gZ4gG-wHA")
    (Credits.cons q7393 (Credits.cons q7394 Credits.nil)) (by decide +kernel)

theorem q7598 : Claim 261683767411721 97 :=
  Meter.Fork.certified 261683767411721 97 2
    (forkSlots% "B8hgs7ggiFD6hg8qBF6hg8qBH4hg4qBJ0hgsiByhg4xB2hg0qB2hggbAL6hg4a4hg0a2hgsqB6hg8iB6hgobNuhggqBPuhggyB6hg4yBRyhg4xB2hg0qB6hgo7goyE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yE8hgs7g4yETuhgoqB4hgo6B2hgsqBwhgoyByhgo6B0hg4iB2hgsqB4hg0iB0hgsqByhgoqBwhgkqBuhggqB")
    (forkSplits% "Az4-sggg5-vggggsvnhgggwk+-DA9gCh4BigCkoCm4CogDtoDkhElpEuwI0oJmxJn5JohK2gLp5RqhSt4S5gT8oT94T+gU-oUghbh5bixdrxes5ethfupfAgg8uggwwiggggg8uggggggoiKB7gm2ohB5gIjwHAgg8uggwgjggggg8uggggggoiMB7gm2ohB4gKlwHAgg49ggogjgggggunggggggwkwBB6gmykhB3gKnoHAggwrgggwiggggg3jgggggggpgFB5gm2kZ3gIpwEq4ErgHs4HAgh8gggwgiggggg8uggggggoiIB7gm+gV5gIv4DwgExoEywHzgQAgo8mggygiggggo8uggggggoiIB3gs4kd5gG1oEAgg8nggwgiggggg8vggggggoiIB3gu2ohB1gQ3oE4wHAggw7ggkwgwgggg3jggggghgpgBB5gm2kd3gI64E7gHAgk8mggygiggggg8ugwggggoiIB3gq8gV5gGjpEA")
    (Credits.cons q7591 (Credits.cons q7592 Credits.nil)) (by decide +kernel)

theorem q913 : Claim 229248174391395 129 :=
  Meter.Fork.certified 229248174391395 129 2
    (forkSlots% "BD8hgsb6hgo7gwyEAFmigwTmigsb+hg0T6hgsT+hgoTmigob6hgsTHgigsb+hgobgigwTgigwT+hgk7g4iEJ+hg0Tmigob+hg0TLNgigsbPRTgigsbV6hgsToig0Toig0bgigkT8hgwTXuhgwaoiggboigsboigob")
    (forkSplits% "Avujggg489tgggwxl0hggguuvDAghkuxYhQk4BkoCkwCghIhpIihJkoJlwJjpKtwKz4KkgT3oU44U6gV7oa8wa+wbk4bkhdmpdn5doheAwwmgggg0sggggggi6gggg8EBghkw1Q8gKioJjgcA4ggggggosggggggg6ggggsEB-gky1I8gImgCnwCo4CpgJqwSr4SsgcAgphgggggmggggggotgggg4YB-gkw1skpa8gIu4CvgDw4IxgJywSAw4iggggssggggggg6ggggsMBghkw1Q8gK04C14S24TABB9gos10khqB8gIAghtggggkmwggggghtgggg44QB-gks10khqB7gK54IABBghku10khyB9gIABBghku10khyB9gIA-+y----75-----7+y----nn-----DB-gks10khqB8gI94IAwxmggggosggggggj6ggggsMB9gos10khqB8gI-gJAghhtggkmkggggghtgkgggg44QB3go4gZAlxHA")
    (Credits.append
      (Credits.cons q907 (Credits.cons q908 (Credits.cons q909 Credits.nil)))
      (Credits.cons q910 (Credits.cons q911 (Credits.cons q912 Credits.nil)))) (by decide +kernel)

theorem q8171 : Claim 263882790670993 93 :=
  Meter.Fork.certified 263882790670993 93 2
    (forkSlots% "B8hgojh40CD4hg8a4hg8aAF6hgkTHyhg0a6hgkTJ4hggbL6hgkTNPuhgoiB0hg4a0hgwiB4hggjhwiE6hgkjh4iE8hgojh40C8hgojh40C8hgo7gwxER6hgkTT2hg8SVyhg0ayhg0a8hg8iB6hggb8hgoT6hgwa6hg0ayhgwa8hg8S8hg8S8hg4a8hgwiB8hgojB8hgojB")
    (forkSplits% "Ajp5ngg0-zvggggg+ippgggkyy-vDA5gqm1UhoDiwDl4DlgEm4HgpIhxIo4IihJjpJrwJk5JtgKv4Kw4S0gT1oT2wT34b44c5wd7ge94elhgBmpgBnxgBo5gBphhBqxhBr5hBAggg+ggh00gggggwnggggggwoqCB5gom1Q3gKjoIk4fAkggvgggppgggkggvggggggoklBB6gms4U5gGnwHAgigngggppggggigvggggggoklBB5gm6gV2gIpoEqwHAgwgvgggppggggwgvggggggoklBB5gm+8U4gGswHAggivgggppgggggivggggggoklBB6gmg9U3gKuwHABB5gqk5U3gMAggg4hgglhwgggg8hggggoggipJB3go6gV1gKxgFy4Gz4HAgkgvgggppggggggvgwggggoklBB6gm6kV3gI6wHAgwgvggippggggggvggigggokhBB5gmmxM4gG8oeAggknggippgggggguggwgggoklBB7gksgd2gI+oE-wSA")
    (Credits.cons q8154 (Credits.cons q8155 Credits.nil)) (by decide +kernel)

theorem q1501 : Claim 233096465090061 95 :=
  Meter.Fork.certified 233096465090061 95 2
    (forkSlots% "BD6hgkTF0hggT4hg8aH0hggTwhgsqB4hg4a4hggbAJ6hg8SL6hgkTNyhg8S8hgozg4iEP4hggT8hgwzgolC8hgwzgolCR0hggTTyhg8SV6hg8S6hgkT4hgkb8hgwT8hggb8hg8a8hgwiB2hg0a2hgkT6hg8a4hg4S8hg0a8hgwiB8hg8iB8hgwT")
    (forkSplits% "A7g3mgg+-vtggggw66gjggg0h+-PA8gkm1Uh4CjoDm4DrgE9wHr4H+gIroIswI-4IghJhpJixJj5JrgKuoKwoSy4SzoT1wT24b3oc5wc7geroek5elpfmhgBnpgBoxgBp5gBqhhBAggotgg4gngggggotggggggojcB7gm6kd5gIiwHAggotgg4gzgggggotggggggojMB6gmm1Q6gEkwHlofAggotgg4gjigggggtggggggojgIB5gmm1M4gGnwHogSpoeqweAghotgg4gjgggghotggggggojMB8gk2gZ6gGtwHAggstgg4gjgggggstggggggojMB8gk2ohB5gIvwHAggotgg4gzgggggotggggwgojMB4gm6gV2gIxwHAggw6ggswhwgggg0mgggggkwmYB7gk4kd5gG0oHAkgotgg4gjgggggotwgggggojMB6gmm1Q4gI4wHAkgw6ggswhggggg0mgiggggwmYB5gm4kZ3gI6oHAgwotgg4gjgggggotggigggojMB8gk2kZ6gG8wHA")
    (Credits.cons q1484 (Credits.cons q1485 (Credits.cons q1486 (Credits.cons q1487 (Credits.cons q1488 Credits.nil))))) (by decide +kernel)

theorem q3204 : Claim 246290604626537 101 :=
  Meter.Fork.certified 246290604626537 101 2
    (forkSlots% "BD8hg8iBF6hg4iB6hg4iB6hggbAH6hgsqBJ8hgwqBL8hgwqB+hgsjhg1CN6hg4iB+hgw7gg1C+hgw7gg1CP8hgwqBR6hg0aT8hgwiByhgoqBV8hg0xB+hgwb8hg8iB+hgkb8hg8iB6hgkb8hgob2hg8a+hg8a+hggb+hggb+hg8iB+hgwb+hgwb+hgwb8hg0qB")
    (forkSplits% "As5m8-3jg7w-----nq25---t5mg42DA7gom5UhoDjwDn4D84G94HngI+oI-wIn4IghJooJqwJsoKugLnoTvwTx4Th5Wywbzoc14cngd34d6weixfj5fkhgBlpgBmxgBn5gBoxhBppiBqpjBAgggngggtyhggggg8ggggggktyBB8gm2od5gKi4HAgggugggmphggggguggggggo6kBB7gm6kZ5gIkwHloImwfAgoguggwmpggggoguggggggo6kBB6gm6gZ4gGpwHAgogngggtygggggh8ggggggktSB7gm6kZ5gGr4HAggingggtygggggo8ggggggktSB7gm8kZ5gIt4HAggguggwmpwgggggugggggwo6kBB7gm8kZ5gIwwHAoggngggtygggggg8ogggggktSB7gm8kZ5gI04HAghgngggtygggggg8ghggggktSB6gm6kZ5gG24HAgwgngggpygggggg8gwggggktSB7gk2kV0gM44H5gJAggkngggtygggggg8ggkgggktSB7gm2gVzgM74HA")
    (Credits.cons q3179 (Credits.cons q3180 (Credits.cons q3181 (Credits.cons q3182 (Credits.cons q3183 Credits.nil))))) (by decide +kernel)

theorem q5567 : Claim 248489627881769 101 :=
  Meter.Fork.certified 248489627881769 101 2
    (forkSlots% "BD8hggbF2hggTAH8hg0aJyhg0a4hggTLNPR8hg8ST+hgwzgolC+hgwzgolC+hgwzgolCVyhg0aX8hg0aZ8hgkiB8hggb+hg8a8hgsT8hgwa4hg0a2hg8S+hg4a+hggb+hggT+hg8a+hgwT+hgwT")
    (forkSplits% "Azy5jgg8vnvggggw41kigggyy5-nBA7gmm1UhoCjoDlwDl4D64HmgI7oI8wIo4I9gJroJ+4JsgKtgLuoSloTwwTx4Tywbzoc04c2wd4we-wfg5fhhgBipgBjxgBk5gBlxhBAgginggglzgggggo8ggggggklTB8gk8kZ5gIi4HAgginggklxhggggo8ggggggklRB7gki5U3gKkgfAkginggglxgggwgo8ggggggklRB8gk08U3gIn4HAghinggglxgggggo8ggggggklRB5gm+8Q2gIp4HqwQABB8gki5U4gIABB7gk2kd4gIABB7gmi9U3gMAgginggkl5gggggo8ggggghklBB4gmk1M3gGv4eABB7gkm1Q4gIAghinggglxgggggo8ghggggklRB5gm+gR3gI14HAgoinggglxgggggo8goggggklRB8gk+gR3gI34HAggmnggklxgggggo8ggkgggklBB7gki1M4gG54eA")
    (Credits.cons q5533 (Credits.cons q5534 (Credits.cons q5535 Credits.nil))) (by decide +kernel)

theorem q4170 : Claim 2596148429267413814511813647138921 94 :=
  Meter.Fork.certified 2596148429267413814511813647138921 94 2
    (forkSlots% "BD4hg0iBF0hg8ayhg0a2hgwiB2hggb2hggbAH0hg4S0hg4S4hg4ashg4pBJyhg8pB0hg8aL0hg8ayhg0iB2hgwiB2hg8SN4hg0iBP0hgsaRwhggqB0hgkawhgwiB4hgk7g4iE6hgk7g4iE6hgg7ggzDTuhgwa6hgkb6hggb4hgwiB0hg8a6hgkL6hggT6hg8a6hg0iB6hgob6hgob")
    (forkSplits% "-v-------------37-----3-----Dsp-x-nsp-x7--v-xzl----zl9ng4D9giytkohK6gm0glBh4DjgEpoEk5GlhHmpHqwHvoIy4I3gJ5gR74S-gTg5chpdixdnxgBo5gBphhBqphBrxhBs5hBthiBAggh8ggojghgggognogggggw0hwggCB6gm88U4gIioHAggiogg0hghggggwjwggggggpjgggBB5gmi5M1gKkwEl4EmgHnwQowgBAkghkggpjgggggognogggggw0ggggCB6gk44Q2gGroEswEt4Ou4dAghh8ggojggggoggnogggggw0hgggCB5gki5M2gIwoHx4QAgoioggwhggggwkwjwggggggpjgggBB5gm6kV4gGzwE04E1gH24HAgoh8ggojgggggqgnogggggw0hgggCB6gmg9U5gG4oHAgghsggpjhggggognoggoggw0hgggCB6gm2gZ5gG6wEAggkwhg6ggwgggiwhghggoggymggQB5gk4gZ1gK8gF94G+gSAghi4hwwhgggggkwjwgiggggpjgggBB5gk28c2gGj5HA")
    (Credits.cons q4162 Credits.nil) (by decide +kernel)

theorem q3567 : Claim 246290604631209 100 :=
  Meter.Fork.certified 246290604631209 100 2
    (forkSlots% "BD6hggb4hgkT6hgo7gglCAF4hg4SyhgoaH4hg4S4hggqBJ6hg0iBL6hg0iBN6hgo7gglC8hgs7golC8hgs7golCP6hg0iBR4hg4ST4hg4SyhgsaV6hg4hB6hgoqB6hg8S6hg8xB6hg8S6hggb6hggb6hgoT0hg8S8hggT8hggT8hg8a8hg4iB8hgsb")
    (forkSplits% "Azqyngg0-kvggggg8yqygggk1k-vCA6gom1UhwDk4DlgEl4HhpImwIi5IpgJjpJswJuoKwgLlgTxoTywTz4b0wc2gd4wd7oelgfkhgBlpgBmxgBn5gBohhBp5hBAggguggiqyhggggguggggggoqpCB7gmk5U4gKioIjwfAghgugggqygggghguggggggoqpCB5gm88Q3gGnwHooIAgkguggwqyggggkguggggggoqJB7gk+8Q4gGqwHrofAgwguggwqyggggwguggggggoqpCB7gk4gZ3gItwHAggkuggwqygggggkuggggggoqpCB7gk8gZ4gIvwHABB6gok5U4gKAogguggwqyggggggughggggoqpCB7gk8gZ4gI1wHAghguggwqyggggggugkggggoqpCB7gk4gZ4gG3wHAgkgugggqyggggggugwggggoqpCB5gm8gR3gG5wH6oIAgghugggoygggggguggkgggoqBB7gkk1I0gK8wH9oI+4I-wegpfA")
    (Credits.cons q3533 (Credits.cons q3534 (Credits.cons q3535 (Credits.cons q3536 Credits.nil)))) (by decide +kernel)

theorem q5116 : Claim 247390116250185 125 :=
  Meter.Fork.certified 247390116250185 125 3
    (forkSlots% "BAD8hgo7gglC8hgsbgigwTgigwTF8hgo7gglC8hgsbgigwTgigwTH8hgo7gglC8hgsbgigobgigobJ8hgo7gglC8hgsbL0hg8S4B4BN8hgkzgwiE6hgozggzD8hgob8hgsbiigkbgigkbiig4TgigwTiig0Tgig8iB6hgob8hgsb6hgob8hgsT6hgk7ggxE8hgoTPyhgwS4Biiggbiigobiigkbiigkb")
    (forkSplits% "Azm-hgg4--vggggo6vggggo6+-DAghiuxQhoBhwCh4ChgD7oD8wD9gI+oI-wIh4IghJhpJhwJi5JhoKjxKk5KhgLh4SlpTm5ThgUioUnwUs4axwbhocn5chgdoheppesxet5euhfvpfAgoogggggpwggggwwjgggggpTB+gkuxwwgqB8gGjoDkwDloImgJAgoogggggpghgggwwjgggggpSB+gkuxwghiB7gIooDpwDqoIrgJAgoogggggpgggggwxjgggggpyggggCB+gkuxwwgqB7gItoDuwDvoIwgJAkoogggggpgggggg4jgggggpCB9gkuxsgha7gGyoDzwD0oI4gJ5oS6wdAghksggoyggggoghnkgggggwkhgggBB6gkk1MA1wE2oH3weABB6gkwkdAAgwksggoywggggghnggogggwkpIB5gk08UAqxErpHA")
    (Credits.append
      (Credits.append
      (Credits.cons q5104 (Credits.cons q5105 (Credits.cons q5106 Credits.nil)))
      (Credits.cons q5107 (Credits.cons q5108 (Credits.cons q5109 Credits.nil))))
      (Credits.append
      (Credits.cons q5110 (Credits.cons q5111 (Credits.cons q5112 Credits.nil)))
      (Credits.cons q5113 (Credits.cons q5114 (Credits.cons q5115 Credits.nil))))) (by decide +kernel)

theorem q3750 : Claim 246565482531113 92 :=
  Meter.Fork.certified 246565482531113 92 2
    (forkSlots% "BD6BF6B4hg4SH0hg8S4hg4aJ4hgsiB4hgkT4hgsiB4hggTAL6BNyhg0aPyhg0aR6B+hgwzgwyDTV+hgwzggjE+hgwzggjEX+hgwzggjE+hgk7gghEZyhgoayhgoa0hg8ayhg0a")
    (forkSplits% "Az20jggo76uggggi41khgggy21DA8gEhwBjoDmwDp4DugIhxIv4IxoJzgKixK14K3wR4oT5wT64T7wb8oc94c+wdj5d-oeAgogngggtpgggggh8ggggggktJB5go6kZAi4HAgogngggkphggggh8ggggggklpBB8gkokZAk4HlwIAgghsggopyggggognggggggw0kJB6gk0gZ3gGnwEooHAggh8ggopihgggggnggggggw0gBB6gkmxM4gGqoHr4QsoetggBAgpgnggglpggggkh8ggggggklJB8gk+8UAw4HAgsgnggglpggggwh8ggggggklJB4gm4kVAy4HAgohnggglpgggggl8ggggggklJB5gm6kVA04HAgoonggglpgggggh9ggggggklJB6gm+gVA24HABB6gk4gd4gGABB6gk4gd3gIABB5gmokhBAAgoinggglpgggggh8ggigggklJB2go48UAg5HA")
    (Credits.cons q3733 Credits.nil) (by decide +kernel)

theorem q6709 : Claim 255086697644059 139 :=
  Meter.Fork.certified 255086697644059 139 3
    (forkSlots% "BDFHJ+hgw7ggzEALNiigorhgzEPRiigw7goyEoigk8go2iwkIoigk8go2iwkIqigg8gg2igkITiigwjhgkDmig4rBoig8rBkigwrhw1Cqiggcqig0bqig4Tmigszg4xEkig0Tkig0rBmig4rBmig4bqig4bqig0bqiggcqigwbqig4boig8Tkig8bmig4rBkigwjho1CkigszggyEqig0Tqigwbqig8bmig0jB")
    (forkSplits% "giggggggoggggggggigggBgg8----ggw---jgug8---ggw----Dlhigykojp4hUlhg0xYyQzwBh4BigCmoC0wC1wI24I3gJ4oJmwJn4J5gKooK6gL7gR84R9gS+oS-wSgxTh5TihUqoUjxUr4UtgVuoakxav4awgblxbmxcn5cohdppdqpjBABBghoy10opqB9gMAgongggggjhgggggg8ggggsjBBghmw10kpqB8gs0k1BjgJkoJl4TABB9gmglVAABB7goglV5gKABBghmw10kpqB7gOAgqjggggsjggggggo9ggggsDBhhmy10gp6BghGp4CABBghku10ohqB7gMAgwugggg0hwgggggwugggg4mQBghmw10ohyB8gsk9gBs4IAoonggggsjggggggg9ggggsDB-gmw1wshiB7gs0g1BxgSA")
    (Credits.cons q6707 (Credits.cons q6708 Credits.nil)) (by decide +kernel)

theorem q25 : Claim 224300372067605 92 :=
  Meter.Fork.certified 224300372067605 92 2
    (forkSlots% "BD6hggbF4hg8aH6hg8aJ4hg4a4hg4aAL4hg0a2hg0S2hg0SN4hg4a6hg8SP2hggT6hg8ihoiE8hggjh4iE6hgszgoyE8hgszgoyE8hgk7g4xER6hg0ST2hgoa6hggb6hgkb6hgkb8B8B6hgsqB2hggT8B4hg0a8B8B8B8B8B")
    (forkSplits% "ggggggggkggggggwggggggErxumgg+-9sggggw5qxiggg0i9-f+giyxk8oK7gmm1Uh4CjgDl4DngE9wHq4H+gIroI-wIv4IghJhpJixJy4J0oS1wS2oT3oc44c54d7oejhfkpflhgBmpgBnxgBo5gBphhBqphBAgg4sggoxmggggg4sggggggolaB8gk6kd5gIiwHAggw5gg0olgggggsmggggggwq0CB7gkykhB5gGkoHAgg4sggoxiigggg4sggggggolqIB4go4gV3gImwHAggw5gg0ohiggggsmggggggwqUB3go28U2gIooHpogBAwg4ogggxigggwg4sggggggolKB7gk2gV2gIsgEtwHugIAgi4kggoxiggggi4sggggggolKB8gk6gZ3gIwoExwHAgg5sggoxiggggg5sggggggolKB7gk4kd5gGzwHAgo4sggoxiggggg4sgghgggolKB8gkykd2gI6wHAgg5sggoxiggggg4sggkgggolKB7gkukd2gI8wHA")
    (Credits.cons q1 Credits.nil) (by decide +kernel)

theorem q1775 : Claim 237494511599643 139 :=
  Meter.Fork.certified 237494511599643 139 3
    (forkSlots% "BDFHJALNPRTiig47gw1Bqigg8gg2igkIoigo0go2iwkIoigo0go2iwkIqigg8gg2igkIViig47gw1Bqigocqiggcqigwbqig0Tmig4Liigw7ggzEmig4bqig4bqigwbqiggcqigocqigocqiggcqigwbqig4bmig4biigw7ggzEmig4Lqig0Tqigwbqiggcqigoc")
    (forkSplits% "giggggggoggggggggigggB33hgggw--tgggs--vjggg7-flhigykojp4hUjhk4xQhwBjgCloCyoIzwI04I1gJ2oJlwJm4J3gKooK44R5gS6oS7wS84S9gT+oT-wTg5ThhUqoUswUtgVuoav4awgbi5bjxck5clhdmpdnxdAg4mggggorggggggg7ggggsLBihky10kpyB8gu0k5BigJABB7gok9UAAgsjggggwmigggggg2hggg2RBghmw10kpqB7gOkoJABB+gkm5UAAoshgggg4mggggggk2hggg2BBghmw10kpqB7gOnwCABB+gkm5UAAg6iggggsjggggggo7ggggsDBihky10kpyB8gu0k5Bp4CABB7gok9UAAg4mggggsjigggggg7ggggsDB-gmw1wshiB8gq0g1BrodAo4mggggsjggggggg7ggggsDB-gmw1wshiB8gq0g1BxgSA")
    (Credits.cons q1773 (Credits.cons q1774 Credits.nil)) (by decide +kernel)

theorem q5940 : Claim 249589139505171 129 :=
  Meter.Fork.certified 249589139505171 129 3
    (forkSlots% "Bmigg8gg2Cmigg8gg2CDgigsbgigsbgigsbgig0T+hgwTFkigojB+hgob+hgob8hgob+hggjhoyEkigobkigobHJyhgwqBiigkb8hgsbALiigkrBgiggrBN+hgobmigg8gg2Cmigg8gg2Cmigg8gg2Cmigg8gwljgkImigg8gwljgkIP+hgo7gwiER+hgwTTyB+hg8qB+hgwb")
    (forkSplits% "A-5hgggg2vugggsiwxjggg-eAghmq1gBhQiYj4BpgCxoCl5InhJ2wJ24J3wK2wT64T84U9gV+oV-gagpahhboxbAgmggggggpggggggmugggg4kBB+gmu1wgpiB8gIkwCl4CmgDn4IogJAgmgggggkxgggggggugggg4EB-gky1I9gGqwCr4CsgDt4Iu4SvgTw4cAgmmggggmhhgggggksgggg4kEBhhku1Q7gKygD04S1gUAggmuggmhpgggggmugggggg4gkBB6gEAzgdAguiggggmhgggggguugggg4EBghms54gpyB+gI44C5gDAgmmggggmhhgggggmugggg4kBB8gos1wghqB7gI7gDA-n3----2------vs8-----s-----DB9gos10khqB8gIipDjxDkpIABB5gmwkdAAgimmggmhwggggimuggggwg4EB2gqwgdAmpEA")
    (Credits.cons q5937 (Credits.cons q5938 (Credits.cons q5939 Credits.nil))) (by decide +kernel)

theorem q474 : Claim 10384593717069655257289691077017805 104 :=
  Meter.Fork.certified 10384593717069655257289691077017805 104 2
    (forkSlots% "BDiigwzg4yEFH0hgwiB4hgoTJL0hg4a2hgwa0hgwiB2hgkT2hg0a0hgwaNP0hgwiBiigojh4yEiigwzgojER0hgwiBT0hgwiBiigs7gojEiigwzgojEiigwzgojEV0hgwiBXA2hg8iBiig8aiiggbiiggbyhgsyB")
    (forkSplits% "Agxl----y5w-----i4----vps52-7DA8gkwgxB-IhoBiwCjgDkoDnwIogJvoJwgKyoKzwT04T2gU4oU5gb6wb74b9wc+4cghfh5fihiBjpjBABB5gq+kV2gOABB8gk+gZ5gIAkggtgg4swggggggtwgggggozBB6gmi9Q4gIlwHmofABB5gmg9Q2gKA-v-r--78------38-9-----y----DB6gki9M4gGp4EqgHrwHsgQtgeuoeABB7gki9Q5gGAkgitgg4sggggggitwgggggozBB6gmi9Q4gIxwHAkggtgg4sgghggggtwgggggpzBB6gmi9Q4gI1wHAkggtgg4sggiggggtwgggggqzBB6gmi9Q4gI3wHA7--y--nz-------yr-----3s+---DB6gmi9Q3gK8wHABB5gmi9M1gMA")
    (Credits.cons q463 Credits.nil) (by decide +kernel)

theorem q6003 : Claim 249589139506441 95 :=
  Meter.Fork.certified 249589139506441 95 2
    (forkSlots% "BD4hgkTF4hggbHyhgwa2hg8a2hggbJyhgwawhggqB0hg8S0hg8aLyhgwiB0hg8SAN4hgkTP4hggbRyhgwawhggqB0hg8S0hg8a6hgo7goyE6hgo7goyE6hgo7goyE6hgo7goyE6hgo7goyE4hgkzgoiET4hg8S0hgkyB0hgkqByhg0iB0hgoiByhg4hB")
    (forkSplits% "Az8+wgggrvvgggggrvhgggwk3nGA7gEhwBj4Bl4CpgDuoDjxExwIk5IxoJl5JywK0gLxwS24S74T8gU9oU+gb-4bghdhxdmpfnxfAggs8ggoqhgggggjnggggggwkVB6gmyohB5gGioHAggs8ggoshgggggjnggggggwkWB6gm4kd5gGkoHAgg44ggg0hggggwxjgggggggpoDB5gm4kZ3gIm4EngHo4HAggwxgggqhgggg44hgggggggywKB4gm2kV3gGq4ErgFs4GtwHAggs8gggopgggggjnggggggwk0EB5gk2kV2gIvoHwgIAgg88ggoohgggggnnggggggwkUB6gmyohB4gIzoHAggs+ggoohgggggznggggggwkUB5goyohB4gI1oHAggwxgggqgwggg44hggggoggywCB4gm4kV1gK34E4gF54G6wHAgis8ggoohgggggjngghgggwkUB6gk2kZ3gGipHA")
    (Credits.cons q5980 (Credits.cons q5981 (Credits.cons q5982 Credits.nil))) (by decide +kernel)

theorem q6946 : Claim 255086697644301 122 :=
  Meter.Fork.certified 255086697644301 122 3
    (forkSlots% "BDgigsb+hgwbF6hgobH6hgob4hgkbJ8hgkbLwhgoqB+hgoT8hgkbNyB8hgob8hgkb+hgkbkig87gw1CP6hggjBAiig0jhgmCR8hgkjBgigsbT8hgsbVkigwbiigwb2hggb6hggbkigsT")
    (forkSplits% "goggggggghgggggg4ggggE74ngggw1xvgggg6y9gggg0xvDihi6xk8iJ9gqsxchoCkwCm4C-oIgxIpgJ0wJ14Jh5S34T4oU5gb8ob+wci5djheAgg6hgggmsgggggg0jgggggtIB+gmu1Q9gGioIjwdAgg9ggggtohggggggnggggwmUB+gms1U6gMloTAgg6hgggmkhgggggwjgggggtoCB+gkuxQ6gKnoIogTAgh0ggggiiggggwgihgggggKB-giuxM6gIqwDr4DtgIuwIvoTxwTyoczwdAgog9ggtoghgggignggggggwmkQB5gGAsgSAgog9ggsogwgggiongggggkwmEB4go4kZAwoHAgitggggtogggggwonggggwmEB+gms1U7gK2oDA--l----57------p8-----y3----DB8gqs108gyB9gG6wD7oIAkg9ggggsoggggggqnggggwmEB9gos108gyB8gI9wIABB9gmuxM6gIA")
    (Credits.cons q6945 Credits.nil) (by decide +kernel)

theorem q1259 : Claim 231172319739939 119 :=
  Meter.Fork.certified 231172319739939 119 2
    (forkSlots% "Bkig47gw1Ckig4zgo1Ckig4zgg1CD6hgkbAF4hggb6hgkb+hgsT+hgsT6hgsT6hgsTH8hgkbkig47gglDJ8hg8S8hg8SL2hgkT2hg8a2hg8S2hgkTkig4zgo1CN8hgkb+hgsb6hgsTkig47gw1Ckig47gw1CP8hgkb+hgsb6hgsTR4hggbkigwT4hgoTkigsb")
    (forkSplits% "A3mtgggo2mtgggg48tgggg460JA+gmo1chYiwBjoCk4CmgDmhIn4IugJwgKxoS0gTnxT54T6oU+wU-4aghbkhcoxeAgp6ggggjhiggggoimggggwxgBB-gko1U8gGlwTAwkphggwoggggggwkhgggggiCB-giq1Q7gGo4DpgIq4QrwRswTt4bAop6ggggjhgggggoymggggwRB+gko5U7gIvwRAgpqggggjhggggggymgggg4RB+gko1M4gIyoDzgSAgpoggggjpggggggwmggggwTB8gks1I6gG1wC2oD3gS44SAgkphgg4ogghgggw0hgggggyCB+gks1Q9gE74D8wR94bAgkphgg4oggggggwkhgggggmiggggCB+gks1Q9gEh5DixRjxTAgpyggggjhgggggoymggggwRB9gkq1Q7gGlhDA")
    (Credits.cons q1258 Credits.nil) (by decide +kernel)

theorem q1358 : Claim 233096465088597 132 :=
  Meter.Fork.certified 233096465088597 132 3
    (forkSlots% "BDiigorBkigsbFiigsjBH2BiigkjhoiEiigsbJgigojBALiigsbNiigojBPiigsbkigsjBRTgigkjhgiEmigk0gg2igkImigk0gg2igkIkigg0g41iwjIV+hgkjhoiE4hgoT8hgob")
    (forkSplits% "wggggggggigggggggmggQ7-gggggo9vggg1ig0mggw+Xlhi+xkkjJ-gquxgBhoBk4BqgC8oJs4JtoKx4K0oU34U4oa54a6ob9ocAgolggggonggggggotggggodBghmw10gpyB+gIigDj4IAgwiggggwmgggggg0mggggwqDBghku10gpqB+gGlgDmoDowIpgJAggqjggg1higgggg1hgggggqtQB6go4oZAngIAgqjggggg1igggggg1hgggqVB-gow10kpqB8gMroJAg4igggg0igggggg2mggggwqBBghku108oyB+gGugDvoDwwIABB6gm+gVAAg4lggggolgggggg4tggggoVBghmw10gpyB+gIygDz4IAgg1ggggqhwgggggqjggggg1DB+gmwxwghyB9gG1wD2oIABB5gok5QAAkw6gggg0igggggg2mggggwqBB+gmwxwghyB8gI7wIA")
    (Credits.cons q1357 Credits.nil) (by decide +kernel)

theorem q4997 : Claim 247390116249875 120 :=
  Meter.Fork.certified 247390116249875 120 3
    (forkSlots% "Bkig8zgo1CD+hgkb+hggb+hgkbAF6hggb8hgkb4hgkT8hggTkig8zgo1CH8hgkTJL6hgobNyhgwayhgwiB6hgoT8hgsb4hgk7g4iE8hgkbiig4zg4lCiig07g4lCkig07g4lCP6hggT+hgkb")
    (forkSplits% "giggggggwgggggggoggggInzuggggnzugggg4mugggg4s6Bihi6tk4iJ-gko1chwCi4CmgD+wIn4IsgJt4Jv4SwgU5oU6gb74b84cAgo4hggwokhgggggwjgggggzIB+gkuxM7gGjwIkoSlgeAoo4hggwokgggggwwjgggggDB+gisxM5gIowIpgRqocrodAgm8ggggzogggggghnggggwpEB9gms1Q7gIuoSABB-gksxM5gIAgghhggoihghgggg4ggggggsgBB9gkytI7gGx4DygE14H24R3gT44cAggo4gwpkghoggwgjgggggwgzogCB6gEAz4E0oSAgs8ggggyogggggghnggggwpEB+gksxM6gG9wIA")
    (Credits.cons q4996 Credits.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet46
