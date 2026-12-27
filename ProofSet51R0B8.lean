-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import ForkTape
public import ForkNumerals

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet51

theorem q4040 : Claim 1393796574908163946345982392304422564659337 107 :=
  Meter.Fork.certified 1393796574908163946345982392304422564659337 107 2
    (forkSlots% "BDFH6hgkbJ0hgwqB0hgwqB6hg8a6hgkT0hgwqB0hgwqB6hgkT6hggbL4hggTNiig07gwjEPR6hg0aT0hg4iB6hg8a6hgkTViig07gwlCiig07gwlCiig07gwlCXiigwzgwzDiig07gwzDZiig0biig0biigoT8hgoT8hgoTgigwTiig0TiiggbgiggbiigkTgigoL6hgkTgigoL8hgoT6hgkTiigoTiigkTiigoTiigkbiig0biig0b")
    (forkSplits% "As3w-7ujg0w----k0w----x1igo--BA9gmuxMhoCiwCj4ClgDhpFihGjhHk5HlhIuoIw4ImhJnpJxwJo5JphKywKzoRqpSrxSspT14T5gU6oU7wU8oa94a+wbthc-wcuhevpewxex5eyhfzpf0xf1hgBgpjBABB9gmghV6gIABB9gmi9U6gIAog4jggoixggggkg8hggggwyoEB8gm8gZ5gIkwHAghgjggioogggghgsggggggqCB8gko1I5gGmgEnoEogHpoIqwSr4Ss4dtgfAsg4hggqihggggmg8hggggwyIB8gk+8U4gGv4DABB9gkg9U5gGABB9gmghZ6gIAkg8ggg0kiggggog4jgggoopEB9gmi5M6gI0wDAghgnggyogghgghgvggggggrCB6gmm5M5gG2oE3gH44dABB8gmi9U5gIABB6goi9U6gGABB9gmk9U6gIA")
    Credits.nil (by decide +kernel)

theorem q4935 : Claim 2787593149816327892691964784608845129318673 102 :=
  Meter.Fork.certified 2787593149816327892691964784608845129318673 102 2
    (forkSlots% "BDiig07g41BF8hgoTH0hg0iB4hggTJ0hgwqB4hggTL4hggTNiig0zgwhEiig07gwjEP6hgkbR0hg0qB4hggTT0hg0qB4hggTViig07gwkDiigwjhwkDXiigo7gwzDZiig0biig0biigoT8hgoTiig0TgigwTiiggbgiggbiig0b0hg0qBiigoLgigwTiig0TgigkTgigwTiig0T6hgkbiigkTiigoTiigoTiigkbiig0b8hgoT")
    (forkSplits% "A4uj+39mgxh----qog+---nmjgw9-BA9gmuxMhIi4CjgDloDowD+wF-oGgpHhhIroItwIihJjpJuwJkhKlpKvwKwoRm5Rn5SohTy4T1gU4oU5wUp5UqhV64a7gb8gcrpc9gdspdtxdu5evhfwpfxxfy5fzxgB0hjBABB9gmk9U6gIAwgwnggkkihgggog4jgggggjxIB8gm8gZ5gIkgIAgiguggixwggggig+ggggggskiCB6gmm1M5gGmwEnoHAgiguggixghgggig+ggggggskiEB6gmm1M4gIpwEqoHA0gwnggskiggggog4jgggggjRB8gkg5U4gGsoQABB9gk+8Y5gGAog4hgg4skggggwgwngggowxIB9gmk1M8gGx4DAgiguggixgghggig+ggggggtkCB6gmk5Q4gIzwE0oHAgiguggixggiggig+ggggggukCB6gmk5Q5gG2wE3oHABB8gmk5U5gIABB6gok5U6gGABB9gksgd4gGA")
    Credits.nil (by decide +kernel)

theorem q3630 : Claim 696898287454081973172991196231779846455573 90 :=
  Meter.Fork.certified 696898287454081973172991196231779846455573 90 2
    (forkSlots% "BD2BF2hgkT0hg8a2hggT2hggqB+hgsTH2hgkT0hgwiB2hggT2hggiB2hggT2hgkT2hgkiB2hgkTJuhg8Z0hg4aL2B2B2B0hgsaNyhg8SP2B2B+hgsTR2hgkT0hgwiB2hggiB+hgsTT2hggT+hgsT+hgsT+hgsTVX2BZ2B2B")
    (forkSplits% "ABA6gGhoBjwBowDp4DyoH1gI6wI8gJ-gKgpRkxRlxTn5To5apxbqhcrxctxdAgsgmgg0mhggggwh4gggggw0mBB6gm6kZAigHAggjgggqlgggggmgjggggggk1KB6gk4kZ4gGkwEl4EmoGngHAggjggggkwggggmgjggggggklggBB6gk48M4gGqwEr4EsoGtgHuwHvgIwwdxweAgsgmgg0ihgggiwh4gggggwwihgggCB8gCAzgH04bAksgggg0ihgggwwh4gggggw0CB6gkk1MA24D3gE4gH54dAwsgmgw0ihggggwh4gggggw0iBB7gEA7oQAgugggw0ihgggg4h4gggggw0iBB6gk4kZA94D+gEAggjggiqkkggggmgjgggoggk1IB6gk88Q4gGhxEi5EjhHAggjwhwqkggiggmgjgggggkk1IB6gk4gd4gGmpGABB5gm4gdAAwsgigw0ihggggwh4wggggw0iBB6gk4gZAshEAgsgggw0ihggggwh4gogggw0iBB2go48UAu5DvhEA")
    Credits.nil (by decide +kernel)

theorem q4371 : Claim 2787593149816327892691964784268030884446401 97 :=
  Meter.Fork.certified 2787593149816327892691964784268030884446401 97 2
    (forkSlots% "BDF2hg4SHJ2hg4aLyhgwa4hg8S4hg8S4hg8SNP+hg8aRTV2hgsiBXZbgigwzg4zDgigwzg4zDdgigwzgwiEf4hgoT4hgkb2hg4S2hg4a4hgoT4hgoT4hgkb4hg4a4hg8a")
    (forkSplits% "Asg1+--jro1----+gl+---v0hq---BA-gChY7gB8oBigCkwClgDnwD94HsgItoI+wJv4JwgKxoRzwS0gT-oT1wT2gUghV3gb4obhxb54c6gdixdjhjBABB7gmk5UAAgh1iggowjggggwwqhgggggjcB7gk+gVAj4HABB7gk+8UAAgh1gggswhhgggwwqhgggggjsIB7gk+8UAm4DAgh1ggggwhkgggwwqhgggggjMB5gm68QAo4Dp4HqgIrgfABB8gi08Y3gGAkh1gggswhggggywqhgggggjMB8gk+8UAu4DABB7gk4kd4gIABB8gk6kdAAgh1iggo4hggggwwqhgggkgjMB7gk4gVAy4HABB5gm6gZAABB7gkg9UAABB7gkg9UAABB8gi+8Y5gGABB8gi88U3gGA")
    Credits.nil (by decide +kernel)

theorem q4257 : Claim 2787593149816327892691964784267962164969921 98 :=
  Meter.Fork.certified 2787593149816327892691964784267962164969921 98 2
    (forkSlots% "BD6hgkjB+hgwzgolCFH6hg0aJ6hgoT6hg4S6hg4S4hgkqB6hgob2hg4S2hg05BL8hg8S6hgsqB8hg8iB4hgkyBN4hg0iB2hggbP4hgkb+hggjh4iE+hgo7ggjE+hgwzgolC8hgs7g4yE+hgw7gwyER4hgkqBT4hg0a2hggiB4hgkb+hgwL6hgob+hg8iB+hggb+hgkT+hgsqB2hgsqB2hggb8hg8a8hg8S8hg0a+hgwiB+hggyB+hgsb")
    (forkSplits% "ggggggggiggggggghgggggB8jq9--ggo1----vl+4----8jgg+-D-gi2tkopK8gmo1UhoCj4CkoDl4DkpHlxHn4HvgImpInxIo5IphJqpJ0wJ34J5oS64S7oT8wb9gd+odgxdrhesxethfuxfv5fwhgBxpgBAggqlggk4jgggggo1ggggggm4DB7goi9Y5gKiwHABB6gmm1Q4gIAggqlggk4hkggggo1ggggggm4hEB4go68U4gGmwHAkgkgggg4ggggkg0qggggggswBB8gk2kN2gIooDp4DqoEroHswHtgJugeAkgqkggk4hgggggo1ggggggmYB8gmk5M3gIwwDxwHy4Pz4dAggplgghugggggoqlgggggg4gHB6gm2khB4gI1wE2gHAgg1qggi8gggggg1qggggggswDB7gm6kd5gI4oHAgi0qggi8gggggg0qgoggggswDB7gm8gV3gI-oHAgiolggguggggggqlgghggg4gHB6gm4kV2gIhxEihHjpHA")
    Credits.nil (by decide +kernel)

theorem q4579 : Claim 2787593149816327892691964784296583827030309 88 :=
  Meter.Fork.certified 2787593149816327892691964784296583827030309 88 2
    (forkSlots% "BDwhgwiB+hgob+hgkbF0hg4pByhg0a0hggT0hggTHyhgsiByhg4hByhg0awhg4hByhg0awhgsawhgwayhgsiBwhg4hB+hgobJwhgwawhg0awhg0awhgsaLwhg0a+hgob+hgob+hgkbN0hg8xByhg0a+hgob+hgobP0hg8xByhg0aRTVqhgsSshgsashgsaqhgsS")
    (forkSplits% "ABA4gKhYjwCkwDl4Dq4H0gI1wI6oJ8gK94Q+wS-wTi5Tjpbkxbnhco5cpxdAghkmgg2lhggggkw4gggggg2hBB5gIAigdAgkwogglpghggghkkggggggoykQB8gCAmwEngHo4SpocAwogggggkggggwgijggggggwlBB4gk08MArwDswEt4Eu4GvgHwwHxoIy4OzweAwhkmggkkhggggmw4ggggggWB5gEA2wH3oI4gd54dAglkmgg2khgggg0w4gggggg2gBB6gEA7gdAgkwogglpgghgghkmgggggo4yEB6gk+8UAgxEhhHAgkwogglpggggghkmkggggg4ykgggBB6gk+8UAlxEmhHABB4go88YAABB4gm0gZAAgpkmggkkhggggkw4goggggWB5gEAqxHrpIshdt5dA")
    Credits.nil (by decide +kernel)

theorem q1984 : Claim 41538374868278621028491360750012489 93 :=
  Meter.Fork.certified 41538374868278621028491360750012489 93 2
    (forkSlots% "BDwhgkyBF0hg4SH0hg8SJwhgwawhgsiBLwhgoiB0hg8S0hg4SN4hg8SwhgkqB4hggTP0hg4SRT0hg0iB+hggzgwyD4hgkzggzD4hgkzggzD+hgozgozD+hgozgozD+hgozgozD+hgozgozD+hgg7ggzD+hgozgwyD+B+B+B0hg4Suhgwa+B+B+B+B+B+B+BwhgsiB")
    (forkSplits% "Aspr8-pztsx7---3nq++---tprsxpDA5gmoglBhoBjgCloDnwDq4DgpGhxGihHj5HugIy4I0wJk5J14K3gS4oT5wT64T74U8wb9oc+gd-oelhgBmxgBn5gBohhBp5hBqhiBrxiBspjBAghhngggtogggggk8ghggggktIB6gk8gVAi4HAghhngggppgggggk8ghggggkpJB5gm+8UAk4HAghhngggpohggggk8ghggggkpoBB6gki5QAm4HAkgo4hgghpggggwwjgogggggpiSB4gk48UvgUogHp4HAkgo4ggkhxggggwwjgogggggpiCB4gk84Q1gIr4EsgHtogBAkhhlgggpogggggk8ghggggkpIB4gmygRAv4Dw4Hx4PAghhngggpoggggkk8ghggggkpIB6gk+4UAz4HABB6gk4gdAAghpngggpogggggk9ghggggkpIB3gq8gVA24HA")
    Credits.nil (by decide +kernel)

theorem q4564 : Claim 2787593149816327892691964784294625321943125 98 :=
  Meter.Fork.certified 2787593149816327892691964784294625321943125 98 2
    (forkSlots% "B+hgs7g4yEDFHJ4hg0iB4hg8a4hgwqByhgwiBL4hgoTN4hgoTP+hg0zggjE6hgszgwyE8hgozg4iER4hg4a+hg0T+hgkjB+hgob+hg0iB+hg4a6hg0a8hg4a+hg8iB6hgkb8hg4iB+hg4iB+hg0qB+hg8qB6hg8a+hg0iB8hg0a+hg8a+hg4iB8hgwT6hgsT+hgsT+hg0T+hg0T+hg0T+hgsT+hg4iB6hg0qB")
    (forkSplits% "gigggggghgggggggjggggwB0ov+-hgg6z----7o0w---vqgg4-gC-giy1kopK9gkq1QhgCioDjwD0oG1wG24G3gH4oH5wH64HkgIloI7wIq4I8gJsoJu4RvwS9gV+oV-wVg5Vw4bxocy4chhdixdj5dkhelpemhfnpfoxfpxhBq5hBrhiBspiBtxiBu5iBABB9gk+8Y6gGABB9gkk5Q6gGABB3gq2gZ1gMAwwkgggolggggwwksggggggsVB4go2kV3gImgEnoEooHpwHAgykoggrlgggggyksggggggsVB6gm0kd6gErgEAg4kkggrlggggg4ksggggggsVB8gk6kd6gGtoEABB7gmi5Q6gGAwwkkggrlgggggwksgiggggsVB4gm2gd2gIzoEA")
    Credits.nil (by decide +kernel)

theorem q4837 : Claim 2787593149816327892691964784338330909147521 94 :=
  Meter.Fork.certified 2787593149816327892691964784338330909147521 94 2
    (forkSlots% "BDFHwhgwiBJyhgwiB4hg8iBuhgwaLwhgkiB2hg4iB2hgwiBN4hg0a2hgwiB4hgkb6hg4S6hg4S4hgkbPR4hgkb+hgg7gwiE+hggjh4iE6hgo7gwyE8hgs7g4yE8hgs7g4yE+hgw7gwyET4hgkb6hgob4hgwyB6hgob4hg0a4hg8qB4hgkb6hgob6hgob4hgkb4hg0a6hgob")
    (forkSplits% "ggggggggiggggggghgggggB8jq4--xvow----vh+x----4no4--B-giy1kopK+gC-wBhoCi4CjoDlwDp4DghEhxHt4H0gIixJ14JjhL3oS44SkhT5oT6wTl5V7wbm5b8od9wdnheoxfphjBABB8gmk9UAABB6goi9UAAggqnggmwhhggggg9ggggggmwhBB6gmk5QAkgSAgg0mggi4ghggggwuggggggsgjEB5gmk5M1gMmoEnoHo4RAggotgggsghggggqngggggg4gmQB2gq48U0gMqwErgHsoHAkg0iggi4ggggkgguggggggsgBB7gmk5M6gGugEvoEwoHx4RyoSzgeABB8gmk5QAAgg1uggi4gggggg1uggggggsgDB7gm4khB6gG2oHAgk0uggi4gggggg0ugwggggsgDB7gm4kZ6gG+oHA")
    Credits.nil (by decide +kernel)

theorem q609 : Claim 604462910075595424530501 95 :=
  Meter.Fork.certified 604462910075595424530501 95 3
    (forkSlots% "BDFyhg85B0hg0iBuhgoqBHyhg45BwhggqByhgwiBshgoiBwhgsqB0hgwiBJwhgsqByhg85Bwhg8pBuhg8hBwhg0Zyhg0aL6gggZuhgoqBwhgsqBwhgsqByhgsiBN8hgkjhwyD8hggzg4yDPwhggqBuhggiB0hggiB0hg0iBuhgoqBRwhggqB2hg0iB6hgkjhgjE8hggrhgjE8hggjh4iEyhg85Byhg0iB")
    (forkSplits% "ggkggggogwgggggwggggggGrk0-gg0oo-ggggw-rkgggg2ooP+giw1kohS6goug1BhoDiwDm4DtgEpxE64H7oI8oSqxS94SjhTmpTnpcopdABB4gqg9U2gMAggwuggkiwgigggwngggggwwihIB5gmg9Q1gMjwEkoHl4RAgggtggihwgkgggwjgggggoglggBB5gkk5I0gMnwEo4EpgHqwRrgSsgeAgggiggwgwgogggwhgggggkgiggEB5gik5EzgMuoEvwEw4ExgFy4GzoH0oR24R3gS4od5oeAgggg0ngogwgww+ggggigiggg0ogIBxgIA14GABB4goi5Q3gIAggg6ggwggwoggg5hggggokgqEB4gm6gV1gK+4E-gFg5GhpHi5RAggg9ggihgwkggg6jgggggpglCB4go6gZ2gKk5ElhHA")
    Credits.nil (by decide +kernel)

theorem q3798 : Claim 1393796574908163946345982392251663186395477 92 :=
  Meter.Fork.certified 1393796574908163946345982392251663186395477 92 2
    (forkSlots% "BDwhgkpBuhgkpBshgkpBwhg8hBwhgkawhggiBwhg8pBwhgkxBFyhgk5BwhgkpByhgk5ByhggiByhggiByhgkhCH0hggTyhggiByhggiByhgoqBJ4ByhggiBgigkjBkig8qBgigkjB8hgk7g4wELNyhg0xBwhgkpByhgk5ByhggiByhggiByhgkhCPwhgkpBuhgkpBshgkxBwhg8hBuhgwawhg8pBwhgk5B")
    (forkSplits% "--5------+------n----+------DBihis5I5gKhwIqgJxwJ2gK5wK64R7wa8gb9wb+gclxcAggjggg0gggggjgsggggggggqFB3gky8Q1gGioFjwFk4FloGm4GnoHo4epofAggjgggqhggggsg4gggggggg1KB4gkukV2gGrgFsoFtgGuwGvgHwgfAgoiwggolggggwkgjggggggo1KB5gkqkZAy4EzwG0gH1wHAgiikggq1gggggiisggggggq1CB5gmmkdA3oE4gHABB5gkmkhBAAgghgggqhggggkg4ggkggggg1qggQB4gkukV2gG-gFgpFhhGixGjhHkhfAggiggo1gggggigoggghggggqlgggBB4giugV1gGmpFnxFo5FppGq5Rr5espfA")
    Credits.nil (by decide +kernel)

theorem q4756 : Claim 2787593149816327892691964784327404512346441 103 :=
  Meter.Fork.certified 2787593149816327892691964784327404512346441 103 2
    (forkSlots% "BDkig8zgojEF+hgsiBH6hgoTJLNkig8zgwjEPkig07g4jDgig0zg4zDgigs7g4zDkig07gg1Ckig8zgg1Cgigs7g4zDRTkig8zgwzDkCkCkCkCkCkC+hggbgig0iB+hg8S+hgsTkCkCkCkCkC")
    (forkSplits% "Aorx-75hgrx----ztx----jthgn--DA9gmo1UhIiwCj4ClgD1oF2oG3wG4wH54H6gI7oInwIo4I8oJpwJqoKr4Ks4RtgUuoUvwUwwax4aywbzoc04c9gd+ge-oegxeh5ei5fjhgBABB9gmghZAAghwjggsyyggggwg4hgggggzUB9gkg9U4gIkoeAghwjggoyihgggwg4hgggggz0IB9gk+gV5gIm4HABB5gmg9Q2gKABB5gmg9QAABB7gmo1QAABB9gmm5UAABB7gki9QAABB6gmi9QAA")
    Credits.nil (by decide +kernel)

theorem q239 : Claim 75557863989797114087569 80 :=
  Meter.Fork.certified 75557863989797114087569 80 2
    (forkSlots% "BDFyhggaHJuhgoashggaqhggaohg4ZkhgoZuhg4Zuhgoaohg4hBqhgkaLuhg4Zuhg4ZNuhgoa0BP0BRuhgoa0BTmhg8Zyhg0ihoyD0hg4ihgiE2hg86goyD2hg86gwiD2B0Buhgoa")
    (forkSplits% "gggggggggwgggggiggggghgRjpk8j6oih-gggg4ngkyoghgxki+B7gio1o0gS2gqqgpBhgEioEkwEl4EgpGh5GvgHygI14I34J6gS8oS9wS+oe-ofixhBABB3gowgZAAgggwngyowgiggg+gggggoggkyoQB2goqgZAjwGABB1gow8YwgOAgggggggiwgogggmgggggiggwoihIB2gks8QygImgFnoFowFp4FqgGrgHs4HtgRuoRAkgg4gokxgghigg8hggggwggipEB3gmq8YAw4ExgFAgig4hgkxgghghg8hggggwggipEB3gmw8QAzgF04GAgwg4jgkxgghgog8hggggwggipEB3gmqgdA24GAggo4hgkxgghggk8hggggwggipEB3goykdA4gF54GAgggg+wkigwoggwnggggkiggwoiBB0gow8cxgM7gGA")
    Credits.nil (by decide +kernel)

theorem q238 : Claim 75557863989797114087561 80 :=
  Meter.Fork.certified 75557863989797114087561 80 2
    (forkSlots% "BDFuhgsashggayhggayhgwiBHqhggaqhgkaJuhgoashg8Zqhgkakhg0hBkhgoZuhg8Zuhgoaohg8Z2hg86gohD2hg86gohDLuhgsa0BNuhgoa0BPmhg8Zmhg8Zyhg0ihoyD0hg4ihwhE2hg86gwyD2hg86goyD2hg86gwxDshg8pBuhgoqBshgkqBuhgoa")
    (forkSplits% "gggggggggwgggggiggggghgBzok8nwkix-gggg8ngkxoghgpki+B7gisxk0gK6gChgEioEnwEq4EjpFzgH04H14I44Jk5Kl5R7gS+oS-wSgpdhpeipfmxhBABB3gosgZAAgggwhgwowgiggg+gggggoggkxoQB2goqgVAjgFkoFlwGmoHAggggnyokwgkgggugggggkggoixgCB2gmqgZwgOowFpoRAgggggggiwgogggngggggiggwkihIB1gmy8MygIrgFsoFtwFu4FvgGw4Gx4HygRAgwg4hogxgghgog8hggggwggyoEB3gms8YA2gF3wHAggo4hgixgghggk8hggggwggyoEB3go0gdA5gF64GAgggguokigwoggwnggggkiggwkiBB0goy8YxgM84F9gGA")
    Credits.nil (by decide +kernel)

theorem q4370 : Claim 2787593149816327892691964784268030884446353 97 :=
  Meter.Fork.certified 2787593149816327892691964784268030884446353 97 2
    (forkSlots% "Biig4TDFH2hg4a4hggTJ2hg4a2hg4a4hgoT4hgkTLNiig4TPRT2hg4aV2hg4a+hgwzgolCiig4Tiigw7gg1Ciig4TXiig4T")
    (forkSplits% "ABA8gGhIiwBjgCkwCngDswIt4Iu4JvwKw4RxgTzwT1gU2wU3wa44a54b6wcABB8gkghVAABB6gm0khBAAgk0iggipiggggk0qggggggskJB7gk+8U4gGloEmoHAgk0gggjpoggggg0qggggggskgBB7gkm1M5gGo4DpoEqwQr4dABB8gk8gZAABB7gkg9UAABB8gmghZAABB5gmg5QAAgk0iggjpgkgggk0qgggggkskBB7gkg9U5gGyoEAgk0iggjpgwgggk0qgggggwskBB7gkg9U6gE0oEABB7gkg9UAA")
    Credits.nil (by decide +kernel)

theorem q4048 : Claim 1393796574908163946345982392304439744528657 97 :=
  Meter.Fork.certified 1393796574908163946345982392304439744528657 97 2
    (forkSlots% "BDiig07g41BF6hgkTH0hg0iB0hg0iB6hgkT6hgkTJ0hgwqB0hgwqB6hgkT6hgkbLiig0zgwzDiig0zgojENPR6hgkTT6hgkTgigw7gojEiig07gwlCiigwjhwlCiigojhojEiig0zgwzDiig0zgozD4hggb")
    (forkSplits% "Anx+gggozovggggp5vgggg0p0ngggCA9gGhIiwCj4ClgDqoDvgIwwIxwJywKzoR+oT0wT24T4gU5oU6wa7gb8gc9gdABB9gmihVAAwg4jggokyggggog8hggggwixEB8gmg9UAkwHAgigjgggxoggggigvggggggqkiBB6gm6gV5gGmgEnoEogHpwHAgigjggixwggggggvggggggqkiCB6gmm1M4gIrgEsoEtgHuoQABB9gkq8YAABB9gmi9YAABB9gm68YAAgigvggixgwgggigvgggggwqkCB6gm6gd4gI1gHAgigvggixgghggigvggggggrkCB6gm6gd5gG3gHA")
    Credits.nil (by decide +kernel)

theorem q511 : Claim 302231455431422875011209 85 :=
  Meter.Fork.certified 302231455431422875011209 85 2
    (forkSlots% "BD2hg8aFuhggiB0hg0pB0hg0iBHJwhgoiBuhgkaqhg4hBqhg8Zwhg0Zwhg4hBwhgoiBqhg8hB4hgg7gwhDLwhgoiBN2hg8SPRqhg8hBwhgkS0hg0qhwyD2hg8ihgzD4hgg7ggzD4hgg7gwyD4hgg7goyD4B")
    (forkSplits% "gggggggggghggggogggggoQzok8jgpki+hgggg-gpkigowkihvE8giuxk4gK3gqqgpBhgEjoEnwEo4ExoHygI0gJ2gK3wS64S7gT8gd9ge+gf-giBAggg4jgkihhigggwngggggkgpkiCB4go0gZAigHAgggwjggxghkggg4jgggggigyokIB3go48U1gKkoFl4GmwHABB1gqy8YzgMAgggggggkghwggg8gggggwggoixgEB2gmy8QygKpgFqoFrwFs4FtoGugHvgIwwRAghg4hwkihgigigwngggggkgpkCB4gms8UAzgFAgwg4jwgihgigghwngggggkgpkCB4gmqgdA14HABB4goykhBAAgggguwokggxggg+gggggxggoiRB1go08YzgK44F5oGA")
    Credits.nil (by decide +kernel)

theorem q604 : Claim 604462910071747133833489 89 :=
  Meter.Fork.certified 604462910071747133833489 89 2
    (forkSlots% "B6hggjhoiEDFwhgoashgkashgkqBHwhggiBuhg8Zohg8ZyhggaqhggiBJyhgwaLyhgwiB4hgoqBNohg8hBPshggashgkqB2hg8ihwiE6hgk7ggzD6B6B6B6B4hggb4hg8a6ByhgsiB6B")
    (forkSplits% "gghggggwgghggggsggggggpEjxhvh+zzhvhggghvpkigggpkm8L8gkuxokhS5goygpBhwDi4DjgEnoE5oG6wG74G8gH9oHtwH+oIvwI-4IyoR0wS34S4gegxgBhhhBABB3goygd2gIAggo4gokiwgoggk4hgggggkgixgEB4gmygZ0gKk4ElgFm4RAggwwgkihwgwggg8ggggggigkihQB3gm08U0gIo4EpgFqoFroQswRAkgiuggxoggighwwngggggwwoEB5gm44Q4gGuwEAgiiuggxoggigwgwngggggwwoEB5gmk1Q4gGwwExgRAggiuggxoigiggwwngggwgwwoEB1go28YygMzwEAggwwjkihgwwggi8gggggiigkiBB3gm0gd0gK1oF2wRA")
    Credits.nil (by decide +kernel)

theorem q3832 : Claim 1393796574908163946345982392252453460377653 91 :=
  Meter.Fork.certified 1393796574908163946345982392252453460377653 91 2
    (forkSlots% "B8hgwzg4yE+hg0TD4hgoT6B6B4hgoT4hgsqBF6BH6B0hg0aJ4B4BL4hgoT+hgwbN4hgoT+hg0T8hgwzgojE+hgs7gojE+hgkjhgjEPR4hgsqB4hgwiBshgka")
    (forkSplits% "gkgggggggggggggghggggQB-gi0xkopK7gIh4BiwDj4DpwHrgIuwIxgJzoJ0wR24R3wT4wb5gc6wc74cAgwhkggojgigggghsggggggqlgIB8gkk5MAkoElgHmwHngRoodA-n-9--q5----7-8n------q5----DB3go48UAqgEAk4gigg0mggggwgj4gggggg1GB5gmk5MAsgEtoHAw4gmgg0mggggggj4gggggg1GB7gkk5QAvoHwoQAg0hkgwqjggggg0hsggggggqNB8gk6kdAyoEAgwhkgwqjiggggwhsggggigqNB8gk6gZA1oEABB3gq4gdAAwwhgggqjgggggwhsgiggggqNB3go6gVA8gE9oE+gHA")
    Credits.nil (by decide +kernel)

theorem q3431 : Claim 87112285931760246646623899766415989670161 99 :=
  Meter.Fork.certified 87112285931760246646623899766415989670161 99 2
    (forkSlots% "BiigwjhwlCD+hgs7g4yCF2hgwiB0hg4S4hgwZ4hg8a0hg4a2hg4iBH8hgoTJ4hg8agCiigw7gozCiigsrh4iDiigwjhwlCL2hgwiB0hg4S4hg0hBNgigw7gozCiigwjhwlCiigwjhwlCiigsjhozCiigw7gw1Biigw7g4yCiigwjh4iD4hg8iB4hg8iB4hg8iB2hg4a")
    (forkSplits% "Ajx+hgwhx4vggwwg5vggg4wo0vggMA-gEhwCi4CjgDkoD-wDrgHtwIwwJxwKg5Ky4PhpTzwT34T4gU5oU6wZ7gb8gc9gdixe+oiBABB8gmsxM6gIA---8--9vv---+--z-----73799--DB8giu4M3gIlgEmoEngGowIpwSq4SAggshgowokgggsgg4jgggwgxogggYB7gou8QAsoDAkgshggwokgggoog4jgggwgxogggQB8gmy0QAuoDv4GA---8--9u-v--+--w-----r379---DB6gm60M3gI0gE1oE2gGABB7gmu8Y3gKA")
    Credits.nil (by decide +kernel)

theorem q1637 : Claim 10384593717069655257275397425860629 88 :=
  Meter.Fork.certified 10384593717069655257275397425860629 88 2
    (forkSlots% "BDyhg4a8hgsL8hgoTFyhgsiBHwhg0aJ0hggTyhg8S0hgoiBLyhg8S0hgoa8hgsLN8hgsL8hg86goyD8hgsL8hgsL8hgsL8hgoTP0hgoiBR0hgoiB8hgsL")
    (forkSplits% "ABA5gGhYjgCkoClwDn4DpgItwIwgJxgLygSzoS0wT14T2oU3wb4gc6wc8weAkgmsgg4hogggggmswgggggongBB6gEAiwHAkgmkggqhohggggmswgggggolgFB3gm+4QAmoEAkgmsggqhoiggggmswgggggolgBB4gk84QAo4fAgiwhgglghgggh4whgkgggggqhoggCB5gk64Q3gGq4ErgFs4GAgowhhglghgggk4whgkgggggqhoggCB5gk28U3gGugFv4GABB5gmykdAAggwhjglghgggg4whgmgggggqhoggDB5gk2gZ2gI54GA--v+8-6-+----nv+-z-----1+3--BB5gk2gZ1gK74GA")
    Credits.nil (by decide +kernel)

theorem q530 : Claim 604462910021719354773525 88 :=
  Meter.Fork.certified 604462910021719354773525 88 2
    (forkSlots% "BD2B0hggTF0hggT0hgoiBHJ0hgwSuhgsS0hgoa0hg8K0hgsiB8hgkzg4gD8hgsL8hgsLL8hgsLN0hgoa8hgsLP0hgoiB8hgsL8hgsL8hgsL8hgsL8hgkzg4yD8hgsLyhg4a")
    (forkSplits% "Arhrugg0i+8ggggs4rhoggg2i2MA6gEhoCkwCn4DogEu4HvoIw4I+wKx4KygMz4R1gS2oT4wT5wb64b7oc84c94eAggmsggqhpghgggmsggggggpFB6gkm1MAioejgfAggwhiglohgogg4whgggggkgqhKB5gkykZ3gGl4Em4GABB4gk84QAAggwhggkgxgogg4whgggggkgqhIB3gky8Q1gGp4EqgFr4GsoHt4gBABB5gmykdAAggwhjglghhogg4whgggwgkgqhIB3gky8Y1gG04GAggwhjglghgqgg4whggggglgqhIB5gk2gZ3gG34GA")
    Credits.nil (by decide +kernel)

theorem q4215 : Claim 2787593149816327892691964784258891194040345 98 :=
  Meter.Fork.certified 2787593149816327892691964784258891194040345 98 2
    (forkSlots% "BD6hgoTFHJ8hg8SLN8hgkjBP6hgkT+hgw7gwyEgig07g4yEgigojhojE+hgkjhwyEgCgCgCgC8hg4agC2hggb2hgwqBgCgCgC+hgwb+hgwTgC")
    (forkSplits% "gmgggggogggggggwiggggwBsw3+-ngg81----jp8----vmgg8--D-gk0xoopS9gmq1Uh4BjgDkwDw4GxgHyoHzwH04HlgInoI1wI24IogJq4RsgStoSugcvoc3od4wd54d6ge7we8gf9ofAgwjiggzpgggggwjqggggggsmBB7gm6kd5gIioEABB9gmi5U3gKABB9gk4gV7gGAk4hkggmjggggwgn0ggggggmDB5go0kd4gImwDABB6go0khB5gIAg6hhggmjgggggon0ggggggmDB8gmghZ7gGpgEAgwjiggzhkggggwjqggggkgsGB7gm6kV5gGroEA")
    Credits.nil (by decide +kernel)

theorem q2221 : Claim 166153499473114484113195784860602533 90 :=
  Meter.Fork.certified 166153499473114484113195784860602533 90 2
    (forkSlots% "BD4B4B6hgozgwhEF4B4B0hg4SHwhg0hB6hg8ygwhDJ0hg4S0hggiBshgkiBLwhg0aNP4hggzgwhE6hgozggiE6hgozggiE6hgozggiE6hgozgwhE6hgozggiE6hg86goyD6hg8yggyD6hgw6ggiD")
    (forkSplits% "ABA4gGhgCkwCloDpwDroIs4IwwJygKzoL0gT14T2gU3gV4ob54b6wc7gd8oeAghg5gggtkgggggomgwggggwymCB4gmykZAioHj4HAghg5ggglsgggggomgwggggwyiCB6gkygVAmoHn4HowfAwggyhgyiqgggggkjgghggggllUB4gksgZ2gGqgHAglgpggglkgggghomgwggggwyiCB2gmsgVAtwEuoHv4HAghhpggllkggggoomgwggggwyiCB4gksgZAxwEABB3gmwgdAABB4gmwkdAA")
    Credits.nil (by decide +kernel)

theorem q4221 : Claim 2787593149816327892691964784259784547237913 97 :=
  Meter.Fork.certified 2787593149816327892691964784259784547237913 97 2
    (forkSlots% "BD6hgoTFH2hggTJL4hgoTN4hgoT4hgkTP8hgobR8hgobT2hgwa+hg0zg4xE+hgszg4xE6hgszggjE+hgo7ggjE2hg4a")
    (forkSplits% "oggggggggggggggglggggYk0r---vi61----tk6----nh56---D-gi2tk8oK9gEhoBj4Bk4CmoDnoIpwIsoJuwJwwRyoSz4S04b1gc2gdAgkliggzjgggggklqggggggsOB7gm6kd5gIioEABB8gkk5U6gGAgyihggmjoggggoq0ggggggmjIB7gk6gZ4gGlgEABB9gkk1Q5gGAoyihggmjgggggpq0ggggggmDB6gm6gZ5gGogEAgqqggw5gggggwyilgggggg4MB7gk4kZ5gGqgErwEAg2ihggmjggggg4q0ggggggmDB9gkghZ6gItgEAg6ihggmjgggggor0ggggggmDB9gkghZ7gGvgEAgkliggzhiggggklqggggigsGB7gkukd4gGxoEA")
    Credits.nil (by decide +kernel)

theorem q3190 : Claim 170141183460469231731687567598675820817 93 :=
  Meter.Fork.certified 170141183460469231731687567598675820817 93 2
    (forkSlots% "BiigwrBgigwjB+hg4ih4hDDshgkashgkashgkashg4ZshgkashgkashgkaFshgkaiigwjBiigwjBHqhgshBiigwrBJshg4Z+hg4ihwyCgigwjBiigwrBiigwrBiigwrBiigwjBiigwjBLqhgsZshgkashgka")
    (forkSplits% "Ajx+hjggxovghhggxvgwhgwo0vYA9gIhwCi4CjgDkoD+wDs4EuwIvwJwwKywNzwT14T2gU3oU4oX5gb6gc7gd-we8ggBAggggggixwgiggggogggoggokiiIB9gCAlwDm4DngEooEpwSq4SrgTAgg8wggwokg4gggg4jgghggxogwBB9gIAtwDAgg9wggwokgwgggg6jgghggxoggBB9gIAxwDAgggnggixgwiggggvgggogwokigIB2gmu4UA0oEAgg8whgwokgwgggg4jggjggxoggBB9gIA9wDA")
    Credits.nil (by decide +kernel)

theorem q449 : Claim 302231455149947898303049 91 :=
  Meter.Fork.certified 302231455149947898303049 91 2
    (forkSlots% "BDFwhgsiB0hg8S0hg8S0hg8SwhgwiB0hg8S0hg8S0hg8SH0hg8S0hg8S0hg8S0hg8S6hgozg4xDJ4hg0aL2hgg7g4yD4hgk7gozD6hgozgozD6hgozg4yD6hgozgwyD6hgozggyD6hgkL6hggT6hg0iB6hgob6hgob6hgkb")
    (forkSplits% "gggiggggowgggggogggggwIzkp+ggykp+ggggg+oykhgwoyk5tb9giytk8gS5gougpBhgEioErwHwoIxgJz4J04S1gT24c3wd4oe5gf64gB7ghB8whB94hB+oiB-wiBABB5gmoxM3gIAgggwhggkhhkgggwhgggggigyggIB5gkoxI2gIjgFk4GlwHmoIngSooepgfq4fAkggkggpykghghggkgggggowkpCB8giq8Y3gGsoEtwEuwSv4SAgog8ggoykghggigngggggowkpCB6gkugd3gGyoHABB6gk2gd3gIA")
    Credits.nil (by decide +kernel)

theorem q406 : Claim 151115728243477018841361 84 :=
  Meter.Fork.certified 151115728243477018841361 84 2
    (forkSlots% "BDFyhgoayhggaHwhg0ayhggayhgwiBJshg8Zuhg4Zuhg4Z2hg86goyCL0hgsa0hgoZ0hg4SN0hgoa0hg4Syhg06gwiD0hggzgwyD2hg86goyD2hg86g4xD0B0B2B")
    (forkSplits% "ggggggggkwgggggygggggkwIjxo6joxok9hgggw+gxokgkwoky2G7giqxo84R3gos8oBh4DioElwEpgF54GtoHuoIyoJ1oS2gT3oe4of64hB7giBABB5gksgd1gKAgggwmgixwgkggg6iggggwggkixQB4gku8Y1gIj4FkwGAgggoqggihiiggg0lggggghgixoQB3gm28QzgMm4En4Go4HAggggphwogiogggthggggoggokihIB1gmy4UxgKqoFroGsoHAgkgojggihgigig0lggggghgixIB3gmu8QzgKvwFw4Gx4HAggiorggihgiggh0lggggghgixIB3gmsgZzgMz4G04HA")
    Credits.nil (by decide +kernel)

theorem q671 : Claim 1208925819861194657236041 90 :=
  Meter.Fork.certified 1208925819861194657236041 90 2
    (forkSlots% "BDF2hggT2hggTH0hg8awhgsa0hg8S0hg8S0hgwiB0hg8aJLN8hgszgoxD2hgg7ggzD6hgozgozD8hgszgozD8hgozg4yD2hggb2hggb2hg8iB2hggT2hg8iB2hggT2hggT2hg8a")
    (forkSplits% "goggggggkghggggwggggggkBz8j-ggk9kvhgggh+ykigggk5le+giytkw5J9gC0gC1oChwDi4DlgE2oEs4HtwI3gJuoJ4gLvoR54SwgTxoTyod64dzoe7ggBABB7gkk1QAAggh8gggihhkggognggggggxkxQB6gk68U2gIjoHkgIAggkghggowgwggg4hgggggogykiEB4gm48Q3gGmwEngFo4GpwHqoIroQABB7gk44UAABB7gkk1QAABB6gk6gZAA")
    Credits.nil (by decide +kernel)

theorem q414 : Claim 188894659535272249655301 77 :=
  Meter.Fork.certified 188894659535272249655301 77 2
    (forkSlots% "B0hggT0hggT0hggTDuhgoZuhg8hBFghgkZwhg0ZwhggawhggSHwBwBuhg8ZuhgkS0hggTJwBuhgga0hg0ihoxD0hggT0hggTLohg8ZyByhg8ygwxD0hg8ygwiD0hg8ygwiD")
    (forkSplits% "ggggggggggggggghggggghgCB6gistk04J3gGhgCigDjgEk4EngFs4GxoHygM1wM2wP3wQ4wR7oS8wZ9odAggxoi0gggilgkixggggg0gg0gggCB5gCAloFmgSAggixkogggiiggxsgggggqggohggIB2gkq4QAowFpoGqgNrgPAkgxgiwgggglgki5ggggg0ggUB3gkq8UAtoEuoFvwGwoNAggxoi0gggglgki5hgggg0ggUB3gms8YAzoF0wFAggxoi0ggghlggi5ggggk0ggUB2gks8YA5oF6oPA")
    Credits.nil (by decide +kernel)

theorem q2227 : Claim 166153499473114484113200182907113493 97 :=
  Meter.Fork.certified 166153499473114484113200182907113493 97 2
    (forkSlots% "BDFH0hgoiBuhgwawhg0a0hg8SJLiig8ih4yDNPiigozg4hERuhgwauhgwaiigo7g4hEiigo7g4hEiigozgwhEiig8yg4iDuhgoiB")
    (forkSplits% "ggggggggggggggggcrtugggg06+ggggqx9gggg068Chhiuxk4gK6gGhwBi4BjwCo4CpgJqwJrgKsgMtwTu4Txwaygbzwb0wd1geABB6gmm1MAABB4gm2kVAAwggzgggwigggggmjgghgggg1gFB3gm2gVzgMk4ElgHmwHngIABB6gkskVAABB6gk+4QAABB4gmi5MAABB6gmm1MAAwggzhgqgigkgggmjgghggoglgEB4gkygZzgMvgHwwdA")
    Credits.nil (by decide +kernel)

theorem q1979 : Claim 41538374868278621028490329957859621 85 :=
  Meter.Fork.certified 41538374868278621028490329957859621 85 2
    (forkSlots% "BDwhg4pBuhgwpByhg4pBwhg8hByhg8pBFwhgkqBuhg4pByhg4pB8hgkT8hgoL8hgoLHwhgkqBuhgoayhggiByhg0ayhg0aJwhgkqBuhgoayhg8pByhg0a8hgoLLuhgoa0hg8yggxD")
    (forkSplits% "ggghggggkggggggwrgggggFB+giutE5gEhYnwBrgDsoDtoIu4I0wJ5oR6wc8odA--9-+-7+----3-j---+----r6+--DB3gmukVAigFjoFkwGlgHmoHA--9-+7z+----3-j---+----rz+--DB3gmugZAogFpoFqgHA--8-+--+----z-j---+----r7+--DB3gmokVAvgFwoFxwGygHz4HA--1-+-7+----3+j---+----r7+--DB3gmokVA1gF2oF3wG4gHA--9-8r7+----3-j--v+----r7+--BB3gmogdA7oFA")
    Credits.nil (by decide +kernel)

theorem q4561 : Claim 2787593149816327892691964784294075566129173 97 :=
  Meter.Fork.certified 2787593149816327892691964784294075566129173 97 2
    (forkSlots% "BD4hgkbFH6hgsqBJLgigw7gwlCN4hggqB+hgw7gwyEgig07g4yEgigwzg4yEgigo7gwyE6hgkjB8hgsb8hg8S4hgkb8hgsb6hgob6hgob8hgojB4hg4a8hgsb8hg8qB")
    (forkSplits% "gmgggggoggggggggjggggwB0gv8--jh8x----hh8----vown+--B-gk0xoopS-gCh4BvgCjoDkwDw4Dx4HmgInoIo4IygJzoL0wRp4RrgSsoS1oT2wbt4buoc3od4gf5gjBAgwjkggrpgggggwjsggggggslBB7gm6kd5gIioEABB9gm4gZAAg4higg2igiggggn4gggggg2igCB8gm2gV3gIlgEABB5gok5Q3gKABB6go4gdAAgwjkggrhkggggwjsggggkgsFB7gm2kd3gIqoEA")
    Credits.nil (by decide +kernel)

theorem q1755 : Claim 20769187434139310514333091549416533 86 :=
  Meter.Fork.certified 20769187434139310514333091549416533 86 2
    (forkSlots% "BDyhg0SwhgsgByhgwhByhgwpByhgoSyhg0SwhgsoBF0BuhgkiB0Buhg8hBH+hgkb6hgoTJ0Byhg8SLyhg4pBwhggqBN+hg8iB")
    (forkSplits% "giwhggggwhggggggngggggBB-giu1E4gKhoIp4IuoJv4Jw4bxoc04c34d4geAgoggggosgggghg4ggwggggg0qgggCB4gkm8MzgIigFjoFkwGlgHmwHnwfo4fA-v----qn----3-v+-3-----169--DB3gkm8UAq4ErgFs4GtwfABB3gmmgZAA----8-qn------v+-z-----169--BB5gk4gZAy4GzwfA----5v1z------n--v+----r17--BB4gkmgZ1gI1wG24fABB1go48UAA")
    Credits.nil (by decide +kernel)

theorem q3887 : Claim 1393796574908163946345982392254961721278485 97 :=
  Meter.Fork.certified 1393796574908163946345982392254961721278485 97 2
    (forkSlots% "Bgigs7goyEDF8hggTHJ2hgkT2hgkT0hgoiBL2hgkTN4hgoTPgigszgwyDgig0zggyEgigszgwiE8hgwzgoyE6hgszggyE6hgozgoiE2hgwiB")
    (forkSplits% "kgggggggggggggggmggggEvt4gggq3msggggp3mgggg0rjmgggCghi0xkgpK9gEhwBi4BjgDloD1wHmgIqwIsgJuwJvoRwwSx4Sygbzwb0gcABB9gkk5UAAwwhhggqlghgggo4whggggwqhIB7gkygZAk4DABB9gkmkZAAwksggg1gggggkhjmgggggg0KB6gk68U5gEnoEowEp4GAgmsogo1gggggwhjmgggggg0KB7gkykd5gGrwEAgmmkgwqhgggggmmsggggggqFB8gkykhB6gGtoEABB8gmghZAA")
    Credits.nil (by decide +kernel)

theorem q3703 : Claim 696898287454081973172991196266560491618601 98 :=
  Meter.Fork.certified 696898287454081973172991196266560491618601 98 2
    (forkSlots% "Bkig8TD+BF+BHJ6Bkig8TLkig0bkigsjh4xDgig0zg4hEgig0zg4hEkigsjhoiEkig8Tkigs7g4hEkigszgghEkig0bNkig0b2hg8a2hgwqB")
    (forkSplits% "A7yuggg4yyugggwp6uggggrq6hgggDA9gG2QhwCi4CkgDmgIn4IpwJqgKr4KsgR3wTtgUuoUvwUwgax4aywbzgc04c1gjBAkgwjggoqyggggig4hggggoyyEB9gkygZAjoHAkgwjggoqihgggig4hggggoyyIB9gk08UAloHABB2gou8UAA7-j----22----3+-4----tr7----DB4go+8UAo4HABB7gmg9UAABB2gqy8YAA")
    Credits.nil (by decide +kernel)

theorem q705 : Claim 1208925819878511965380881 89 :=
  Meter.Fork.certified 1208925819878511965380881 89 2
    (forkSlots% "B6hgkjh4hED2hg8aFwhgoqB0hg4aHuhgoiByhgga6hgk7g4yCJLN2hg8ih4yD4hggjhwiE6hgk7gwiE6hgk7g4hE6hggjhwyD6BwhgkqB6B6B")
    (forkSplits% "ggggggggwgiggggoggggggKjxwviwixwviggggvqkiiggqki+rE9giwxk8gK4gqsgpBhwDi4DkgEnoEzgHqwHrwIswJtwSu4SvgTwgdxgeyof0wgB1ghB2giBAggg8hgok0goggg4jgggggwgxooBB4go88U2gKjgHAggg4igkiygwggg8hgggggogixwEB3go0gV0gMl4Em4GAgggwlgihxgghgg+ggggggkgkihRB2go44U0gKogFpwGABB5gmmxM4gGABB4go2gd4gGABB2go28Y0gKA")
    Credits.nil (by decide +kernel)

theorem q3663 : Claim 696898287454081973172991196240197982355541 94 :=
  Meter.Fork.certified 696898287454081973172991196240197982355541 94 2
    (forkSlots% "BkigsbD2hggT0hg8S2hggT2hgkqB2hg4a0hg8a2hgoqBF2hg4a2hggT2hgkT2hggT2hggT2hg4agigsbkigojBgigsbH4BJ0hg4a0hg8S0hggiByhgkiByhgwiB")
    (forkSplits% "-39---v-3-------m---v7------DBihiw1I6gKh4CigJqwJxgKy4Rzgb0wb2gcAg4giggohggggghkjggggggkVB6gkg9Q4gGjwEk4EloGmgHnwHo4PpgeAgywsgogkgggggywsggggggJB8gCArwHsgItwIuwcvgdwwdAgiwsggqlgggggiwsigggggp1ggggCB7gk0kdA14GAgogiggohggggwgkjghggggk1igggCB5gk0kV0gM3wE44E5oG6gH7wHA")
    Credits.nil (by decide +kernel)

theorem q4101 : Claim 2787593149816327892691964784257001408430489 86 :=
  Meter.Fork.certified 2787593149816327892691964784257001408430489 86 2
    (forkSlots% "BDuhgspBqhgshBshg4oBshggauhggauhg44BshgspBFyhg4ayhgsawhg0xByhg8pBwhgkiBwhg05B8hggjB8hggjBHyhgsawhg0xBwhgkiBJuhgspBqhgspBshg4wBshgsxB")
    (forkSplits% "kg0ggggxoggggghglggggokCBhhio5M4gKhoIpoJwoKxgbygc2gdAgglgggsggggohglgggggggg4MB2gks8Q0gGioFj4FkgGl4GmgHnofowfAgglgggyhgggg0g0ggggggggmTB4gkskVAq4EroFsoGtwGuoHvgfAgghghkyhggggkg0ggkgggggmzhgQB4gksgZAzoF0oG1oHAggkgg4sggggghglgggogggg4siggCB2gks8U0gG3oF44F5gG6wfA")
    Credits.nil (by decide +kernel)

theorem q2514 : Claim 664613997892457936452149820744796745 91 :=
  Meter.Fork.certified 664613997892457936452149820744796745 91 2
    (forkSlots% "B+hgwT+hgsb+hgwT8hgszgghEDqhgkaqhgkiBqhgkiBqhgkiB+hggzggxD+hgsLF4B8hgszg4hE+hgwT+hgsTHwhgkiBJqhgkaLohgopBqhgkiB")
    (forkSplits% "ggggggggghggggggjEB-giwxkwgK7gGhwCigDjoDkwDloIqgJr4JswKuwTvobwgcx4czwd1geAowgngggoqgggghg8gwggggkhIB5gko4UAm4HnwIoodpgeAgoouggwklgggggougghgggoyUB7gkukdAtwHAgxgngggpqgggggg8gxggggkpKB4gm6gRAy4HAg4gngggpqgggggg8g4ggggkpKB1go0gVA04HAg4gugggklgggggguggjgggoyUB0go0gRA2wH3oIA")
    Credits.nil (by decide +kernel)

theorem q60 : Claim 37778932087326253252645 90 :=
  Meter.Fork.certified 37778932087326253252645 90 2
    (forkSlots% "BD8hgkb8hgkbFHyhgka0hgoaJ0hgwiByhgsa0hg8Syhg8S8hgkb8hgkbL2hgkzggiE8hgkb8hgkb8hgkb8hgkb8hgkb8hgkb2hgkzggiE")
    (forkSplits% "ABA4gIhIi4BjgCk4ClgDo4ItoJugKv4RwoTxwTyoUzwU04a1ob2wb3gcABB4gowkhBAABB4gm4gZAAgghmhgpghwggwgzhggggoggqiIB5gkygV3gEmgFn4GAgwhmggpggwggwgzhggggoggqCB5gkygZ3gGp4EqgFr4GswPABB3gmygZAA")
    Credits.nil (by decide +kernel)

theorem q2136 : Claim 83076749736557242056743027965169737 93 :=
  Meter.Fork.certified 83076749736557242056743027965169737 93 2
    (forkSlots% "BD4BF4BH4BJuhgwayhgwiB2hg0S2hg4SLN2hg0a4hgg7ggiEPuhg0hB")
    (forkSplits% "gghggggggwgggggg-ggggkBB+giuxk0gS3gKh4BjwCl4CngJs4JtwKvgcwwdAghwuggwsogggggwugkggggoyhBB5gm6kVAiwHAghwuggwkqgggggwugkggggoyoBB5gm2kZAkwHAghwuggwksgggggwugkggggoywBB5gmi5QAmwHAowgqggghiggggh0jgwgggggpiEB5gkqkV2gGowEp4EqgHr4HABB5gkqkdAAogg7hgkhiggggg2jgwgggggpiEB2gqwkd3gGugHAohg6hgkhiggggg0jgwiggggpiEB3gkwgZxgOxgHA")
    Credits.nil (by decide +kernel)

theorem q3432 : Claim 87112285931760246646623899766416526540937 103 :=
  Meter.Fork.certified 87112285931760246646623899766416526540937 103 2
    (forkSlots% "Bkig0jhwlCiig07golCDF0hgwiB6hgopB0hg4akigwjh4yCH6hgkTiig0Tkig07golCkigwrhg1Ckig0jhwlCJ6hgoxBgigw7ggyDiig07golCkigwjholCkig07ggyDkig07gwiDkig0jhwlC4hg0akC")
    (forkSplits% "ggggggggggggggggogggEzovgggjyovgggmoivgggsoi9nggMihi4xkg5J8gqqxUhoCiwCj4CkgDooHp4IswJtwKuoQv4TxgUyoUz4a0wb1wc3ge4oe2oiBABB8gm04U5gIA--v8--7uv---7--j-----97uv---DB8gk04Q2gKlgEmoGn4SAkguggwgpkgggghgwngggowkigggQB9gmqxMAqoDroRA--v4--7u-v--7--h-----95u----DB6gm28Q4gIwoGA")
    Credits.nil (by decide +kernel)

theorem q1485 : Claim 5192296858534827628741740000706901 78 :=
  Meter.Fork.certified 5192296858534827628741740000706901 78 2
    (forkSlots% "B0hggTDihg4Zghg0Zqhg0Zihg4Zihg4ZFyBkhg0Zohg0hBHyByBshgkSshggashgka2hggT0hggT2hggT2hg46g4xD2hgoyhoxDJyB")
    (forkSplits% "gghwgggkgggggigighggggghggggCB7giutE5gEh4EigHowHsgIywIzwS0gd1wd2ge3weAkgigjgwigggighwhgigggggqhgggBB1gmm8UAj4GkoHl4Hmoen4eAwgigig1igggoghwhgigggggqlgggBB0goq4UAp4Eq4Gr4eAgiiggg0igggghhwhgigggggqlgggBB2gm28QAt4EugFv4GwoHx4eAgoigio1iggggghwhgigigggq1gggBBygqq8YA44EA")
    Credits.nil (by decide +kernel)

theorem q4006 : Claim 1393796574908163946345982392287122436390985 99 :=
  Meter.Fork.certified 1393796574908163946345982392287122436390985 99 2
    (forkSlots% "BDkig8Tkig8Tiig4TFHJkig8Tkig4Tkig8TiigsjhwlCkig8Tkig8Tkig8Tiig4TLNkig8T")
    (forkSplits% "ABA8gIhQioCjwCk4ClwImgJn4JowKp4RqwSroUswUt4UugavwawobxgcyojBABB7gok9UAABB6gmg9UAABB7gmk5UAABB8gmghZAABB7gmo1QAABB7gkg9UAA")
    Credits.nil (by decide +kernel)

theorem q4102 : Claim 2787593149816327892691964784257035768168857 88 :=
  Meter.Fork.certified 2787593149816327892691964784257035768168857 88 2
    (forkSlots% "BDwhgoiBwhg4wBshg4oBwhg4pBuhggawhgkiBwhg4xBuhgo5BF0Byhg8pB+hgkjB+hgkjBH0Byhg8pBJwhgoiBwhg0pBshg0pBuhg0xB")
    (forkSplits% "kgqggggixgggggkgqggggkiBBihiq5M7gGhwIqwJtwKu4av4by4cAgglggg4ggggglgqggggggggsGB3gkskR1gGigFjwFkgGloGmgHnoHogfpofAgglwgomjggggwiohgggggggzZB5gkskdArgFswGAgghwgomjggggwgohghgggggz5ggQB5gkskdAwgFxwGAggkggy5gggggkgqgggiggggsmhggCB3gksgZ0gIzgF0wF1gG2ofA")
    Credits.nil (by decide +kernel)

theorem q223 : Claim 75557863974403951297097 97 :=
  Meter.Fork.certified 75557863974403951297097 97 2
    (forkSlots% "B4hgk7gwiEDwhgoiB0hg8S0hg8SFHJyhgkqBLyhgoiB4hgk7gozD4hgk7gozDiCiCiCiCiCiC")
    (forkSplits% "gokgggggiggggggikggggwmJz89gzgkp+ugggggv3ggggwmrnoBhhiuts8ga5gougtBhgDioDu4EvgFw4Fx4HmwInoJowKq4Ks4TtgUy4fzogBAgggxhgwkighggw4hggggwggykRB4gm88U3gGjgFk4GlwHABB6gk88UAABB6gki5QAAggw5gwkpgwggggzjggggghgpSB5gm0khB3gIp4EAggw6gwkpgwgggg1jggggghgpSB5gm0khB3gIr4EA")
    Credits.nil (by decide +kernel)

theorem q1469 : Claim 2596148429286303280460609536131345 95 :=
  Meter.Fork.certified 2596148429286303280460609536131345 95 2
    (forkSlots% "BDshggiByhggiByhgwiBFuhgoiBshggiByhggiByhgwiBiigkzgwjDHshggiBshgkqBJshggiBshgkqBLshggiBshgkqB")
    (forkSplits% "wgmggggwqgggggggmggggwoEBghksxok5Z5gmu8sBhgDloDqwIroTuwTx4TAgggwjggxgwgggg+ggiggiggkixgIB2go68U0gKioFjwGkwHAgggwhgghhwgggg+ggiggiggkihhIB2go88Q0gKmgFnoFowGpwHAgggwjkihgwkggg8ggiggyggkihgIB3gm48Y0gKsoFtwRAgggwjkihgwoggg8ggiggihgkihgIB3gm48Y0gKvoFwwRAgggwjkihgwwggg8ggiggiigkihgIB3gm48Y0gKyoFzwRA")
    Credits.nil (by decide +kernel)

theorem q1827 : Claim 20769187434139310514368413360456777 93 :=
  Meter.Fork.certified 20769187434139310514368413360456777 93 2
    (forkSlots% "BDFgig0T8hgozg4yD8hgozgoxDHJLgig0T8hgozgozD8hgozgozDgig0Tgigk7gozDgigk7gozDgigkzgojD0hg4a0hg8ayhg0iB")
    (forkSplits% "ggggggggwgggggggG7n6hggws5+ggggi0vkgggg5ndghiytk0gK9gEwQhgBioBjgDkoDlwDmoIngJo4JxwKpwRqwTr4Tsobtgcu4cygdv4dABB5gm2kdAABB6gk2kdAABB5gmg5QAABB4gmg5QAABB6gk8gVAA")
    Credits.nil (by decide +kernel)

theorem q148 : Claim 37778932135773484351505 87 :=
  Meter.Fork.certified 37778932135773484351505 87 2
    (forkSlots% "BDuhgkiBshg8hBshggyBuhgoqBFshg4pBohg4hByByByBHshg4pByByB2hg4qhohEJshg4pB0B2hg4qhohE")
    (forkSplits% "k4gggggkjgggggwg4ggggkGBihko5M3gMhoCmwCs4Cw4TxgU0oUAggi8gokkgwgggh4hggggoggihBB4gGAi4EjgFkwRl4RAggk4hggkgghggg-gggggkggkiEB1gqqkZAngFooFpwGqwHr4PAggi8hggwgwgggh+hggggoggihEB2goqgZAtgFu4Gv4HAggi8hokggwwggg+hggggoogiBB2gq2gdAygFzgQA")
    Credits.nil (by decide +kernel)

theorem q3972 : Claim 1393796574908163946345982392286847558484115 95 :=
  Meter.Fork.certified 1393796574908163946345982392286847558484115 95 2
    (forkSlots% "Biig0biig0biig0bDyhgsqBFgigsTgigsbiig0biig0biigorBiig0biig0biig0biig0bgigsbHyhgkiBJiig0b")
    (forkSplits% "ABA9gGhoCiwCj4CkwImgJnoJogKp4Kq4RroUswUt4Uugavwaw4axwbzoc0ojBA4gwjgg4khggggsg4hggggwmJB4go+8UAlwHABB5gog9UAAgkg8ggzkggggghgnkggggg0pigggBB6gkwkZ4gGy4GABB4gmwgZAA")
    Credits.nil (by decide +kernel)

theorem q2710 : Claim 1329227995784915872904070943071043665 95 :=
  Meter.Fork.certified 1329227995784915872904070943071043665 95 2
    (forkSlots% "BkigsTDyhgwaFwhgkqBuhg0pByhg0ZwhgoiByhgwiBuhg45ByhgwamigsTmiggbmigkbHuhg0pByhg0hBuhggyBiigkzgohEkigsTmigsTmiggb")
    (forkSplits% "gwgggggkggkgggggwhgggkCBjhiwxE5gIhoCiwCk4CswDtgKuwKvgUzoU0wU1gc2oeAgg8hgggoxwggggg4joggggxihBB5gk88MAjoIAgig4gggwoggggg4hggwggggilEB4gkwkR0gIl4EmgFn4Go4HpoIq4RrwgBAgig4hg0gogwggg4hggwggogilgCB4gkwgV0gIwgFx4Gy4RA")
    Credits.nil (by decide +kernel)

theorem q4372 : Claim 2787593149816327892691964784268030884446497 91 :=
  Meter.Fork.certified 2787593149816327892691964784268030884446497 91 2
    (forkSlots% "BgigsTD0hg8S6BF2hggT2hg8SH0hgsiB0hgkqB2hgkTgigsTJwhgoiB6hgozgwiE6hgozgwiE8hgsTgigsTgig0T")
    (forkSplits% "ogggggwgpgggggggkggggYBghi0tE7gGh4BioCl4CooDswItwRv4SwoTx4TyoczgdAgk0qgggyhggggk0qggggggsoGB5gm6gZAjoHkwHAgoo1gggpiggggiqlgggggg4wkBB6gk88UAmgHnoHAgoohgwgpoggggiqlgggggg4wkEB6gk0gVApgEqwEroHAgh1gggs4iggggwwqhgggogjSB4gmg5MAu4DA")
    Credits.nil (by decide +kernel)

theorem q1483 : Claim 5192296858534827628741602561753941 90 :=
  Meter.Fork.certified 5192296858534827628741602561753941 90 2
    (forkSlots% "BDyhg8pByhg8pByhgwawhg0ayhgwiByhgkyByhgkqBwhggqBFyhg8S0hg8pB0hggiB0hgsiB0hg4Syhg8Syhg8S0hg4a0hgsqB0hgkyB0hggyByhg8xB4hgozg4iE4hgg7gwiE")
    (forkSplits% "gisggggg1hgggggosggggolEB9gms5soha6gKh4IqoJ3oc44cAgogwhggsggggwggjghggggglggggCB5gioxEAigHjwHkgIlwImwdngeowep4eAggighggkggggghghgigggggiggggBB6giqxE3gGrgFs4GtoHu4HvoIw4IxoSyodz4d0oe14e2gfA")
    Credits.nil (by decide +kernel)

theorem q4974 : Claim 2787593149816327892691964785404857188090945 89 :=
  Meter.Fork.certified 2787593149816327892691964785404857188090945 89 2
    (forkSlots% "B8hgwT+hgsbDyhg0a2B2B2BF6B6B6B+hg0T+hg0T+hgsbH2B+hgkjB8hgob+hgsb+hg0T+hgsb")
    (forkSplits% "gghgggggwgggggggwggggwBB-gi0xE7gIh4CigDjwDooEsgItoIu4Jv4SxoTywTzgU04c14dAggwmgggixggggg0lhggggg4gxIB5gmykVAkwEloFmgHnoHAgg0lgggokwggggw2kgggggmokQB4gmygVAp4EqwHr4HAggw2kwgihkgggg0lhggggh4gRB3goygdAwoHA")
    Credits.nil (by decide +kernel)

theorem q2796 : Claim 2658455991569831745807860411165315657 86 :=
  Meter.Fork.certified 2658455991569831745807860411165315657 86 2
    (forkSlots% "B6hgoT6hgoTDkhgoZmhgohBshgspBshgspBmhgshBkhgsZFohg0Z+hg8a+hgoT6hgoT6hgoT+hgoT+hg8a+hgwihghEHkhg0R")
    (forkSplits% "gg0gggggghgggggghghgggCB-giytE6gGhwDi4DjgIq4IswJtoKuoTvwTwocxgdy4dzweAkginggggygggwgg8ggigggkBB5gEAk4HlwImoJnodogep4eAghingggpyggggkg8ggigggkpSB0goqgVAr4HAggmngggpygggggg8ggmgggkpSBygqqgZA04HA")
    Credits.nil (by decide +kernel)

theorem q260 : Claim 75557863991996137341201 93 :=
  Meter.Fork.certified 75557863991996137341201 93 2
    (forkSlots% "B4hggjh4xED4hggjhwiEFuhgkiBHyhg0awhgoiB2hg8S2hg8aJ2hg8a2hg8ihwiE4hgg7gwiEwhgkiBwhgsqBwhgkiB")
    (forkSplits% "goggggggoggggggwnggggwKj5+ghggxsvggggo3vggggwq2nI8giuxkkhK5gGhwCi4CjgDkoDv4EmwIrwJwgSt4Sugdx4fABB4goykhB2gKAggg5hokiighggw8hggggwggixQB3go0gd2gIlgFAgkwsggokgwgggg5jggggghgxIB4gm88U2gInwEo4EpgHqwPAggy8hgokgwgggk5jggggghgxIB4go0khB2gKsgHA")
    Credits.nil (by decide +kernel)

theorem q4690 : Claim 2787593149816327892691964784314141653336513 93 :=
  Meter.Fork.certified 2787593149816327892691964784314141653336513 93 2
    (forkSlots% "BgigwbDFH6Bgig0bJ4hgkbgigo7gwyEgigwTgig0b+hgw7gwyEL4hggqB")
    (forkSplits% "gghgggggmgggggggjggggwBB-gk0xoopS8gIh4CioDjwDkgImoIn4Jp4SqoTr4csgdtodABB6go4gdAABB5gok5QAAkg0mggk4hgggwgw6ggggggm4BB8gm2gVAlwHAggptggi8ggggggptggggggswDB7gm6kdAooHAgiotggi8ggggggotgoggggswDB7gm2kdAuoHA")
    Credits.nil (by decide +kernel)

theorem q4304 : Claim 2787593149816327892691964784267962164977761 86 :=
  Meter.Fork.certified 2787593149816327892691964784267962164977761 86 2
    (forkSlots% "B6hgoTD0B0Byhg4a0Byhg4aFyhgwiByhggqByhgwpBwhgsoByhg4awhg0awhg0aHwhg8hB2hgkzg4gE6hgoT")
    (forkSplits% "gwgggg4whkggggggiggggwhjIB-gisxM6gGhwCigDowDwwSygTzwTAggglggwgjggggwqhgggggggjmYB5gk+8QAjwEkgFlwGm4GngIAgggiggogjggggo1ggggggggmsgBB4gkmkR2gGpoEq4EroFsoGtwGu4HvwgBAgggqlksghwgggo1gggggiggmsgBB4gkmgd1gIxoGA")
    Credits.nil (by decide +kernel)

theorem q1313 : Claim 1298074214633706907347028849725461 92 :=
  Meter.Fork.certified 1298074214633706907347028849725461 92 2
    (forkSlots% "BD+hgszg4iE+hgozg4jDF8hgsrg4wDH+hgo7gozD+hg8ihwjD+hgozg4jDJ0hgoiB8hgsrg4jD+hgozg4jD8hgsrg4jD8hgozg4jD+hgszg4zC")
    (forkSplits% "gwgggggggiggggggggggggBB-giytksgK6gGhIi4BjoDkwDloIm4InoJooSpwSqoTs4TtgUu4bvocwoeABB6gmg9UAABB3go+4UAABB7gi68YAAggwhjglghgigg4whwgggghgqhogIB5gk2gZ3gGr4GA")
    Credits.nil (by decide +kernel)

theorem q630 : Claim 604462910335080168689937 88 :=
  Meter.Fork.certified 604462910335080168689937 88 2
    (forkSlots% "B6hgkjhoiE4hggjhoiED0hggiB0hg0iBFuhgsaqhgkashgkiB6hgk7g4yC6hgk7gohE6hgk7gozDHqhgkayhgka2hg8ih4yD6hgk7g4yD6hgk7gwyD")
    (forkSplits% "ggggggggoghgggg4ggggggpEB8gkuxo8gS4gqsgtBh4DigEjoEmwEqwHrwIswJt4SwgTxgeygfAgggwnggihhoggg4jgggggkgixoIB3go28U1gKk4Gl4HAggggjkixghwggg4hgggggigkixgBB3gmy8U0gKnoFowFp4RAggggngixggxggg8hggggkigkiRB2go28YzgMuwFvwGA")
    Credits.nil (by decide +kernel)

theorem q726 : Claim 1208925819887308058394769 94 :=
  Meter.Fork.certified 1208925819887308058394769 94 2
    (forkSlots% "B6hggrh4iEDuhgoiB2hg4iBFuhgoiBshg4pB0hg0xB0hgwqBshggyB+hgojhwhE+hgojhwxEHuhgoiBshg8pB0hg8pBshggyB4hg8qh4iE")
    (forkSplits% "ggsggggghwggggg4hgggggqJB9gmu1soha5gswg1BhoDiwDl4DrgIsgJt4SygTAggg+ggoiogoggg8jgggggwgxkQB3gq6gV1gMj4EkgHAggg8ggghogwggg8hgggggogipgCB3go4gV0gMm4EngFo4Gp4HqwRAggg8ggkhgwwggg8hggggoogiJB3go+8Q0gMu4EvgFw4GxwRA")
    Credits.nil (by decide +kernel)

theorem q4865 : Claim 2787593149816327892691964784344996698390597 97 :=
  Meter.Fork.certified 2787593149816327892691964784344996698390597 97 2
    (forkSlots% "Biig0biig0biig0bgigw7gojED2hg8a6hgkb4hg8aiig0TF4hggjBiig0Tiig0biig0b+hgs7goxEgigw7ggzE+hgs7goxEH")
    (forkSplits% "ggggggggggggggggsggggMBhhi2xk0oK8gIhIioCjwCk4ClgDpwIq4IsoJtoKu4Rv4TwgUxobyocAgiwjggwowggggog+gggggg2oQB7gm8kVAmgEnwHo4HAwh4jggsxgggggwg8hgggggrEB8gkghVAr4QABB7gk+gVAA")
    Credits.nil (by decide +kernel)

theorem q136 : Claim 37778932127114830282833 95 :=
  Meter.Fork.certified 37778932127114830282833 95 2
    (forkSlots% "BDiig8qh4iEFuhg0xBshggiByhggiByhg0ashgkqBmig8yhgjEHuhg0pB0hg4aJmigkb2hg8ihwiE")
    (forkSplits% "owgggggggggggggh8ggggkOBhhks1o0gS3gMhoCiwCj4CpgJq4JtgKuwKvgUABB3gq+8UAAggowhgoogghggh8gggggkggkqIB3gm0gZzgMkgFloFmwGnwHowRAggs4hg0ggwgggm8hggggoggiFB3go0kd1gKrgFs4GABB3gq8gVAA")
    Credits.nil (by decide +kernel)

theorem q3976 : Claim 1393796574908163946345982392286847558484137 98 :=
  Meter.Fork.certified 1393796574908163946345982392286847558484137 98 2
    (forkSlots% "Bkig8Tkig8Tiigs7gwzDDFHJkig0bkig8Tiigs7gojEiigs7gojEkigo7ggiEiigsrgwhEiigk7gwhEkig8T")
    (forkSplits% "gggggggggggggggg4ggggBBihiy1kghK6gKhoCiwCj4CkwIlgJm4JnoKo4Kp4RqoUrwasobt4buocvojBABB5gksgZAABB6gkg9QAABB7gmi9UAABB7gmi9UAA")
    Credits.nil (by decide +kernel)

theorem q4098 : Claim 2787593149816327892691964784256967048692633 99 :=
  Meter.Fork.certified 2787593149816327892691964784256967048692633 99 2
    (forkSlots% "Bkig8TDshgsaFHkigsjhgzEiigorhwjEkig86h4yEJshgsaLqhgoa")
    (forkSplits% "ggiggggg4hggggggqggggsCBghmw9sspa+gIhgDiwIk4IlwJm4Jn4bowcp4crgdAkgohggwsuggggogwiggggw5cB3gq+8UAjgIABB3gs6gdAABB6go4khBAAgkohggwsuggggggwqggggw5cB3gs8gZAqgIAgkwiggomnggggggohhggggz5BB2gs4kZAs4HA")
    Credits.nil (by decide +kernel)

theorem q5089 : Claim 4181389724724491839037947176337415658799107 95 :=
  Meter.Fork.certified 4181389724724491839037947176337415658799107 95 2
    (forkSlots% "Biig0biig0bD4hggb4hggb4hggb4hggbF4hggbHgigwjh4lCiig0jBiig0biig0biigwb+hgsjhgzE8hgojhojE")
    (forkSplits% "ohggggggggggggggmggggMBghk2xo8oS8gKhgCigDjoDogIqoIrwIs4ItwRugSvgTwgbxobAglijgg4ggigggwixhggggwhgQB+gEAkwHl4Hmwbn4bAo0okgwngggggo0osggggggeB6goukd4gKpoEABB7gom5UAA")
    Credits.nil (by decide +kernel)

theorem q3891 : Claim 1393796574908163946345982392256095592644653 94 :=
  Meter.Fork.certified 1393796574908163946345982392256095592644653 94 2
    (forkSlots% "BD0hgwiBgigwbgigwTFH2hgkT4hgoiB8hgwzggyEgigojhoiEgigwT6hgszggjEJ0hgkiB")
    (forkSplits% "kggggggwigggggggsggggqBBghi0xkwhK6gKh4Bj4CkgDloIm4IpoJq4RroTswbtgcAghijggorhggggwgxhggggw6KB6go+gZAiwHABB6gmg9UAAgswoggthgggggjkmgggggg0WB7gkykd5gGnwEo4GA-3vn--y+-----975v-----rp----DB5gm4gd4gGu4GA")
    Credits.nil (by decide +kernel)

theorem q1212 : Claim 324518553667871459963300078419989 94 :=
  Meter.Fork.certified 324518553667871459963300078419989 94 2
    (forkSlots% "B6hgkzggzD8hgwzgoyDD4hgwaqhg8hB4hg0aqhgoa4hgwa8hgkzggjD8hgkzggjD8hgwzgoiEFqhg8hBqhgoa8hgwzggzD6hgkzggzD6hgkzggzD8hgkzgwjD8hgkzgwjD")
    (forkSplits% "gghgggggogggggggggggghkgggggBB+giuxks5J5gmw8sBhwCi4DjgEp4HqoIr4Is4RvgSwoTxwTyocz4cAggsggg0ggjggggimhgggogwqgggIB3gki1I0gIkoElwEmoHnoRoogBAggsogg1gohggggimhgggqgwqgggIB3gk48U0gItwEuoRA")
    Credits.nil (by decide +kernel)

theorem q624 : Claim 604462910084391517552673 85 :=
  Meter.Fork.certified 604462910084391517552673 85 2
    (forkSlots% "B2hg0yhwxEDyhg4hBFohg4pBmhgwpBwhg4ZmhgoxBohg4pB8hggrB8hggzBHmhgwxBmhgs5B0hgwyh4yD2hg0yhwiE")
    (forkSplits% "gg8ggggggwggggg8ggggggmEB8gmq5s8gqB3gOhwDi4DkgEq4HrgJsoSvwSw4SAggg8ngkgkgwggw-ggggggigkkgEB0gswgdygOjwGAggg4jgigkgghggvgggggghgoogQB1gowgZvgQloFmwFnoGo4QpgRAggg4niiggwghgwvggggwghgoIB0gqygdxgOtwFu4QA")
    Credits.nil (by decide +kernel)

theorem q4259 : Claim 2787593149816327892691964784267962164970129 96 :=
  Meter.Fork.certified 2787593149816327892691964784267962164970129 96 2
    (forkSlots% "BD6hgkb8hgwzgolCF4hgoT4hgkTiigwbiig0TiigwbH8hgszggjE8hgwzgolC+hg0zgwlCiigs7golCiig4T+hgwzg4iE")
    (forkSplits% "gkggggggghggggggoggggMBhhi2xk0hK6gMhgCjwCkgDnwIo4Ip4JqwKrgTswTtgUu4bvwcwgdAggqlggkyjgggggo1ggggggmyDB8gmi9YAiwHAgg0qgggppggggg0qggggggsklBB7gk8gZ6gEloHmwHABB8gmk9UAA")
    Credits.nil (by decide +kernel)

theorem q3557 : Claim 348449143727040986586495598256425548120649 99 :=
  Meter.Fork.certified 348449143727040986586495598256425548120649 99 2
    (forkSlots% "Bkig8TD+B8hgsiBF8hgkTkig4Tkig8Tkig8Tkig4bkig4b+hgwzggyDiigw7g4yDkig4Tkig4bkig8Tkig8Tkig8T")
    (forkSplits% "ggggggggkgggggggogggQBihi4tkg5J+gGhwCi4ClgDn4Ho4IpwJqgLr4QsgUtoUu4avwbwocxgdy4iBA--n+--+72+---9-v8----92t----DB+gk48UAjoIkgeAkggnggkpygggwgg8gggggokpSB8gkw4U5gGm4GA")
    Credits.nil (by decide +kernel)

theorem q4718 : Claim 2787593149816327892691964784315516042871297 90 :=
  Meter.Fork.certified 2787593149816327892691964784315516042871297 90 2
    (forkSlots% "B8hgob4hgoTD0hggqB0hggqByhg8pByhgsiB0hggT0hggqBFyhg8pByhg8pBwhg0xBwhgwpByhgsiByhg8pB4hgoT8hgob")
    (forkSplits% "ohkggggmgigggggg6ggggmgCBghks5M7gIhwBigCjwCqwSxgTywTAgg0igggsgggggo1hgggggggjgDB5gk4kVAkoEl4EmgFnwGo4GpoQAggolgggigwggg06gggggiggmgCB4gk2kV1gIrwEsgFtoFuoGvwGwgQA")
    Credits.nil (by decide +kernel)

theorem q3869 : Claim 1393796574908163946345982392253278094098581 93 :=
  Meter.Fork.certified 1393796574908163946345982392253278094098581 93 2
    (forkSlots% "B+hg0T+hg0TD0hg0a+hgwT+hgwTF4hgkb+hg0T+hg0T+hgwT+hgo7ggjEH4hgoqBuhg4xB")
    (forkSplits% "gmggggggkgggggggmggggUB-gi0xkopK7gIhgDioDjgIlwImgJnwJpoSqwSrwbsgct4cAkwhmgg0yggggwgm4gggggg1SB6gmi5QAkoHAgwjkgwqpgggggwjsggggggqlBB7gm6kdAooEAwgjkggqpggggggjsgiggggqlBB3go0kdAuoEvgHA")
    Credits.nil (by decide +kernel)

theorem q2780 : Claim 2658455991569831745807828525328171029 97 :=
  Meter.Fork.certified 2658455991569831745807828525328171029 97 2
    (forkSlots% "BkiggUiigw7goiDDF2hgwSHkig0Tkig0TkiggUiig4ih4yCkiggUiigw7gwkCkig0Tkig0Tkig0b")
    (forkSplits% "gggggggghgggggggokgggIBihi01koxJ9gGhoBiwBj4CkgDmwDn4IooJp4Mq4SrgTsoUtobu4bv4eABB6go04UAAgwlhggolgxgggg4whghgggqhoEB2gmy4QAl4DABB2gmw4UAA")
    Credits.nil (by decide +kernel)

theorem q2978 : Claim 10633823966279326983230680782615085317 97 :=
  Meter.Fork.certified 10633823966279326983230680782615085317 97 2
    (forkSlots% "Biig8Tiig8T+hg86g4hDD0hgkashg0Ziig8Tiig8Tiig8Tiig8ihwjCiig8TiigozgojC+hg86gojCiig8Tiig8Tiig8Tiig4biig8Tiig8Tiig8ih4hD")
    (forkSplits% "ABA6gIhwBi4BjwCk4CnoEogJpwJqgLrwNswTt4TuwUv4Uw4Vxwaygbzwc0gfAggzhgggikhkggggmjgigggloCB3gk60IAloIm4fA")
    Credits.nil (by decide +kernel)

theorem q4880 : Claim 2787593149816327892691964784345065417867537 97 :=
  Meter.Fork.certified 2787593149816327892691964784345065417867537 97 2
    (forkSlots% "BDFH2hg8a4hggTJkig4Tkig4Tkig4b+hgs7g4yEkigwTkig4T")
    (forkSplits% "oghgggggwggggggguggggMBghk2to4oS8gIhwCi4CjgDmwIn4Io4JpgSq4Tr4bs4cABB8gmk5UAABB8gmk5UAAgkwjggkixggggwg+ggggggmiRB7gmg9UAkgElwHABB8gkg9UAA")
    Credits.nil (by decide +kernel)

theorem q306 : Claim 151115727677228530532373 95 :=
  Meter.Fork.certified 151115727677228530532373 95 2
    (forkSlots% "B6hgszgoyEgigk7ggiEDyhggiByhgsawhgspBwhg0auhgkiByhgsiByhgsiBwhgsiBgigo7ggiE2hgkzgwiE6hgszggjE6hgszggjE6hgszggjEgCgC6B")
    (forkSplits% "gohggggqghggggwkigggggUrp3hgg9q6tggggw+jggggg30Zghis1skha6gowgxBhwCioDjwDxoHy4HzgIsoIt4Su4TvobwwbAggwmggkgkgigggwhggggghgqggBB4gki5I1gIk4ElgFm4GnoHo4QpoRqwRr4dA")
    Credits.nil (by decide +kernel)

theorem q460 : Claim 302231455152146921555081 85 :=
  Meter.Fork.certified 302231455152146921555081 85 2
    (forkSlots% "B6hgob6hgk7g4yDD0hg4SFyhg0S0hg4S6hgoTH6hgoT6hg4ihojD2hgg7ggzD6hgk7ggzD6hgoT")
    (forkSplits% "ggggggggiwgggggsgggggwoCB8gkuxoghS5gIh4Ci4DjgEloEowHpoIqoJr4Rs4St4duweAggwohwkyghigggxjgggggkgpkhCB4gmwgZAkwEAgggxiogpghkggw4hgggggigyoiIB3gmwgZ2gGm4EnwHABB5gmmxMAA")
    Credits.nil (by decide +kernel)

theorem q1824 : Claim 20769187434139310514368275921503817 92 :=
  Meter.Fork.certified 20769187434139310514368275921503817 92 2
    (forkSlots% "BD6B6B6BFHgigsLgiggjh4iEgig8ihgiEJyhg4hB")
    (forkSplits% "gi4ggggg4ggggggwngggggJB+gkwxo0ga7gGhwDloImgJn4Jo4cpwdq4dAoggugggkjhgggggughggggoyMB7gk6kVAiwHjoIkwfABB2goqgVAABB4gmqkdAAooguggwkjggggggughhgggoyMB5gk2gZArwHA")
    Credits.nil (by decide +kernel)

theorem q1466 : Claim 2596148429286303280411131512881173 97 :=
  Meter.Fork.certified 2596148429286303280411131512881173 97 2
    (forkSlots% "BDyhgwaFshgsa6hgorggjD6hgorgwyD8hgozgoiEHshgsa8hgkzgwjD6hgorggzD6hgkzggzD8hgkT")
    (forkSplits% "kwhgggggoggggggwhggggkCvxjjgkolusgggg4xrggggkuxhD+giwtks5J5gmw8sBhwDj4DtwGlgImwIngJogSqoSrgcswcA--57--1+-+----5z7----+36-7--DB5gkg5Q3gGioEA--57--1+-8----5z7----+36-3--DB2go84Q1gIkoEA--57--1+3+----5z7---3+36----DB2go+4Q1gIpoEA")
    Credits.nil (by decide +kernel)

theorem q2774 : Claim 2658455991569831745807825226793288021 98 :=
  Meter.Fork.certified 2658455991569831745807825226793288021 98 2
    (forkSlots% "BkigwTmigwbmigozg4gDmigwTmigo7gohDmiggjhoiDmigojh4iDmiggckiggUmiggcmigwbmigwTmigwTmigozgohDDmhg0hBmhg8ZshgkiB")
    (forkSplits% "ggigggggggggggggwCr1mmggg0qtpgggq14mggg0q9Mjhi0xk04J8gIh4Ci4DjgJkwJlgKmwKngLogNpwUqwargbswbtgcuwcywdvweAggkigggq1gkgggggssgggo1iQBhhEAwgDxwDA")
    Credits.nil (by decide +kernel)

theorem q3756 : Claim 696898287454081973172991196284161267597585 96 :=
  Meter.Fork.certified 696898287454081973172991196284161267597585 96 2
    (forkSlots% "BD+BF6hgkTiig0Tiig0Tiig0TH6hgkTgigw7goiEiigwbiig0Tiig0T")
    (forkSplits% "--8-----v-----+-z----+------DBhhi4tE8gIh4CjgDlgIm4In4Jo4TqgUr4as4bt4cAog4jggokyggggkg8hggggoixEB8gmygZAioHAwgwnggkixggggig+gggggwkiRB7gmqkZAkgHAwgwnggkihwgggig+gggggwmiBB7gm8gZApgHA")
    Credits.nil (by decide +kernel)

theorem q2067 : Claim 83076749736557242056705644569823253 95 :=
  Meter.Fork.certified 83076749736557242056705644569823253 95 2
    (forkSlots% "BgiggjhwiEgigszgwiEDFiigszg4wDiigszg4gEiigk7gwiEgigkzggiEiigk7gwiEgig0LiigszgwiEiigszgwiEiig0Tyhg4awhg0a")
    (forkSplits% "gggggggggiggggggsggggQr58gggg1u+ggggg3uigggwquHhhiytksgS7gGh4BigCjgDkoDlwImgJnwJugKo4SpgTqgUrwbsgcvodt4dABB5gmg5UAABB5gkg5QAA")
    Credits.nil (by decide +kernel)

theorem q4505 : Claim 2787593149816327892691964784280400390258689 95 :=
  Meter.Fork.certified 2787593149816327892691964784280400390258689 95 2
    (forkSlots% "BkigorBDFHshgsaiig8Tkig4yhwiEJkigojBkigwb")
    (forkSplits% "0igggggiggggggggrggggMBhhky5sopa-gGh4BioCjwCkgDmwIn4RooSp4SqoTABB4gs6kdAABB3gs6gdAAo1mgggwhgkggggq1lgggg4ggCB3gq+8UAloDABB4gq+gVAA")
    Credits.nil (by decide +kernel)

theorem q1580 : Claim 5192296858553717094675280165863509 89 :=
  Meter.Fork.certified 5192296858553717094675280165863509 89 2
    (forkSlots% "BDwhgsiB6hgorgoiD0hg8ygoiDFwhggiBHwhggiB6hg46ggjD0hggzg4yD0hggzg4yD0hg8yggjD")
    (forkSplits% "kgiggggowgggggg4kggggiEB9giutkg5Z5gkm8wBh4DjgEk4HloIn4IpgSqocr4csodA--3n--r9-8----95v---v-v1+v--DB4gkw8YAioHAgogii0qggwggho4ggkggigg0qggQB4gkygZ2gGmoFAgghii0qggwggko4ggkggigg0qggQB4gkwgd2gGooFA")
    Credits.nil (by decide +kernel)

theorem q3750 : Claim 696898287454081973172991196284152677662993 96 :=
  Meter.Fork.certified 696898287454081973172991196284152677662993 96 2
    (forkSlots% "BD+BFH8Bkig4Tkig4T+hgs7gwhEgigw7goiEgigw7goiEkigsbkig4T")
    (forkSplits% "gghgggggxggggwggoggggpggggggCBihi2tI8gIhwCj4CkgDmgIn4Io4TpgUqoUr4bs4cAkg4jggpkqggggig8hggggoiRB8gmm1QAigeABB8gmm1QAAogwnggkixgggghg+gggggwkiRB7gmsgZAlgHA")
    Credits.nil (by decide +kernel)

theorem q225 : Claim 75557863974541390249995 86 :=
  Meter.Fork.certified 75557863974541390249995 86 2
    (forkSlots% "BD0ByhgkiBuhggayhgkiB0B0BFwhgsiB4hgkbgig4iB4hgkb4hgkb4hgkb")
    (forkSplits% "gxogggglwgggggghigggggJBghiq1M5gIhoDowDqoIrwRswTt4TuwbAggihggigighggw4hggggwgg2gQB3gm88QAiwEj4EkgFl4GmgHngQAggx4hwlgowgggixjggggghgjgQB5gEApodA")
    Credits.nil (by decide +kernel)

theorem q3613 : Claim 696898287454081973172991196193984134250657 90 :=
  Meter.Fork.certified 696898287454081973172991196193984134250657 90 2
    (forkSlots% "B+hgsjB8hgojhoyED4B4BgigkbgigwbgigsjBF4B8hgo7ggjE+hgsbgigsjBgigwb")
    (forkSplits% "gwgggggwiggggggoiggggkBBghiy1I7gKhoCiwCj4CmwDnwHooIpwSr4SsgTtwcugdAgg4jgghliggggg+kggggggywiBB5go6gZAkwElwGAgg4jgkhlgigggg+kggggwgywCB5gmykhBAqwEA")
    Credits.nil (by decide +kernel)

theorem q1974 : Claim 41538374868278621028490261238384937 92 :=
  Meter.Fork.certified 41538374868278621028490261238384937 92 2
    (forkSlots% "B+hgwTDFHuhgsa6hgozgozD6hgkzggzD+hgg7ggzD+hgwTyhgsqByhg0a")
    (forkSplits% "gkwggggwkhggggggrgggggJ328hggw0kvhgggg0vtggggpre-giwxkwga6gGqIhgDiwDjoIkgJmwTrwVnwcoodpgeABB6gkokhB3gIABB4gmogZAAoog8ggopiggggigngkggggw0kBB3gmugZ2gGloHA")
    Credits.nil (by decide +kernel)

theorem q593 : Claim 604462910071197378020425 90 :=
  Meter.Fork.certified 604462910071197378020425 90 2
    (forkSlots% "B6hgkjhoiED2hg8aFuhgsa0hg4a8hgo7goiDH8hgo7ggjE2hg8ihgzD8hgo7goiE")
    (forkSplits% "ggwgggggkwggggg8ggggggmJB8gmuxsgha5gqqgxBhwDi4DkgEn4HowIpoJq4SroeAggg8hgkxwgkggg4jgggggogpihBB4gowgd2gKjgHAggg4hgyowgoggg8hgggggkgykiEB3goygZ0gMlgFm4GABB6gmwgdAA")
    Credits.nil (by decide +kernel)

theorem q2544 : Claim 664613997892457936452149958183780425 93 :=
  Meter.Fork.certified 664613997892457936452149958183780425 93 2
    (forkSlots% "BmigwTDyhgsayhgwawhggawhg0pByhgoaiigsTmigsTmigwLmigkbmigwTmigwTmiggbmigsTmigwT")
    (forkSplits% "gghggggggggggggg8ggggkBBhhkqxo0wR8gEhIiwCo4CpoDqgJr4JswKt4MuoSvgcwoeAgihwgggwwggggiwjggkggggpihBB4gk24Q0gGjoEk4ElgHm4HnwIA")
    Credits.nil (by decide +kernel)

theorem q628 : Claim 604462910335080168687761 87 :=
  Meter.Fork.certified 604462910335080168687761 87 2
    (forkSlots% "B4hggjhwhED0hg4pBFqhggiByhg0a6hgk7goxD6hgk7ggyD6hgk7gozD0hg0qhwyD2hg8ihgzD6hgk7ggzD6hgk7gwyD")
    (forkSplits% "gggiggggkghgggg4ggggggpEB8gkuxo4ga4gqqgxBhgEioEkwEnwHowIpoJq4SrgTs4dt4eAgggwngkxghoggg4jgggggkgipkIB3goy8Y1gKj4GAggggnkwoghwggg8hgggggigkyogBB2goy8Y0gKlwFmwHA")
    Credits.nil (by decide +kernel)

theorem q4080 : Claim 1393796574908163946348343575493888282984469 87 :=
  Meter.Fork.certified 1393796574908163946348343575493888282984469 87 2
    (forkSlots% "B6hgsT6hgsTD4B4BFuhgwa8hgsT6hgsT6hgsT8hgsT8hg86g4yD8hg86g4yD")
    (forkSplits% "gogigggiigggggiwggggogBB+gi0tE7gGhgCigEjoHm4HooIpoRqoTr4bsoct4cA-v+--v1+7---+v+z----7-16----DB3gm64QAkgEloEAkwhsggqhkgggkwhsggggkgqFB3gmmgdAngHA")
    Credits.nil (by decide +kernel)

theorem q4713 : Claim 2787593149816327892691964784315378603917315 101 :=
  Meter.Fork.certified 2787593149816327892691964784315378603917315 101 2
    (forkSlots% "BDkigkrhojEFH8hg0qBkig8yhwzDkigojhojEkigw7gwjE8hgsyB8hgsb")
    (forkSplits% "oqgggggmggggggggtggggcw1y---vw1y----j1y----j0q+---Dghm01sgpiB-gGhoCi4CjgDpoIkwImgSn4SooTqwbABB7gok9UAABB4gq+gVAAoyqhgg8ggggggkp1hgggggHB9gm2ohB7gIl4DA")
    Credits.nil (by decide +kernel)

theorem q1704 : Claim 10384593717069655257316079356085283 88 :=
  Meter.Fork.certified 10384593717069655257316079356085283 88 2
    (forkSlots% "B+hgobDFyhg0hBHyhgwiB0hg0a+hgkb+hgoT+hgoT")
    (forkSplits% "wgkgggggogggggg6lgggggmCB8gksxs4ga5gIhoDiwDj4DlgIooIpoJqgeABB5gmwgdAAggg0jwoooggggg6hgkgggggmiiigCB4gmukZzgOk4GA-+-t+vvv----9-r8-9-----8++--DB3gou8UAmoEnoHA")
    Credits.nil (by decide +kernel)

theorem q4571 : Claim 2787593149816327892691964784295518675140629 97 :=
  Meter.Fork.certified 2787593149816327892691964784295518675140629 97 2
    (forkSlots% "BDFiigsjhg0DH4hgoT+hg0zgwlCiigs7goiEiigs7gojEiigs7gojE6hgszggjE")
    (forkSplits% "kmgggggghgggggggsggggsBB-gk0xogpS9gGh4CigDjwIk4ImoJn4Ro4SpgTq4bABB7gmg9UAABB7gmg9UAAgmmkggrhgggggmmsggggggsFB8gkykhB6gGloEA")
    Credits.nil (by decide +kernel)

theorem q125 : Claim 37778932126977391329315 87 :=
  Meter.Fork.certified 37778932126977391329315 87 2
    (forkSlots% "BDuhggiByByBFwhggqBuhggiBwhg4hB0B2hg8ihwhE2hg8ihwhE2hg8ihwhE")
    (forkSplits% "ogjggggmigggggogsggggoKBhhkm5Q6gGh4ClgDq4TrgUsgbAggi4hgowgwgggh8hggggoggmiEB3gm68UAigFj4GkgHAggiohgoghwgggh8hggggoggmiIB3gmsgVAmwEngFo4GpgHA")
    Credits.nil (by decide +kernel)

theorem q264 : Claim 75557864254229660565641 90 :=
  Meter.Fork.certified 75557864254229660565641 90 2
    (forkSlots% "BDwhgoiBuhgkiBqhg4hByhgkayhg0ayhg0iBFyhggiBkiggb2hg8ihwiE2hg8ihwiE")
    (forkSplits% "ghmggggysggggggg4ggggomBBhhks1I3gMhgDooDqwSrgUsoUAggwghgwwggiggg8hggggoggkxQB2go2gV1gIigFjoFkwFlwGmoHnoQAggowngihighggk4jggggwggyoQB3gmqgZzgMp4GA")
    Credits.nil (by decide +kernel)

theorem q2040 : Claim 41538374869487546848073004575883285 94 :=
  Meter.Fork.certified 41538374869487546848073004575883285 94 2
    (forkSlots% "B8hgkzgojD8hggzgwiDDyhg8SwhgoayhgwiB4hgkzgwyD8hggzgojD4hgkzggzD4hgkzggzDFyhgoa")
    (forkSplits% "gyhggggkgwggggwwRB+giutok5Z4gow8sBhwDi4DjgInwIogSpwbqgcrwcA-7-8-79----u-zn---+--7-r9---DB4gk44U1gIkgFloFmgHA---85v9----+-zn--v+--7-r9---BB4gk48Y1gIswGA")
    Credits.nil (by decide +kernel)

theorem q3516 : Claim 348449143727040986586495598222370752430125 94 :=
  Meter.Fork.certified 348449143727040986586495598222370752430125 94 2
    (forkSlots% "BD4hgoT4hgoT4hg4a2hg8a4hg4a+hgsbkigwT+hgsbF0hg8a4hggT")
    (forkSplits% "-+5---3v7------7n---37+-----DBihiwxM7gIhgJn4Jo4Rpgbq4bAgskwggshgggggjhmggggggxCB7gkm5MAioEjoGkoHlgdmwdAgkkoggthggggghhmogggggx2ggggCB5gmwkdArwEsoGA")
    Credits.nil (by decide +kernel)

theorem q4595 : Claim 2787593149816327892691964784296961784152101 91 :=
  Meter.Fork.certified 2787593149816327892691964784296961784152101 91 2
    (forkSlots% "B+hgsT+hgsb+hgsbD0hgsyB+hgsb8hgsb+hgsb+hgsb+hgsT8hgwTF")
    (forkSplits% "whgggggghgggggggmggggYB-gi0xE8gGhgCigDjoDkoImwIngJo4RpgSqgTrwbsocAw4osggqiggggw4osggggggsJB7gEAloHABB6gkukhBAA")
    Credits.nil (by decide +kernel)

theorem q4652 : Claim 2787593149816327892691964784310293362638925 97 :=
  Meter.Fork.certified 2787593149816327892691964784310293362638925 97 2
    (forkSlots% "Bkig4bD6hg0qBF0hggTyhgsqBHgigw7ggzEkigo7gwyE")
    (forkSplits% "ghhggggwkgggggghtggggsDB+gow1wkpiB8gKh4CigDkwIn4IooJpocAgwwmgg0pwgggggi6gggggg2pQB9gk8gdAjwHAghhlgg6kggggghhtggggggsTB5go+gV4gIloEmoHABB6gqk9UAA")
    Credits.nil (by decide +kernel)

theorem q3871 : Claim 1393796574908163946345982392253278094099477 94 :=
  Meter.Fork.certified 1393796574908163946345982392253278094099477 94 2
    (forkSlots% "Biig8Tiig8TgigwTD0hggT0hggTiigwTiigwTiigsbiig8TgigwTiig8Tiigo7g4iEiigsb")
    (forkSplits% "gkggggggggggggggmgggg0CBghkyxosoS8gGhoBigDjoDkgInwIogJpwJqgLroSswStgcuwdA-zv+--v1v----9n-8----36-+---DB7gEAl4HmocA")
    Credits.nil (by decide +kernel)

theorem q446 : Claim 302231455142251316904069 86 :=
  Meter.Fork.certified 302231455142251316904069 86 2
    (forkSlots% "B6hggjhoiE4hg8ihgiE6hg0qhgyDDyhg4hBF2B0hggT6hgsT6hg0ihwyD4hg86g4yD")
    (forkSplits% "ggiggggogwgggggtgggggwohBB8gkq1sgha6gGhoDiwDjgEkoEmwHpgIqwRroSAggo2hgiigiiggwsjgggggkglkgEB0gqw8YAlgHAkgkrggkkgghghg5mgggggowiCB5gm28QAnwEooHA")
    Credits.nil (by decide +kernel)

theorem q1753 : Claim 20769187434139310514333091549415765 90 :=
  Meter.Fork.certified 20769187434139310514333091549415765 90 2
    (forkSlots% "BDyhg8Syhg8Swhg8hBwhggiBwhgsayhg8pB6hgoT6hgoTF0B")
    (forkSplits% "ggjggggg0ygggggowhgggqhEB-gku1I3gOhoJo4Jp4bqocA--9---vt-----+v+-3-----1q---DB4gk4gVAi4EjgFk4GloHm4HnwfA----83qt------v+-z-----1q---BB5gk0gdArwfA")
    Credits.nil (by decide +kernel)

theorem q2336 : Claim 166153499474323409932854394500415633 94 :=
  Meter.Fork.certified 166153499474323409932854394500415633 94 2
    (forkSlots% "B4hgg7g4yDD2hg8SF0hg4S8hgozgoiD8hgozggyD2hg86gojD4hgg7ggzD4hgg7ggzD8hgozg4yD")
    (forkSplits% "gkwggggwgghggggwgkggggkCB+giutoo5R4gow8sBhwDi4DkgEm4Hn4Io4SpgTqoTrwdAwgg8hgoiwgoggg4jgghggwgxkgBB4gm4gV2gIjgHAogg4jgkhwgwggg8hggiggogipgEB3gm84Q0gKl4GA")
    Credits.nil (by decide +kernel)

theorem q4895 : Claim 2787593149816327892691964784350425537052929 93 :=
  Meter.Fork.certified 2787593149816327892691964784350425537052929 93 2
    (forkSlots% "BD4BiigkzBF4B+hg8yhwiEiigsrBiigorB2hg8ihwiE6hgkjhwyEiigkrB")
    (forkSplits% "gqggggggwgggggggvggggMB-gkw5oopS5gOhoCjwCk4CmgDnwIo4Ip4SqoTr4cAggqvggiwhgggggqvggggggsgGB6go4khBAioHAggqvgghwkgggggqvggggggsgSB4gq0kdAlwHA")
    Credits.nil (by decide +kernel)

theorem q1630 : Claim 10384593717069655257273748158414901 87 :=
  Meter.Fork.certified 10384593717069655257273748158414901 87 2
    (forkSlots% "BD8hgobFwhg0hByhgkiB4hgozgoiE8hgob8hgob8hgob8hgg7gwiE2hgkzgwiE")
    (forkSplits% "w4gggggggggggggwlgggggqCB8gkuxokhS4gKhwDi4DjgImwIngJooJp4RqgSrwcABB4gm28YAAgkwhikmggggwgm4ggoggggg0mgggBB4gkygZ2gGkoFlgHA")
    Credits.nil (by decide +kernel)

theorem q4123 : Claim 2787593149816327892691964784257654243463193 87 :=
  Meter.Fork.certified 2787593149816327892691964784257654243463193 87 2
    (forkSlots% "B+hg0T+hgwTD6B+hggb8hgwT+hgwT+hg0T8hgwT+hggbF")
    (forkSplits% "gqgggggkghgggggohggggghgIB-giwtI8gGhoDi4Dj4HlgIm4InoRo4RpwbqocrwcAkohqggxhogggkohqggggggsmgBB4gmu4UAkwHABB4gmugZAA")
    Credits.nil (by decide +kernel)

theorem q330 : Claim 151115727700318274715977 90 :=
  Meter.Fork.certified 151115727700318274715977 90 2
    (forkSlots% "BDyhg0a2hggT6hgozgoiEFyhg0aHyhg0a")
    (forkSplits% "gokggggg6gggggginggggwkFB7gmsxs8ga6gGhgDkoDlwInoJAggw4ggklighgggxjgggggigpqEB5gmukhBAi4EjgHAgiosggpqgwggwgingggggkwkFB5gkygZAmwEAggx4gwklgghggixjgggggigpKB5gmukhBAo4EA")
    Credits.nil (by decide +kernel)

theorem q2902 : Claim 5316911983139663491615474531726065993 90 :=
  Meter.Fork.certified 5316911983139663491615474531726065993 90 2
    (forkSlots% "BiigsTDyhg0awhgsayhg4ZyhgsZwhgoawhgkayhgkiByhg0agigkTiigsTkiggb")
    (forkSplits% "ggiigggy0gkgggggoogggoyCBihiqxM5gIh4CigDrgUsoUt4eAgogwgggixggggg4hgggigggyEB4gku8MygKj4EkgFl4GmwHnoIo4ep4fq4gBA")
    Credits.nil (by decide +kernel)

theorem q4587 : Claim 2787593149816327892691964784296824345198757 91 :=
  Meter.Fork.certified 2787593149816327892691964784296824345198757 91 2
    (forkSlots% "BgigwTgigwTgigwTgigsbD4BgigwT8hgwTgigwTgigob8hgwTgigob8hgg7gwiE")
    (forkSplits% "ghggggggkgggggggmggggYBghiy1E8gGhgCigDjoDkoIlwIngJo4JpgSqgTrwbsoct4cAgxooggrqgggggxosggggggspBB6gk2gZAmgEA")
    Credits.nil (by decide +kernel)

theorem q1486 : Claim 5192296858534827628741877439660629 91 :=
  Meter.Fork.certified 5192296858534827628741877439660629 91 2
    (forkSlots% "BiigsbDyhg8SFyhg8S0hggiBiigkb4hgozgozD4hgozgozDiigkb")
    (forkSplits% "wikggggglhgggggosggggoBB-gkwxow5R6gIhgDi4IkoJnoSo4bpocqgdAgoiwgwqpggggwkgjghggggg1ygggCB5gk68YAj4EAggmghg1kgggggjwhgigggggqlhggBB5gk4gZ3gGlgFm4GA")
    Credits.nil (by decide +kernel)

theorem q3264 : Claim 1361129467683753853853498640833338933589 98 :=
  Meter.Fork.certified 1361129467683753853853498640833338933589 98 2
    (forkSlots% "BD0hg0Z0hg0RmigwjBmig4bmig4bmigwjBF0hg0Z0hg0R")
    (forkSplits% "ggmgghggohggkggg4gghg0ggggEBihk6xIghGhgJkwJlgKmwbngcowcAkgsgwggo1gggigkgsggigo1gggIB7gIAi4Ij4cAgosgwggo1gggigggtggigo1gggIB7gIAp4Iq4cA")
    Credits.nil (by decide +kernel)

theorem q169 : Claim 75557863939494457114709 89 :=
  Meter.Fork.certified 75557863939494457114709 89 2
    (forkSlots% "B+hgoT+hgoTDF0hggT2hgkqB4hgozg4iE+hgsT+hgg7ggzD4hgkzggzD")
    (forkSplits% "gyggggggxgggggggjgggggVB8gkwto8gS6gGhoDiwDjoIk4InoJo4RpwSq4cABB5gkugdAAgoywggqhgwggwkhjggggghg1CB6gk0gdAl4EmgHA")
    Credits.nil (by decide +kernel)

theorem q709 : Claim 1208925819878786843279633 89 :=
  Meter.Fork.certified 1208925819878786843279633 89 2
    (forkSlots% "BD6hgkjhgzDFyhg0a2hg4a+hgsT+hgsT+hgsb4hggjhozD+hgsT")
    (forkSplits% "gkogggggiwggggg4hgggggqBB9gkwxo0ga6gIhoDiwDj4DmgIngJowRpgTqwdABB4go2gdAAggishgokwgoggk4jgggggwgxogBB4goqkZ2gIkwElgHA")
    Credits.nil (by decide +kernel)

theorem q1847 : Claim 20769187434139310514385868107547217 95 :=
  Meter.Fork.certified 20769187434139310514385868107547217 95 2
    (forkSlots% "BD2hg4aFH6hgk7g4iE8hgozg4iE+B")
    (forkSplits% "gi8gggggpggggggwngggggxQjn9hggwop-ggggg8viggggxz+gB+gkytogha6gougxBhwDjoIkoJloTm4cnogBAkgg+ggwywgggggwngiggggwopIB5gmg9Q2gKioHABB6gk08UAABB6gm2khB5gGA")
    Credits.nil (by decide +kernel)

theorem q2548 : Claim 664613997892457936452152019768050825 85 :=
  Meter.Fork.certified 664613997892457936452152019768050825 85 2
    (forkSlots% "B6hgkT6hgkTDwhgsawhgkiB2B6hggT4hgkT6hg46goyD4hgkT6hggT4hggzggyD")
    (forkSplits% "gghiggggogggggg4hoggggCB9giwtE5gGhoDiwDjgIn4Io4JpoSqocrodsgeAgjwoggkyggggigxjggkggggpkBB4gkw4QAkwEl4EmgHA")
    Credits.nil (by decide +kernel)

theorem q3870 : Claim 1393796574908163946345982392253278094098709 93 :=
  Meter.Fork.certified 1393796574908163946345982392253278094098709 93 2
    (forkSlots% "B8hgwzgohFiig4LD4hgkL6B6BiigobiigwTiigsb8hgwzg4iE8hgwzg4yEiig4qhoiE")
    (forkSplits% "gigggggwogggggghkgggg0KBhhiu1ssoa8gGhwBigDjoDngIowIpgJqoSrgUsgdAggjkggqxwgggggjsggggggqlCB8gki5QAkoElgHmofA")
    Credits.nil (by decide +kernel)

theorem q4984 : Claim 2787593149816327892710854250199440745824641 84 :=
  Meter.Fork.certified 2787593149816327892710854250199440745824641 84 2
    (forkSlots% "B4hgkTDyhgoawhg8hByhg46gwiD8hgkb8hg8ayhg46gwyD0hggzg4yD4hgkT8hg8a8hgkb")
    (forkSplits% "gghgggggrggggggghggggkDB+giuxE3gKh4CioDl4Dm4HngIooSp4SqoTrodswdAgggqkkwhhwgggo1gggggiggmwhBB4gkmgZAj4EkoGA")
    Credits.nil (by decide +kernel)

theorem q213 : Claim 75557863972754683855049 93 :=
  Meter.Fork.certified 75557863972754683855049 93 2
    (forkSlots% "BDwhggqB0hg8SF0hg8S0hg0akigkbkigkT2hgg7gwiE")
    (forkSplits% "ghiggggwsggggggguggggoWB8gkuxokhS5gIh4CkgDn4IowSpwcAggowhgyxgghggk4hggggwggysEB4gm0gd3gGigFj4GAggk4hggjiwgggowjggggghgpmEB5gk0kZ1gKlgHm4HA")
    Credits.nil (by decide +kernel)

theorem q672 : Claim 1208925819861469535142217 89 :=
  Meter.Fork.certified 1208925819861469535142217 89 2
    (forkSlots% "BD4B8hgsTF4B0hg8S8hgsb8hgsT6hgozggzD")
    (forkSplits% "gowhgggwiwggggg4hgggggaB9gkytowgiB6gIh4DjgIk4In4RogdpwdAggi8ggoqghkggwgnggggggxklQB6gm6gVAioHAgihuggy0ggiggiguggggggqSB6gkoxMAloRmgeA")
    Credits.nil (by decide +kernel)

theorem q2163 : Claim 83076749736557242056980522476769865 88 :=
  Meter.Fork.certified 83076749736557242056980522476769865 88 2
    (forkSlots% "B+hgwT+hgwTDuhgsZFuhgoa+hggb+hg86g4hE+hg86gghE")
    (forkSplits% "gogiggggoigggggg3gggggpCB+gksxs0ga7gGhoDiwDjoIlgJn4JowdpoeAoigugggpygggghg4higgggkpSB3gmogZAk4HAgigugggpyggggog4higgggkpSB3gmugZAm4HA")
    Credits.nil (by decide +kernel)

theorem q4842 : Claim 2787593149816327892691964784338880664961281 91 :=
  Meter.Fork.certified 2787593149816327892691964784338880664961281 91 2
    (forkSlots% "B8hgsb6hgobDwhgwiBFwhg8pByhg4pB6hgob8hgsb")
    (forkSplits% "wiiggggmghgggggg8ggggmgBBghku5M5gOh4BioCj4Cl4SooTp4TAggq9gwhoiggggwingggggg4gkBB6gEAkgSAggo1hogigwggg06hggggoggjQB4gm0kd0gMmgFnwGA")
    Credits.nil (by decide +kernel)

theorem q2215 : Claim 166153499473114484113190287302467605 92 :=
  Meter.Fork.certified 166153499473114484113190287302467605 92 2
    (forkSlots% "Bgigg7gwyDDuhgwS0Bgig4TgigoTgig4TFgig86gwzC")
    (forkSplits% "gkkggggggwgggggmsggggoFBghiutos4R4gIhoBiwClgDm4InoJo4JpgeAg4hjggoloigggg4whiggggqBB4gkg5MAjgek4eABB3go+8QAA")
    Credits.nil (by decide +kernel)

theorem q4358 : Claim 2787593149816327892691964784267979344838849 90 :=
  Meter.Fork.certified 2787593149816327892691964784267979344838849 90 1
    (forkSlots% "Bgig0bgig0Tgigkbgigkb+hg0Tgig4T+hg0Tgig4Tgigkbgigkbgig0T+hg0Tgig4T+hg0T")
    (forkSplits% "kgggggggigggggggiggggQBghi0tE9gGhgCiwCjgDkwDlgImoIn4Jo4QpwSqgTrwTsobt4cugdA")
    Credits.nil (by decide +kernel)

theorem q4452 : Claim 2787593149816327892691964784269336554504209 97 :=
  Meter.Fork.certified 2787593149816327892691964784269336554504209 97 2
    (forkSlots% "BDFH2hg0aiig0b+hg8qhgyE")
    (forkSplits% "wmggggghhgggggg2qggggsEBghku5wgpiB9gIhgCiwCjgDl4ImoSABB7gm0olBAABB6gm6kZAAg01gggskghgggg6qhgggggjhIB4go2kVAk4DA")
    Credits.nil (by decide +kernel)

theorem q1914 : Claim 41538374868278621028455076866299989 89 :=
  Meter.Fork.certified 41538374868278621028455076866299989 89 2
    (forkSlots% "B8hgkb8hgkb8hgkbDwhggqBuhg8hBwhgkawhg4hBwhg0awhg0auhgwa")
    (forkSplits% "ggjggggolwhgggggghgggqlIBghiq1M5gIh4KiwTj4UkgdA------+z------z---5----3q---BB3gk68Q1gGloFmwFnoGo4Gp4HqggBrogBA")
    Credits.nil (by decide +kernel)

theorem q2724 : Claim 1329227995784915872904299641489605193 87 :=
  Meter.Fork.certified 1329227995784915872904299641489605193 87 2
    (forkSlots% "B8hg8a8hgoT8hgoT6hggb8hgoT8hg8aD0B0Bghg8gBohg0Z")
    (forkSplits% "gg8ggggggghggggg8igggoCB+giuxE6gGh4IiwJjoKkgLlocmgdnoeAg4gogggywgggggguggsgggwkpIBzgoogRAowEp4EqoHrgIA")
    Credits.nil (by decide +kernel)

theorem q4953 : Claim 2787593149816327892691964784830912118391841 88 :=
  Meter.Fork.certified 2787593149816327892691964784830912118391841 88 2
    (forkSlots% "B8hgwT6hgsT6hgoTDwhgkiB2B2B6hgg7g4hE6hgoT6hgsT8hgwT")
    (forkSplits% "goggggwhhhggggggwgggg4wQBghis1Q9gEhoCi4CjoDk4Do4SpoTq4TroUAggoligghhhggggq1gggggg4wwQB4gmmkZAlwEmgHnoHA")
    Credits.nil (by decide +kernel)

theorem q250 : Claim 75557863990346869899333 95 :=
  Meter.Fork.certified 75557863990346869899333 95 2
    (forkSlots% "BDwhggqBFwhggqBuhg8pB0hg4a0hg4amigob")
    (forkSplits% "wwhggggwqggggggi+gggg0IB8gmuxskha5gKhwCj4CogJAggk8gwixgwgggo4jggggghgliBB4go4gd2gKi4EAggo4ggwwgghggk8hggggwggqkEB3go6gV2gIk4ElgFm4GnoHA")
    Credits.nil (by decide +kernel)

theorem q704 : Claim 1208925819878511965376785 89 :=
  Meter.Fork.certified 1208925819878511965376785 89 2
    (forkSlots% "BD2hg8aF0hg4a8hgo7g4yC8hgo7gwhE2hg8ih4yD4hggjhozD")
    (forkSplits% "ggwhggggxghgggg4ggggggkiRB9gkwxo0gqB5gqsgxBh4DjgEl4Hm4In4SogTAggg8hgokygoggg4jgggggwgxokBB4go88U2gKigHAggg4jgkixgwggg8hgggggogixoEB3go0gZ0gMk4GA")
    Credits.nil (by decide +kernel)

theorem q3058 : Claim 21267647932558653966461176847276703817 93 :=
  Meter.Fork.certified 21267647932558653966461176847276703817 93 2
    (forkSlots% "BDuhg4hBFuhg4hBmig8bgig8ih4xDiig8qhohEmig8b")
    (forkSplits% "gwhwggggpggigggg4wgggkhggCBihku1I-gIhwCj4ClgJmgUnoUogcAgg8hggwkxgogggg4jgkgggpihQB9gIAi4DAgg4hggoywgkgggg8hgogggykkgBB3gm00QAk4DA")
    Credits.nil (by decide +kernel)

theorem q554 : Claim 604462910033813982675205 86 :=
  Meter.Fork.certified 604462910033813982675205 86 2
    (forkSlots% "BD0hgoiB2BF6hg4ihoyD8hgsT8hgsb4hg0qhoiE")
    (forkSplits% "ggmggggghwggggw5gggggg2gBB9gkq1w8giB7gGhgDk4DlgEm4HnoIogSAggwzggikigkgggnjgggggogloEB5gmykdAi4EjgHABB3go48UAA")
    Credits.nil (by decide +kernel)

theorem q2307 : Claim 166153499473114484113468463744291401 88 :=
  Meter.Fork.certified 166153499473114484113468463744291401 88 2
    (forkSlots% "Bgig0T8hgsTDFshgoagiggbgig4ih4hEgig4ihohE")
    (forkSplits% "gwgiggggoiggggggnhggggpCB+gksxs0ga7gGhoDiwDjoIkgJm4JnwdooeABB2goq8YAAgpgngggykhgggwgwjiggggykJB2gowgVAlgIA")
    Credits.nil (by decide +kernel)

theorem q643 : Claim 1208925819826560040960085 88 :=
  Meter.Fork.certified 1208925819826560040960085 88 2
    (forkSlots% "B8hgwTDF8hgk7g4gE8hgsT6hgszgohE8hgwT8hg8ihgzD")
    (forkSplits% "g4gggggogghgggg4gggggg0CB9gkuxs0ga7gGh4DigEj4HkoIl4ImoRnwRoodABB7gkmgZAABB3goqgdAA")
    Credits.nil (by decide +kernel)

theorem q4859 : Claim 2787593149816327892691964784344927978983697 65 :=
  Meter.Fork.certified 2787593149816327892691964784344927978983697 65 1
    (forkSlots% "Byhg8xBwhgoiBuhgoayhg8Z0hg4pB0hgwqB0hgwqBuhgsiBwhgsqB0hgsqB0hgwqB0hgwqB0hgwqB")
    (forkSplits% "gggoggggxgggggwhgggggggDB5gk+8I0gMhwEi4EjgFkwGl4Gm4Hn4Io4RpgSq4dr4es4ft4gBA")
    Credits.nil (by decide +kernel)

theorem q2401 : Claim 332306998946228968226198055674724457 95 :=
  Meter.Fork.certified 332306998946228968226198055674724457 95 2
    (forkSlots% "BD0hg8hBuhgsaoigoboigwToig8amigkb4hg86g4xDmigoToigkb")
    (forkSplits% "gwhgggggwgkggggg4hgggyCBihmsxsw4Z6gIhwCkoDloJmgKnwKooUp4bq4dAghg4hgwxogggggwjggiggggpjRB5gk48U2gGigHj4HA")
    Credits.nil (by decide +kernel)

theorem q3037 : Claim 21267647932558653966461137264858103829 97 :=
  Meter.Fork.certified 21267647932558653966461137264858103829 97 2
    (forkSlots% "BkiggUmig0jBD0hggaiCmig4bkigojh4xDmig0jBkiggUmig0jB")
    (forkSplits% "gkgwgggwiggiggggwwggg0gggCBjhi01IghGh4BiwCj4CmgJnwTo4TpwUqwbAgwpgggg1giwggggsmgiggwqghIB6gms4QAkoDlgEA")
    Credits.nil (by decide +kernel)

theorem q3912 : Claim 1393796574908163946345982392260699797586005 92 :=
  Meter.Fork.certified 1393796574908163946345982392260699797586005 92 2
    (forkSlots% "Biig4TiigwbD4ByhggqB8hgsT8hgwTiigwb8hgsT8hgk7g4iE")
    (forkSplits% "wwgggggglggggggwsggggqBB+gmw1s8oa+gEh4CigDjoIm4InoJooSp4bqocAwwwkggqlggggwwwsggggggqVB5gmukZAkoElgHA")
    Credits.nil (by decide +kernel)

theorem q4904 : Claim 2787593149816327892691964784547238118428769 91 :=
  Meter.Fork.certified 2787593149816327892691964784547238118428769 91 2
    (forkSlots% "B8hgwTD2hgkTgigobgigob4hgozgoiE8hgwTgigobgigobgigob")
    (forkSplits% "gghhggggjkggggggsggggYBghiyxI6gKh4CioDkoIlwImoTn4ToocpwcqgeAggg1hghjsgggggotgggggg4whGB7gkykdAjgHA")
    Credits.nil (by decide +kernel)

theorem q5039 : Claim 2787593315969827365806448897243844700012929 86 :=
  Meter.Fork.certified 2787593315969827365806448897243844700012929 86 2
    (forkSlots% "B8hgsTD8hg86goxD6hgsT6hgsT8hg86g4yD8hg86g4yD8hgsT6hgsT6hgsT")
    (forkSplits% "gkigggkghggggggwgkggggiQB+gi0tE7gGhgDiwDjgEkwHlwJmgSnwSogTp4bq4dABB3gmmgdAA")
    Credits.nil (by decide +kernel)

theorem q5054 : Claim 3484491437270409865864955980277297065230489 88 :=
  Meter.Fork.certified 3484491437270409865864955980277297065230489 88 2
    (forkSlots% "BDwhggiB8hgobF0B0Bkig8iB")
    (forkSplits% "kgqgggoipgggggkgqggggtCB-gks5M5gMhwIjwJk4bnwcAg0goh4siggggohwigggggg05EB5gEAioGAgghwgsmhggggwgohghggggozpggQB5gk4gZAlgFmgGA")
    Credits.nil (by decide +kernel)

theorem q2016 : Claim 41538374868278621028771736215095365 86 :=
  Meter.Fork.certified 41538374868278621028771736215095365 86 2
    (forkSlots% "BDFyhg8hB+hgkT4hgg7ggzD4hgg7ggzD+hgkT")
    (forkSplits% "giwhgggxwgggggggzgggggqgEB+gkwtI5gIh4DigEkgIloTmwTngdABB4gmugdAAkgg4jgihhhggggwngogggggliiCB4gmugZAjgHA")
    Credits.nil (by decide +kernel)

theorem q1179 : Claim 324518553658426727007456392643845 88 :=
  Meter.Fork.certified 324518553658426727007456392643845 88 2
    (forkSlots% "BDF8hgsT8hgwT6hg8ihgzD8hgwT8hgsT")
    (forkSplits% "ggsggggglgggggg5gggggg0gggggBB9gkuxs8ga7gGh4DigEj4HkoIloSm4dnoeABB4gok1QAABB3go28YAA")
    Credits.nil (by decide +kernel)

theorem q3474 : Claim 174224571863520493293247799251358076371237 95 :=
  Meter.Fork.certified 174224571863520493293247799251358076371237 95 1
    (forkSlots% "Biig4TgigwTkigsbkigwTkig4Tkig4TgigwTiig4TkigsjBkigsbkigwTkig4T")
    (forkSplits% "ggigggggwggggkggogggoggggggQBihi4tE7gKh4CigDjwHk4IloJmgKngUooUp4aqobrgcs4cA")
    Credits.nil (by decide +kernel)

theorem q56 : Claim 37778932084096437846037 90 :=
  Meter.Fork.certified 37778932084096437846037 90 2
    (forkSlots% "B8hgk7g4iED2B+hgoL+hgoT+hgob8hg86g4yD8hgkzggzD2hgkzggzD")
    (forkSplits% "wkgggggkkgggggggmggggwLB+gkuxo0gS6gGhoCigDkoDlwImwJn4RowSpoTAgoykggqhoigggoysgggggiolgBB4gm68YAjoEA")
    Credits.nil (by decide +kernel)

theorem q191 : Claim 75557863951039329206277 86 :=
  Meter.Fork.certified 75557863951039329206277 86 2
    (forkSlots% "BDwhgoiBwhg0xByByBwhg05Bgig8iBgig8iB0hggzgwhE")
    (forkSplits% "w5gggggqkgggggg4sggggoFB8gmq5s4ga5gKh4CngDooSpwSAgg4kiggoggiggy5gggggogg0gIB4gkskZAioEjoFkwGlgHmgQA")
    Credits.nil (by decide +kernel)

theorem q1804 : Claim 20769187434139310514359479828481157 86 :=
  Meter.Fork.certified 20769187434139310514359479828481157 86 2
    (forkSlots% "B6hgkbD0hgwiB0hg4a+hgoT2hgkzgoiE6hgkb+hgoT+hgoT")
    (forkSplits% "ghkhggogpggggggkpgggggKB-giwtI5gIhgDi4DlwIm4SnwToodpgeA---z9-+23-----p+-3-----1399-DB5gkskZAj4Ek4GA")
    Credits.nil (by decide +kernel)

theorem q2360 : Claim 332306998946228968226171667395657813 91 :=
  Meter.Fork.certified 332306998946228968226171667395657813 91 2
    (forkSlots% "BDyhgwiByhg0xBshgkSshgsauhgwayhgwauhgwamigsT")
    (forkSplits% "gomggggwqgiggggg5gggg0qgCBihksxI3gKhgDpgJAwggkggwglgggggyhggkggggqFB2gmukR0gIi4EjgFk4GloHm4Hn4foogBA")
    Credits.nil (by decide +kernel)

theorem q4551 : Claim 2787593149816327892691964784293525810315349 98 :=
  Meter.Fork.certified 2787593149816327892691964784293525810315349 98 2
    (forkSlots% "BmigwbmigsjBD4hgoT+hgw7gwiFiigs7gokDmigsjB+hg0zgg0D6hgszgwyE")
    (forkSplits% "0ggggggk0gggggggwhgggLBhhk01o85R7gMhoCiwCjoJl4Jm4SnoToobp4bAg4ikggrlggggg4isggggggsVB8gk8gd6gGkoEA")
    Credits.nil (by decide +kernel)

theorem q4809 : Claim 2787593149816327892691964784329672255078473 94 :=
  Meter.Fork.certified 2787593149816327892691964784329672255078473 94 2
    (forkSlots% "BiigsbiigwbiigwTgigsbgig0TiigkbiigojB8hgs7g4yED")
    (forkSplits% "kiigggggoggggggg8ggggGBhhiy1I9gGhoCi4Cj4IkgJl4JmoSnoToobpgcABB5go6kZAA")
    Credits.nil (by decide +kernel)

theorem q1806 : Claim 20769187434139310514368275921502869 92 :=
  Meter.Fork.certified 20769187434139310514368275921502869 92 2
    (forkSlots% "BD0hg8SF0hg8Siig8qhwhEiigkb")
    (forkSplits% "gkkggggw0gggggggnggggwqKB-gkq1w4giB5gKhgDjoDlwImgJAwggnggwyygggggg8wggggg0ySB6gm+gVAi4HAwggnggwyihggggg8wggggg0yiBB6gm0kdAk4HA")
    Credits.nil (by decide +kernel)

theorem q1834 : Claim 20769187434139310514370474944758857 91 :=
  Meter.Fork.certified 20769187434139310514370474944758857 91 2
    (forkSlots% "BgigsTDF6BgigsTgigsT")
    (forkSplits% "gywgggggxggggggxngggggpCB+gkuxsgha7gGhgDiwDjoIlgJm4dABB6gki5QAAkhxjggoyogggggw4pgggggykCB5gmg5QAkoQA")
    Credits.nil (by decide +kernel)

theorem q655 : Claim 1208925819838929546773765 88 :=
  Meter.Fork.certified 1208925819838929546773765 88 2
    (forkSlots% "BDF8hgsT8hgwT6hg8ihgzD8hgsT")
    (forkSplits% "ggsggggglghgggg5gggggg0gBB9gkuxs8ga7gGh4DigEj4HkoIloSmoeABB4gok1QAABB3go28YAA")
    Credits.nil (by decide +kernel)

theorem q1703 : Claim 10384593717069655257316079356084803 92 :=
  Meter.Fork.certified 10384593717069655257316079356084803 92 2
    (forkSlots% "BgigsT+hgo7gwiEDFgigsT4hgk7g4iE")
    (forkSplits% "ghigggggpggggggkjgggggjSB-gkuxs8ga6gIhgDioDjwDkoIlwImwTABB5gmukd4gGABB6gk28UAA")
    Credits.nil (by decide +kernel)

theorem q4318 : Claim 2787593149816327892691964784267964312486273 58 :=
  Meter.Fork.certified 2787593149816327892691964784267964312486273 58 1
    (forkSlots% "Byhgwashgsashgka2hg4S2hgsa2hg4Sshgsashgsa2hgsa2hg4S2hgsa")
    (forkSplits% "ogoggggsghggggglggggggYB5gki1IAhwDigEjwEkgHloHmgPnwRogSpgeqoerggBA")
    Credits.nil (by decide +kernel)

theorem q5200 : Claim 211518549655893 66 :=
  Meter.Fork.certified 211518549655893 66 1
    (forkSlots% "B0hggTyhg8S0hg8hB0hg8Z0hgkiB0hg8Syhg8S0hgkiB0hg8hB0hg8hB0hggT")
    (forkSplits% "ggmggggigigggiwhgggggggKB5gk+0I3gGh4EigFj4GkoHl4HmoIngQo4dpoeq4erohBA")
    Credits.nil (by decide +kernel)

theorem q667 : Claim 1208925819860919779330633 93 :=
  Meter.Fork.certified 1208925819860919779330633 93 2
    (forkSlots% "B+hgw7gwlC6hgo7gglC+hgwzgwiDD8B+hgwzgw0C+hgwzgwiE+hgwzg4hE")
    (forkSplits% "ggghgggg0wggggg4hggggg6EB9gmyts8ga7googxBhoDi4DjgIk4ImwJn4dooeAghgngggpqghggkg8ggggggkpKB8gkk1QAl4HA")
    Credits.nil (by decide +kernel)

theorem q1911 : Claim 41538374868278621028455076866296149 93 :=
  Meter.Fork.certified 41538374868278621028455076866296149 93 2
    (forkSlots% "BgigkjBDwhg4xBuhg0pBwhg8hBwhg8hBwhg8pBwhgoxB")
    (forkSplits% "ggjggggo1wgggggwwhgggqVBihis5I2gQhoLigdA------q7------z---5----3q---BB3gk0gV1gGjoFkwFloGm4GnofoggBA")
    Credits.nil (by decide +kernel)

theorem q2271 : Claim 166153499473114484113225471674564617 83 :=
  Meter.Fork.certified 166153499473114484113225471674564617 83 2
    (forkSlots% "BDuBqhggaqhg8Zohg8ZuBshg0pBuB")
    (forkSplits% "gjjggggkhgiggggs8ggggkhgCB+gmm1Q4gIh4CA---z---t-----94---v----v7-+-DB1gmygRAioFjwFk4FlgGm4GngQoghBA")
    Credits.nil (by decide +kernel)

theorem q3054 : Claim 21267647932558653966461176847276441737 91 :=
  Meter.Fork.certified 21267647932558653966461176847276441737 91 2
    (forkSlots% "BiiggjBgiggbDuhgohBwhgsa+hggzgoiDgiggbiiggjB")
    (forkSplits% "gghogggyogwgggggoghggoihgCBihis1I4gKhwCi4CjgDm4TngUooUAggwngggwwghgggg+ggwgggkxwgBB3gkw4QAk4HlwIA")
    Credits.nil (by decide +kernel)

theorem q3511 : Claim 348449143727040986586495598221271240802421 95 :=
  Meter.Fork.certified 348449143727040986586495598221271240802421 95 2
    (forkSlots% "BkigsbD0hg0iByhgkqB0hg8pB0hg8pB0hgsiBwhggqB")
    (forkSplits% "gwhggggxyhggggwggjggi1hgggggBBkhks5Q7gKhwKiwbAgwgggg8gggggogwhwgggggkqjggIB4gmukV3gGj4EkgFl4Fm4GnoHooeA")
    Credits.nil (by decide +kernel)

theorem q4463 : Claim 2787593149816327892691964784271260699853073 87 :=
  Meter.Fork.certified 2787593149816327892691964784271260699853073 87 2
    (forkSlots% "B8hgwT6hgkb8hggbDuhgka8hgob8hgwT+hgsb")
    (forkSplits% "goiggg4okggggggiiggggwRB-giu1M7gIhoCigDjwDkoSmgTnwToodAgg0lgwxoghggggtlggggog4oEB4gmskhBAlwEA")
    Credits.nil (by decide +kernel)

theorem q4993 : Claim 2787593149816327892767522647994701122109441 87 :=
  Meter.Fork.certified 2787593149816327892767522647994701122109441 87 2
    (forkSlots% "B4hgoTDwhg0awhgoxBwhg4xBwhg0a2hgkT4hgoT")
    (forkSplits% "4qgggggmiggggggh1ggggmIB+gms5M4gOhoCi4Cn4SooTAggoqlkgoggiggq1gggggoggigIB5gCAjoDkoGlgQmgdA")
    Credits.nil (by decide +kernel)

theorem q2715 : Claim 1329227995784915872904070943071076393 95 :=
  Meter.Fork.certified 1329227995784915872904070943071076393 95 2
    (forkSlots% "BkigobDoiggjBoiggciigoTkigoboigoboig8qB")
    (forkSplits% "g4giggggogwgggggwhgggSBjhku1I6gKhoCiwCjoJkgKloUmwUnwbooeABB4gky4UAA")
    Credits.nil (by decide +kernel)

theorem q2572 : Claim 664613997892457936452167412930871433 91 :=
  Meter.Fork.certified 664613997892457936452167412930871433 91 2
    (forkSlots% "BD2BF2B4hgg7gohE")
    (forkSplits% "gwxggggkxgkggggg8ggggkxgEBhhmsxM7gIhwCj4ClgUAgig8hgkywggggg4jggkggggpkhBB4gmsgZAigHAgig8hgkixggggg4jggkggggpkiBB4gmsgZAkgHA")
    Credits.nil (by decide +kernel)

theorem q433 : Claim 302231455128507421556997 89 :=
  Meter.Fork.certified 302231455128507421556997 89 2
    (forkSlots% "BDF8hgwT8hgwT4hg4ihoiE")
    (forkSplits% "gkjgggggkigggggmjggggglIB8gms1skha7gGhoDiwDjoIk4IlgSABB5gkygdAABB4gm2gVAA")
    Credits.nil (by decide +kernel)

theorem q1854 : Claim 20769187434139310514385868107547717 92 :=
  Meter.Fork.certified 20769187434139310514385868107547717 92 2
    (forkSlots% "B6hgk7gohEDFgigsTgigsT")
    (forkSplits% "gisgggggxgggggg4nggggglCB9gmuxs8ga7gGhoDiwDjoIk4Il4dABB5gmqkhB2gKABB6gky8UAA")
    Credits.nil (by decide +kernel)

theorem q2781 : Claim 2658455991569831745807828525328236565 92 :=
  Meter.Fork.certified 2658455991569831745807828525328236565 92 1
    (forkSlots% "Biig8Tkig8TgigsTkigwTkigwTkig8Tiig8Tiigwbkig8TkigwT")
    (forkSplits% "gigggggghgoggggkokgggogggBBihi2xE-gGhwBi4CjgDkwDl4ImoJn4SooUpobq4bA")
    Credits.nil (by decide +kernel)

theorem q3839 : Claim 1393796574908163946345982392252453460378133 90 :=
  Meter.Fork.certified 1393796574908163946345982392252453460378133 90 1
    (forkSlots% "B+hgsTgigwT+hgwLgigkbgigsT+hgwLgigwT+hgwLgigkbgigsT")
    (forkSplits% "giggggwoogggggggiggggoFBghiytI7gGhwBioDjwDk4Hl4Im4RngSo4TpocqwdA")
    Credits.nil (by decide +kernel)

theorem q4312 : Claim 2787593149816327892691964784267963238744449 58 :=
  Meter.Fork.certified 2787593149816327892691964784267963238744449 58 1
    (forkSlots% "Byhgwawhgsawhg0gB2hggT2hggT2hg0awhgsawhgsa2hggT2hggT")
    (forkSplits% "kgoggggsghggggglgggggg4gCB5gk80IAhwDigEjwEkgHloHm4OnwRogSpoeqggBA")
    Credits.nil (by decide +kernel)

theorem q5126 : Claim 211260851358037 57 :=
  Meter.Fork.certified 211260851358037 57 1
    (forkSlots% "Byhg0ayhg0awhg8hBwhggiBwhgsawhgsayhg0awhggyBwhggqByhg4pB")
    (forkSplits% "goiggggyggggkgwhgggggggqBB4gkg5IzgKh4EigFj4GkoHl4HmoIngQooep4eqwfA")
    Credits.nil (by decide +kernel)

theorem q303 : Claim 151115727676678774718597 86 :=
  Meter.Fork.certified 151115727676678774718597 86 2
    (forkSlots% "B4hgkTDwhg8hB0B6hgsT6hgoT4hg4ihoiE")
    (forkSplits% "gkjgggggihgggggmjgggggnEB7gmsxs4ga6gGhoDiwDloIm4IngSAggomhoghkgiggkzhggggghgqogBB4gkygZAjgFkoHA")
    Credits.nil (by decide +kernel)

theorem q831 : Claim 2417851639501937233100873 94 :=
  Meter.Fork.certified 2417851639501937233100873 94 2
    (forkSlots% "B6hggrhgyEDuhgkqB2hg0iBuhgkyBgigojhgiE4hg8qh4iE")
    (forkSplits% "gguggggkhwggggg4jgggggpDB9gou1wohiB6gswg5BhoDiwDmoIngTAggg+ggkhogwggg4jgggggghpiQB4goykd1gMj4EkgHl4RA")
    Credits.nil (by decide +kernel)

theorem q2019 : Claim 41538374868278621028771736215095433 92 :=
  Meter.Fork.certified 41538374868278621028771736215095433 92 2
    (forkSlots% "BD6B6hgk7goiE6hgk7gwhEgigwbgigwTgigwT")
    (forkSplits% "gkogggggihgggggwvgggggpEB9gmwts4ga6gIhoDjwDk4DloImgJngeAghgvgggxohggggg8hhggggkxoBB6gmg9UAi4HA")
    Credits.nil (by decide +kernel)

theorem q2499 : Claim 664613997892457936452123432465744037 90 :=
  Meter.Fork.certified 664613997892457936452123432465744037 90 2
    (forkSlots% "B+hgoTDwhgsa0hgoa0hggiB0hgoiB+hgoT")
    (forkSplits% "gwgggggqqghggggwohgggophEBihistI6gGh4CigDnoUAghgkhgohlgggggyhggoggggqqgBB4gkw8UygMjgFk4GloHm4fA")
    Credits.nil (by decide +kernel)

theorem q3339 : Claim 10889035741470030830827987701699641868561 95 :=
  Meter.Fork.certified 10889035741470030830827987701699641868561 95 2
    (forkSlots% "BgigsjhwzCD8Bkig4b+hgs7ggzCgigsjhwzCkig4b")
    (forkSplits% "ggjggkggxgggwgggsggwgokggggCBhhk2xI9gKh4CigDk4Il4TmgUn4cAggwnggkixggghgg+ggggogkixgggBB7gmq8YAjwFA")
    Credits.nil (by decide +kernel)

theorem q3983 : Claim 1393796574908163946345982392286881918222413 95 :=
  Meter.Fork.certified 1393796574908163946345982392286881918222413 95 2
    (forkSlots% "BgigwbD0hgwiBgigsbgigwbgigwbgigwb")
    (forkSplits% "-v+-----s-----v-v+--vv7-----DBjhiu1Q8gIhwCi4IkoJlwUmoan4aAgjgngg1pgggggsg8gggggg1BB7gEAjodA")
    Credits.nil (by decide +kernel)

theorem q4581 : Claim 2787593149816327892691964784296686906245413 91 :=
  Meter.Fork.certified 2787593149816327892691964784296686906245413 91 2
    (forkSlots% "B+hggjB+hgsT+hgsb+hgsbD0hggT+hggb")
    (forkSplits% "kkmggggkghggggww4ggggGBhhis1Q8gGh4IiwJjoKkgbl4bnwcAgghxg4ykgggggiijwgggggwlpgggBB6gk2kdAm4EA")
    Credits.nil (by decide +kernel)

theorem q42 : Claim 37778932077430648602645 89 :=
  Meter.Fork.certified 37778932077430648602645 89 2
    (forkSlots% "B+hgkbD8hgoT8hgsL+hgkjB+hgsT+hg8ihgiE")
    (forkSplits% "w4ggggggogggggghjggggwVB+gkuxosgS4gKhoDiwDjoIk4IloJmoRnoSABB3gomgZAA")
    Credits.nil (by decide +kernel)

theorem q2619 : Claim 664613997897293639730586347211063557 97 :=
  Meter.Fork.certified 664613997897293639730586347211063557 97 2
    (forkSlots% "Bgigo7gwyDDgig0zgw1Bgig0zg4kC8hgg7g4yDgigo7ggzDgigo7ggzD")
    (forkSplits% "ggjgggggkghgggggjkgggglIB+gkwxos5R8gmy8sBhoDiwDjoIk4Il4SmgTn4cABB4gm28U1gIA")
    Credits.nil (by decide +kernel)

theorem q71 : Claim 37778932087532411748613 61 :=
  Meter.Fork.certified 37778932087532411748613 61 1
    (forkSlots% "BwhgoiBuhgkawhgoauhgkawhgwhBwhgoawhg8hBuhgkauhgoiB")
    (forkSplits% "ggwgggwgkgiggwogggggiggohiQB4gi44MxgMhoEiwEjoFkwFloGm4Gn4Po4Qp4RA")
    Credits.nil (by decide +kernel)

theorem q1619 : Claim 10384593717069655257272373768946773 61 :=
  Meter.Fork.certified 10384593717069655257272373768946773 61 1
    (forkSlots% "B0hggTyhg8S0hg8Z0hg8hB0hg8S0hggT0hgsa0hggT0hggT")
    (forkSplits% "ggkggggowggggiwhgkgggggqhgggCB5gk68M4gEh4EigFj4GkoHl4HmoInoeoofp4gBA")
    Credits.nil (by decide +kernel)

theorem q2977 : Claim 10633823966279326983230680782615085077 97 :=
  Meter.Fork.certified 10633823966279326983230680782615085077 97 1
    (forkSlots% "Bkig8bmigsjBkigsTmigkUmig4bkigsbmigsjBkig8bmigsjB")
    (forkSplits% "gkgggggwigghggggwoggg0gggBBjhi01IghGh4BiwCj4CkoElgJmwTn4TowUpwbA")
    Credits.nil (by decide +kernel)

theorem q3867 : Claim 1393796574908163946345982392252866850979925 64 :=
  Meter.Fork.certified 1393796574908163946345982392252866850979925 64 1
    (forkSlots% "B2hgoiB2hg0pBshg4Zshgsauhgwa2hgoqBuhgwashgsashg8hB")
    (forkSplits% "kwkgggwigggggkhmggggggUB5gk2gR0gKhoEiwEj4GkoHl4Hm4On4coodp4dA")
    Credits.nil (by decide +kernel)

theorem q4236 : Claim 2787593149816327892691964784265810386354273 58 :=
  Meter.Fork.certified 2787593149816327892691964784265810386354273 58 1
    (forkSlots% "Byhgsayhg4auhgwawhg0ayhg4ayhg4ayhgwawhg0auhgwa")
    (forkSplits% "shgkgggsggggggg1ggggggGB5gioxEAhgDiwDjwHk4Hl4PmgQnwQogdpodA")
    Credits.nil (by decide +kernel)

theorem q4406 : Claim 2787593149816327892691964784268511920849665 61 :=
  Meter.Fork.certified 2787593149816327892691964784268511920849665 61 1
    (forkSlots% "BwhgsiBshgsaqhg8Zqhg4Z0hg8hB0hg4pBqhg4hBqhgoa0hgoiB")
    (forkSplits% "ggkggggsghgggg0iggggggwhYB2gm2gNzgKhoDi4DjoEk4El4GmgHn4QooRpwgBA")
    Credits.nil (by decide +kernel)

theorem q5136 : Claim 211312390971733 65 :=
  Meter.Fork.certified 211312390971733 65 1
    (forkSlots% "B0hg4Syhg8hB0hgka0hg4pB0hgsiB0hgsayhgwa0hgkiB0hgwxB")
    (forkSplits% "ggjggggiigggghwhgggggggqFB5gk88M1gGh4EigFj4GkoHl4HmoIn4Po4epggBA")
    Credits.nil (by decide +kernel)

theorem q444 : Claim 302231455135654247137315 87 :=
  Meter.Fork.certified 302231455135654247137315 87 2
    (forkSlots% "B4hgoT8hgkbDyB8hgob8hgob")
    (forkSplits% "g4gggggwgiggggwpjgggggnBB9gkq1wghiB6gIh4CioDjwDloImwIAggs6ggihwghgggzmgggggowxgIB4gmwkZAkoHA")
    Credits.nil (by decide +kernel)

theorem q748 : Claim 1208925820159986942084129 83 :=
  Meter.Fork.certified 1208925820159986942084129 83 2
    (forkSlots% "B2hg4qh4hEDyhg8Z8hgkjB8hgkjB0hg0qh4yD")
    (forkSplits% "ggwjggggkghgggg8hgggggkkEB7goo5w8giB4gMhgEioEk4HlgJm4SAgggwvgkkwgghgg+hgggggkgkkkQB1gqsgdAjwGA")
    Credits.nil (by decide +kernel)

theorem q1783 : Claim 20769187434139310514342987154063893 93 :=
  Meter.Fork.certified 20769187434139310514342987154063893 93 2
    (forkSlots% "BiigkbiigsTD2hg0awhg0a6hgozg4iE")
    (forkSplits% "g6gggggghhgggggytggggolEB9gkwtoghS5gIh4CigDj4ImoJAkkkpgg0wggggghpmgiggggwqIB4gm88UAkwEloHA")
    Credits.nil (by decide +kernel)

theorem q2218 : Claim 166153499473114484113193585837344789 89 :=
  Meter.Fork.certified 166153499473114484113193585837344789 89 2
    (forkSlots% "BD0hgoiBuhgwagiggTiigoTgiggT")
    (forkSplits% "g4ogggg0gigggggk2ggggwqgBBghkutI6gGhoCkoDlwIm4SAwgwxggqohgggggjjgghgggg1wCB3gmwgdAi4EjgHA")
    Credits.nil (by decide +kernel)

theorem q2613 : Claim 664613997894875788091396671280250953 94 :=
  Meter.Fork.certified 664613997894875788091396671280250953 94 2
    (forkSlots% "B8hgk7ggiED2hg8hBgigwzggyDgigwzgozD4hgg7g4yD")
    (forkSplits% "gguggggghwgggggwjkggggpDB+gmsxso5Z7goy8sBhoDiwDkoIlgJmoTAgig8hgkhogwggg4jggkggghpiQB4gmygZ1gIjgHA")
    Credits.nil (by decide +kernel)

theorem q2927 : Claim 5316911983139663491615492123912110225 87 :=
  Meter.Fork.certified 5316911983139663491615492123912110225 87 2
    (forkSlots% "BDshg8Zyhg8ZyhgspByhgsa0hg46ggiD")
    (forkSplits% "ggnigggipgkggggguogggokhQBghmqxM5gIhgDm4TAgkgwjggwoggggg+ggggkgggkywIB2gm24QAioFjwGkwHloIA")
    Credits.nil (by decide +kernel)

theorem q4016 : Claim 1393796574908163946345982392288050149326889 99 :=
  Meter.Fork.certified 1393796574908163946345982392288050149326889 99 2
    (forkSlots% "Boigwbiig0TD2hggboigsb8hgs7g4yE")
    (forkSplits% "3v-----vr------vv8--32------DBhhky1swoa7gMh4BioCjgJl4SmobAgsimgwyigggggsiuggggggqKB7gm4khB6gGkoEA")
    Credits.nil (by decide +kernel)

theorem q4645 : Claim 2787593149816327892691964784310018484731955 94 :=
  Meter.Fork.certified 2787593149816327892691964784310018484731955 94 2
    (forkSlots% "Bgig0bgigojBD4B2hgwqB6hgo7gwyE")
    (forkSplits% "owiggggomggggggh6gggguCBghkw1w8oiB8gKh4Ci4IjgJm4bAg0glggmjggggg0gtgggggg8MB7gm6kdAkoEloHA")
    Credits.nil (by decide +kernel)

theorem q1067 : Claim 81129638414606681907719871397973 85 :=
  Meter.Fork.certified 81129638414606681907719871397973 85 2
    (forkSlots% "B8hgwT6hgsTD8hgkb8hgsT8hg8ihgzD")
    (forkSplits% "g4gggggoggggggj6gggggg0igggIB8gmuxssgiB7gGh4DigEj4HkoIl4ImodABB3goqgdAA")
    Credits.nil (by decide +kernel)

theorem q1969 : Claim 41538374868278621028490261238384729 93 :=
  Meter.Fork.certified 41538374868278621028490261238384729 93 2
    (forkSlots% "BgigkbgigkbD6hgk7gozD6hgk7gozD4hg86gwyD")
    (forkSplits% "gwjgggggkwggggggohgggyFBghiwxE5gIhoJigKj4KkwTl4UmgdABB5gmykhBAA")
    Credits.nil (by decide +kernel)

theorem q2762 : Claim 1329227995794587279460948394050060549 97 :=
  Meter.Fork.certified 1329227995794587279460948394050060549 97 2
    (forkSlots% "B+hgwzg4kCD+hgk7goyDgigs7ggjD+hgk7gojD+hgwzgo1B")
    (forkSplits% "ggxggggikgiggggkiogggglMBghiuxsk5hB9gky8sBhwCi4CjwDkoIl4Sm4TABB7gkmxM6gEA")
    Credits.nil (by decide +kernel)

theorem q4573 : Claim 2787593149816327892691964784295724833570837 97 :=
  Meter.Fork.certified 2787593149816327892691964784295724833570837 97 2
    (forkSlots% "Biig8Tiig8TiigsjhwyED+hg0zgwyEgigwzg4yE")
    (forkSplits% "wmgggggohggggggmsggggsBB-gmy1sopa8gKh4CigDjwIk4IloSm4bABB8gm0ohBAA")
    Credits.nil (by decide +kernel)

theorem q1421 : Claim 2596148429267413814485150490165461 91 :=
  Meter.Fork.certified 2596148429267413814485150490165461 91 2
    (forkSlots% "BDF2hgkiB")
    (forkSplits% "wg5ggggwmggggggomggggwqDB9gms1wghqB7gIhwIigJABB4gmwgdAAgwgyhgqjggggghkjwgggggg1mgggBB6gkwkhB4gGjgHA")
    Credits.nil (by decide +kernel)

theorem q1026 : Claim 5070602400949811318434603991301 97 :=
  Meter.Fork.certified 5070602400949811318434603991301 97 1
    (forkSlots% "B+hgw7gwjDiigwbiig4biig4biig0biigwb+hgw7gojDiig0b")
    (forkSplits% "gsggggggghgggkgg4gggk0gggggQBhhi6tE+gGhwCi4CjoHkgJlwJmwTn4TowcA")
    Credits.nil (by decide +kernel)

theorem q1736 : Claim 10384593717145213121001311749275669 97 :=
  Meter.Fork.certified 10384593717145213121001311749275669 97 1
    (forkSlots% "Bgigg7gwyD4hgozg4yD4hgozgozD4hgozgozD4hgozgozD4hgozgozD4hgozgozD4hgozgozD")
    (forkSplits% "guoggggwoggggggjCBghiutsk5hB5gow8wBhoDiwIjgJk4TloUmgbnwbogcA")
    Credits.nil (by decide +kernel)

theorem q2188 : Claim 83076749737766167876348861046850121 90 :=
  Meter.Fork.certified 83076749737766167876348861046850121 90 1
    (forkSlots% "B4hgkzgwyD4hgkzggyD8hg86ggiD8hg86g4xD4hgkzgwjD4hgkzgwjD8hg86g4yD8hg86gwyD")
    (forkSplits% "gighgggoighggggwgiggggkBB+giuto84hB5gmu8sBh4DigEj4HkwIlgTmoTnodogeA")
    Credits.nil (by decide +kernel)

theorem q2919 : Claim 5316911983139663491615478929772773417 93 :=
  Meter.Fork.certified 5316911983139663491615478929772773417 93 1
    (forkSlots% "Bkigobiigobmig4iBmigojBmigobiig4bkig4jBmigojB")
    (forkSplits% "gkhggggglgghggggwkgggkhggBBjhis1I-gIhwCi4CjgEkgJlwTmoUnwUo4bA")
    Credits.nil (by decide +kernel)

theorem q3419 : Claim 87112285931760246646623899726835181682709 97 :=
  Meter.Fork.certified 87112285931760246646623899726835181682709 97 1
    (forkSlots% "BmigwbkigwbmigkUmig4TkigwbmigwbmiggUmigwb")
    (forkSplits% "gsgggggwiggggogg4gggikgggggIBihk4tIghGhwCi4CjwHkgJlwTm4TngbowbA")
    Credits.nil (by decide +kernel)

theorem q3876 : Claim 1393796574908163946345982392253905159323733 64 :=
  Meter.Fork.certified 1393796574908163946345982392253905159323733 64 1
    (forkSlots% "B0hggT0hggTyhggqByhggqByhgwiB0hggTyhgoqByhggyB")
    (forkSplits% "gywgggohggggkghjggggggoFB5gkg9M4gEhwEi4EjwGkgHlwHmgQnwdogeA")
    Credits.nil (by decide +kernel)

theorem q4287 : Claim 2787593149816327892691964784267962164988193 60 :=
  Meter.Fork.certified 2787593149816327892691964784267962164988193 60 1
    (forkSlots% "Byhg4ayhgwiByhgoa0hggT0hggT0hg8S0hg8S0hg8S")
    (forkSplits% "ggwggggkpggggg1iggggggwhJB5gkukR4gEh4DioEj4Ek4GlgHmoInofoggBA")
    Credits.nil (by decide +kernel)

theorem q4660 : Claim 2787593149816327892691964784311942630081283 90 :=
  Meter.Fork.certified 2787593149816327892691964784311942630081283 90 1
    (forkSlots% "B8hgsb8hgob+hgwb+hgwb8hgoT8hgsb+hgwb+hgwb")
    (forkSplits% "googggwg4gggggggmgggg4BB-giyxI7gIhwCioDjwIk4Il4SmwTngdoodA")
    Credits.nil (by decide +kernel)

theorem q5119 : Claim 211209311749461 54 :=
  Meter.Fork.certified 211209311749461 54 1
    (forkSlots% "BuhgkpBshgkpBqhgkpBuhg4hBuhggauhg8hBuhg4pBuhgkxB")
    (forkSplits% "ggsgggohggggjgmggggggggwqBB2gky8Q0gGhwFi4FjgGkwGlgHmwHnwfoggBA")
    Credits.nil (by decide +kernel)

theorem q5181 : Claim 211518549397845 67 :=
  Meter.Fork.certified 211518549397845 67 1
    (forkSlots% "B2hggLwhg0a2hg4pB2hg4xB2hg4Swhg0a2hgoiB2hg4xB")
    (forkSplits% "ggjggggliggggkgjggggggg1CB4gk+8M2gGhwEi4EjgHkwHlgImoQnweowfA")
    Credits.nil (by decide +kernel)

theorem q244 : Claim 75557863990071991992357 92 :=
  Meter.Fork.certified 75557863990071991992357 92 2
    (forkSlots% "BDuhgkiB0hg8pB0hg4a4hggjh4iE")
    (forkSplits% "k4hggggopggggggi4hgggqSBihku1I4gMhwCloUAggk4hgoogghggi8hggggwggqiCB3go4gZ2gIigFj4GkoHA")
    Credits.nil (by decide +kernel)

theorem q462 : Claim 302231455153246433181733 88 :=
  Meter.Fork.certified 302231455153246433181733 88 2
    (forkSlots% "BDyhggqB8hgoT8hgoT8hgsT")
    (forkSplits% "gsgggggkhhgggggjnggggwaB7goq1wghiB6gIh4CjgDkoDlwIAgg44gwyghgiggwxjgggggkglhCB5gmwkhBAi4EA")
    Credits.nil (by decide +kernel)

theorem q1285 : Claim 649037107321575820273482058432773 97 :=
  Meter.Fork.certified 649037107321575820273482058432773 97 2
    (forkSlots% "BDshgoashgsagiggzgojD4hg4ihojD")
    (forkSplits% "wsigggg0ghgggggg5gggg0gBB-gksxowxR4gou8sBh4CkoSlwTAgggzgwikhhggggkjkgggiggloigIB4gk08c1gIi4EjwRA")
    Credits.nil (by decide +kernel)

theorem q1798 : Claim 20769187434139310514350683735459925 91 :=
  Meter.Fork.certified 20769187434139310514350683735459925 91 2
    (forkSlots% "BDwhgsiB6hgkb6hgkb6hgkb")
    (forkSplits% "gojggggg1wggggggkhgggqhEB-giuxI5gIhoJjoTk4Ul4bAkwg6gg0iiggggkwmgiggggwqhBB4gmwgdAioHA")
    Credits.nil (by decide +kernel)

theorem q2140 : Claim 83076749736557242056751824058188937 88 :=
  Meter.Fork.certified 83076749736557242056751824058188937 88 2
    (forkSlots% "B4hgg7gwhED2hg8S+hgsb+hgsT")
    (forkSplits% "gk4gggggpgggggg8hhggggyoCB8gmuts0giB7gGhwDi4DkgIl4IAogg8hgkywggggg4jgwgggggpkhBB4gmygZAjgHA")
    Credits.nil (by decide +kernel)

theorem q2567 : Claim 664613997892457936452167412930871333 92 :=
  Meter.Fork.certified 664613997892457936452167412930871333 92 2
    (forkSlots% "BD0hg4hB0hg4KiigsLoigojB")
    (forkSplits% "g4hhgggopgoggggg4hgggqCBihmq1M6gKhwCkoUlgeAghg4jgoooggggg8hggoggggqiiCB2gmsgZxgOi4GjoHA")
    Credits.nil (by decide +kernel)

theorem q3449 : Claim 174224571863520493293247799216205916536893 94 :=
  Meter.Fork.certified 174224571863520493293247799216205916536893 94 2
    (forkSlots% "BD2B0hg4a2B2B")
    (forkSplits% "g4gggggh9hggggghgmgwwugggggQBihou5Q9gIhgbAgogggg+gggggwggjigggggh9hggEB4goskZAiwEj4Ek4FlgHA")
    Credits.nil (by decide +kernel)

theorem q5033 : Claim 2787593170585515326831275298390497237664769 87 :=
  Meter.Fork.certified 2787593170585515326831275298390497237664769 87 2
    (forkSlots% "B0hggzg4gEDwhgkxB0hggzgohE0hggzgohE")
    (forkSplits% "w6gggggmgkgggggw1ggggmgEB+gmsxM5gIhoCi4Ck4SloTAggwqlkgsgggggq1ggwgggggmgsggCB4gkmkdAjoGA")
    Credits.nil (by decide +kernel)

theorem q1565 : Claim 5192296858534827628794379119888521 85 :=
  Meter.Fork.certified 5192296858534827628794379119888521 85 2
    (forkSlots% "B6hgkjBD+hgsT+hgsT+hgsT")
    (forkSplits% "ogohggggxgggggg8jgggggyIB8gmuxs4ga6gIhoDi4DjgIk4IloeABB4goqkhBAA")
    Credits.nil (by decide +kernel)

theorem q2611 : Claim 664613997894875788091396671280250921 95 :=
  Meter.Fork.certified 664613997894875788091396671280250921 95 2
    (forkSlots% "B8hgk7g4hEDgigs7go1Bgigs7gozD6hgkzg4yD")
    (forkSplits% "gguggggwgwgggggwjkggggpBB+gmsxso5Z7gow8wBhoDiwDjoIkgJloTABB5gkwgZ1gIA")
    Credits.nil (by decide +kernel)

theorem q4881 : Claim 2787593149816327892691964784345202856820755 97 :=
  Meter.Fork.certified 2787593149816327892691964784345202856820755 97 2
    (forkSlots% "Biig0jBDiig0biig0bmig8b")
    (forkSplits% "owhggggoiggggggg+gggguCBghmy1wopiB9gKhwCi4Cj4IkgJlwSABB8gok9UAA")
    Credits.nil (by decide +kernel)

theorem q272 : Claim 151115727663768103026773 65 :=
  Meter.Fork.certified 151115727663768103026773 65 1
    (forkSlots% "B0hggTyhgkiByhgwiByhg8Syhg8SyhgwiByhgoqB")
    (forkSplits% "gimghgghgghgksgjgggggigBB6gi2gV3gGhwEigHjwHkgIlgdmwdngeA")
    Credits.nil (by decide +kernel)

theorem q993 : Claim 79228162516570395007525060629 94 :=
  Meter.Fork.certified 79228162516570395007525060629 94 1
    (forkSlots% "Biig8Tgig4Tiig8Tiigojh4iDiig4Tiig8Tgig4T")
    (forkSplits% "gsggggggggggoggimggigwqgggCBghk0xssgiB+gGhgDioDj4GkwIlgJmwJnwSA")
    Credits.nil (by decide +kernel)

theorem q1566 : Claim 5192296858534827628794379119888657 89 :=
  Meter.Fork.certified 5192296858534827628794379119888657 89 1
    (forkSlots% "B6hgkjhwiE6hgkjhoiE4hggjhoiE+hgsT+hgsT4hggjhozD+hgsT")
    (forkSplits% "ogogggggygggggg4jgggggiRB9gkuxs0giB6gIhoDiwDj4DkgIlgJmgTnoeA")
    Credits.nil (by decide +kernel)

theorem q1898 : Claim 31153781151208965771394084208903253 53 :=
  Meter.Fork.certified 31153781151208965771394084208903253 53 1
    (forkSlots% "Bwhg0ZwhgwZwhg8Rwhg8ZwhgkSwhgwZshgka")
    (forkSplits% "ggggogkigiggggsggwhggggolggwBB3gky4QvgMhoFioGj4GkoHl4em4fnoiBA")
    Credits.nil (by decide +kernel)

theorem q2297 : Claim 166153499473114484113239902764679697 57 :=
  Meter.Fork.certified 166153499473114484113239902764679697 57 1
    (forkSlots% "BwhgkiBshg8hB0hg4S0hgwa0hg4SshggyB0hgwa")
    (forkSplits% "ogi4gggkkggggg4hggiggggihBB4gkskRwgQh4EigFj4Gk4HlgQm4RnogBA")
    Credits.nil (by decide +kernel)

theorem q2669 : Claim 1329227995784915872904053350885106249 60 :=
  Meter.Fork.certified 1329227995784915872904053350885106249 60 1
    (forkSlots% "B0hg8Swhgwa0hg8Z0hgoiB0hgoiB0hggiB0hgwa")
    (forkSplits% "giggiggkihgggg4hggwggggykQB4gk44M0gIhwEi4Ej4GkwHloImgfnghBA")
    Credits.nil (by decide +kernel)

theorem q3422 : Claim 87112285931760246646623899748824340496677 94 :=
  Meter.Fork.certified 87112285931760246646623899748824340496677 94 1
    (forkSlots% "Bgig0Tkig8bkig8Tkig8Tgig0Tkig8Tkig8T")
    (forkSplits% "ggmgggggyggggiggsgggkooggggIBhhk0xI7gKhgDioHj4IkoJlgUmobn4cA")
    Credits.nil (by decide +kernel)

theorem q3835 : Claim 1393796574908163946345982392252453997248597 65 :=
  Meter.Fork.certified 1393796574908163946345982392252453997248597 65 1
    (forkSlots% "B4hgsqB4hggiBqhg8ZshgsawhgsiBshgsaqhgga")
    (forkSplits% "-v+----6----+v+z------1+----DB4gm84MzgMhgEioEjgHkwHlgImgdnwdA")
    Credits.nil (by decide +kernel)

theorem q4025 : Claim 1393796574908163946345982392291348684210197 95 :=
  Meter.Fork.certified 1393796574908163946345982392291348684210197 95 1
    (forkSlots% "Bkig8TkigwjBgig0T+hgwT+hgwbkig0b+hgwT")
    (forkSplits% "kkgggggwiggggggw8ggggVB-gmy1s8oa7gMhoCiwCj4CkwIlgJmoSnwbA")
    Credits.nil (by decide +kernel)

theorem q4193 : Claim 2787593149816327892691964784258345733210137 62 :=
  Meter.Fork.certified 2787593149816327892691964784258345733210137 62 1
    (forkSlots% "B2hgwa2hg4Syhg0a2hg8S2hg4S2hgwa2hg8S")
    (forkSplits% "owigggxhghgggggqggggggsGB5gki1I1gIh4DioEjwHkwPlgRmwRnwfA")
    Credits.nil (by decide +kernel)

theorem q4349 : Claim 2787593814430325785149901236171496600109441 67 :=
  Meter.Fork.certified 2787593814430325785149901236171496600109441 67 1
    (forkSlots% "B4hg0S4hg0S4hg0S2hgga4hgoT4hg0a2hggqB")
    (forkSplits% "wkoggggsggggggqlggiggg4gCB7gkg5I1gGhwDigEjwEkgHloHmoPnoeA")
    Credits.nil (by decide +kernel)

theorem q4694 : Claim 2787593149816327892691964784314279092289729 90 :=
  Meter.Fork.certified 2787593149816327892691964784314279092289729 90 1
    (forkSlots% "BgigobgigwTgigwTiigobgigwTgigwTgigwT")
    (forkSplits% "wwqgggghkgggggg0kggggogBBhhiu1M7gIhoDioIjgKk4RlgUmgbn4cA")
    Credits.nil (by decide +kernel)

theorem q4829 : Claim 2787593149816327892691964784336406763798601 98 :=
  Meter.Fork.certified 2787593149816327892691964784336406763798601 98 1
    (forkSlots% "Biigw7ggzEkig0biigwjhg1Ckig4bkig0Tkigo7ggjEkigojh4yE")
    (forkSplits% "ooggggggpggggggg9ggggmBB-gmy1sopa8gKhoCiwCj4Ck4IlgJmwSngcA")
    Credits.nil (by decide +kernel)

theorem q5148 : Claim 211314538447189 57 :=
  Meter.Fork.certified 211314538447189 57 1
    (forkSlots% "BwhgsawhgwpBmhgwhBqhgwhBqhgoaqhgoSqhgwpB")
    (forkSplits% "gimgggohgggo4g4gggggggg0CB1gm44M1gEhgFioFjwGkgHlwHmwengfA")
    Credits.nil (by decide +kernel)

theorem q1635 : Claim 10384593717069655257275397425856789 97 :=
  Meter.Fork.certified 10384593717069655257275397425856789 97 2
    (forkSlots% "BD8hgsrgoiEkigkjhgkDkC")
    (forkSplits% "gmgggggoxgggggg2sggggolCr3sggggq3sggggo3uggggo9yhE+gkuxskha5gqmgxBh4CigDj4IkwfABB6gmm1QAA")
    Credits.nil (by decide +kernel)

theorem q328 : Claim 151115727700318274715941 89 :=
  Meter.Fork.certified 151115727700318274715941 89 2
    (forkSlots% "BDyhg0ayhg0iBkigob")
    (forkSplits% "gkmggggo6ggggggkuggggopCB9gkwts8giB6gIhgDk4IAggw4gwykighggghjgggggiglpEB6gEAi4EjoSA")
    Credits.nil (by decide +kernel)

theorem q843 : Claim 2417851639757023930747017 86 :=
  Meter.Fork.certified 2417851639757023930747017 86 2
    (forkSlots% "BD2B+hgsb+hgsb")
    (forkSplits% "ggwjggggxghgggg4jgggggyoEB8gouxw0gqB6gKhgEjgIk4IAggg4jgkihhwgggwngggggghpkiCB4go0gZAigHA")
    Credits.nil (by decide +kernel)

theorem q1652 : Claim 10384593717069655257285293030506773 97 :=
  Meter.Fork.certified 10384593717069655257285293030506773 97 2
    (forkSlots% "BD2hggT8hgk7goiE2hgkzgwiE")
    (forkSplits% "gsiggggwihggggg45gggg0CB+gkwxokha5gKh4CjgJkwcAkg4sggoxkggggg4swgggggolSB7gk6kZ5gGiwHA")
    Credits.nil (by decide +kernel)

theorem q2580 : Claim 664613997892457936452431295721537609 90 :=
  Meter.Fork.certified 664613997892457936452431295721537609 90 2
    (forkSlots% "BDwhgsawhgwa4hgg7gohE")
    (forkSplits% "gwjhgggoygogggggwjgggykgCBihmqxQ7gIh4CkwUAgig4hwkhxggggggnggkggggpiiBB5gEAigFjoSA")
    Credits.nil (by decide +kernel)

theorem q4054 : Claim 1393796574908163946345982392304542823743509 97 :=
  Meter.Fork.certified 1393796574908163946345982392304542823743509 97 2
    (forkSlots% "Bkig4bD2hg8iBoigsb")
    (forkSplits% "-j-----v1-------n8--3q------DB-goy1w0oiB-gGhoCigJk4SAgmwjgg1iggggg4g+gggggg1CB7go6khBAjgEA")
    Credits.nil (by decide +kernel)

theorem q224 : Claim 75557863974403951297673 86 :=
  Meter.Fork.certified 75557863974403951297673 86 2
    (forkSlots% "BD4hgkT4hgkb4hgkb")
    (forkSplits% "gwogggwkygggggghigggggpkBBghisxM5gIhoDiwDjwTk4TABB4gmygdAA")
    Credits.nil (by decide +kernel)

theorem q867 : Claim 4835703278683366826705157 88 :=
  Meter.Fork.certified 4835703278683366826705157 88 2
    (forkSlots% "BgigkbDgig0Tgig8iB")
    (forkSplits% "gkjggggikghggggmjggggglKB+gks1wkhiB7gIhoDiwDjoIkgSABB4gm0gZAA")
    Credits.nil (by decide +kernel)

theorem q1705 : Claim 10384593717069655257324875449106757 95 :=
  Meter.Fork.certified 10384593717069655257324875449106757 95 2
    (forkSlots% "B8hgo7g4xEDiigszgohEiigszgoxE")
    (forkSplits% "gimgggggqggggggwnggggwiFB+gmuxwkhiB7gIhgDioDjwIkgJABB6gmk5Q3gKA")
    Credits.nil (by decide +kernel)

theorem q3793 : Claim 1393796574908163946345982392242832733634709 97 :=
  Meter.Fork.certified 1393796574908163946345982392242832733634709 97 2
    (forkSlots% "Bgig07go1Ckig0TDkig0b")
    (forkSplits% "gwhggggopggggggwrggggqlBBghmw10gpqB+gIhwCigDjoIk4IABB7goghVAA")
    Credits.nil (by decide +kernel)

theorem q5099 : Claim 4878288012178573812210938372302563935518721 94 :=
  Meter.Fork.certified 4878288012178573812210938372302563935518721 94 2
    (forkSlots% "Bkig4bDiig0b+hgsjhgzE")
    (forkSplits% "skogggwjggggggokpggggHBghm2xM8gMhoCigIj4Rk4aABB7goq1QAA")
    Credits.nil (by decide +kernel)

theorem q365 : Claim 151115727715986315936273 55 :=
  Meter.Fork.certified 151115727715986315936273 55 1
    (forkSlots% "Buhgkashggaqhg4Zohg0hBkhg0ZuhgoiB")
    (forkSplits% "ggghgwggwgwgowngggggkggwoogIB0go24QygIhgFioFjwFk4FlgGmoIA")
    Credits.nil (by decide +kernel)

theorem q970 : Claim 2475880078643032548603592725 94 :=
  Meter.Fork.certified 2475880078643032548603592725 94 1
    (forkSlots% "Biig8Tgig4Tiigwbgig4Tiig8Tiigwb")
    (forkSplits% "gsggogg0gggoggggmgiggwiggCBghk4tI+gGhgDioDjwIkwSl4SmgcA")
    Credits.nil (by decide +kernel)

theorem q1002 : Claim 316912650066280936815797993493 94 :=
  Meter.Fork.certified 316912650066280936815797993493 94 1
    (forkSlots% "Biig8Tgig0biig8TiigsbiigwjBgig0b")
    (forkSplits% "gsgggggwggggghgimggogwqgggIBghk0xsk5hB+gGhgDioDjoHkwIlgJmwSA")
    Credits.nil (by decide +kernel)

theorem q1305 : Claim 1298074214633706907344829826465973 83 :=
  Meter.Fork.certified 1298074214633706907344829826465973 83 1
    (forkSlots% "B8hgwT6hgsT8hg4iB8hggb6hgkb8hg4iB")
    (forkSplits% "--+----r------7n+-----r5----DB9gkq1wghiB8gEh4DigEj4HkoIl4ImwdA")
    Credits.nil (by decide +kernel)

theorem q1693 : Claim 10384593717069655257307558140970057 89 :=
  Meter.Fork.certified 10384593717069655257307558140970057 89 1
    (forkSlots% "B+hgsT+hgsTiigobiigkbiig4TiigoT")
    (forkSplits% "gjkgggggihggggggnggggwkBB-gkwxI6gIhgDioDjwIkoJlgSmwdA")
    Credits.nil (by decide +kernel)

theorem q1904 : Claim 31153781151208965771394084208907285 53 :=
  Meter.Fork.certified 31153781151208965771394084208907285 53 1
    (forkSlots% "Bwhg8ZwhgkSwhg0hBwhg0awhgsashg4Z")
    (forkSplits% "ggggoghqgiggggsggwhggggolggwBB3gky4QxgKhoFioGj4Gk4flogBmoiBA")
    Credits.nil (by decide +kernel)

theorem q2208 : Claim 166153499473114484113187817696264277 55 :=
  Meter.Fork.certified 166153499473114484113187817696264277 55 1
    (forkSlots% "BshgsauhgwhBshg0Zqhg0hBuhgoSuhgka")
    (forkSplits% "-v-+--9----7n-5---v----v1+--DB2gk24Q0gGh4DiwFj4FkgGlwGmgHA")
    Credits.nil (by decide +kernel)

theorem q2534 : Claim 664613997892457936452149820744826985 95 :=
  Meter.Fork.certified 664613997892457936452149820744826985 95 1
    (forkSlots% "BkigkToiggbmigkbkigsTmigsToiggjB")
    (forkSplits% "gwhhgggowgogggggwhgggyCBjhkwxI7gIhwCigKjwKkwUl4bmgeA")
    Credits.nil (by decide +kernel)

theorem q2699 : Claim 1329227995784915872904070943071015185 81 :=
  Meter.Fork.certified 1329227995784915872904070943071015185 81 1
    (forkSlots% "B2hg8a6hgkT6hgkT2hg8a6hgkT6hgkT")
    (forkSplits% "ggxjggggxgggggg8gghgggkCB8gkutI4gIhgEi4Hj4Ik4Sl4dm4eA")
    Credits.nil (by decide +kernel)

theorem q2885 : Claim 5316911983139663491615442645889056789 92 :=
  Meter.Fork.certified 5316911983139663491615442645889056789 92 1
    (forkSlots% "Biig8TkigkrBiig4Tkig4Tkigsbkigsb")
    (forkSplits% "gigggggohgwggggmsogggohggCBhhky1I+gIhwBi4CjgDk4Dl4Im4bA")
    Credits.nil (by decide +kernel)

theorem q3114 : Claim 42535295865117307932922089811762741329 95 :=
  Meter.Fork.certified 42535295865117307932922089811762741329 95 1
    (forkSlots% "Biig0jBgig4ihgyCmig8bgigwjBiig0jBmig0jB")
    (forkSplits% "gwhghgggqggkgggg4ghggkiggEBihk41I+gKhwCi4CjgJkgUloUmgcA")
    Credits.nil (by decide +kernel)

theorem q3209 : Claim 170141183465420991888829071106085225033 97 :=
  Meter.Fork.certified 170141183465420991888829071106085225033 97 1
    (forkSlots% "Bgig07g4yD+hgs7ggjDiig4biig4T+hgw7go0Cgig07g40C")
    (forkSplits% "ggkggggoyggwggggkgwggwkpgEBhhi0xswgqB8gqqgxBhgDioDj4EkwIl4TmgUA")
    Credits.nil (by decide +kernel)

theorem q3285 : Claim 2722258935367507707706997073858929885205 94 :=
  Meter.Fork.certified 2722258935367507707706997073858929885205 94 1
    (forkSlots% "Biig8Tgig4Tiigwbgig4Tiig8Tiigwb")
    (forkSplits% "gsggwgg0gggwggggmggogwigggIBghk4tI+gGhgDioDjwIkwSl4SmgcA")
    Credits.nil (by decide +kernel)

theorem q3351 : Claim 21778071482940061661655975090038469820437 97 :=
  Meter.Fork.certified 21778071482940061661655975090038469820437 97 1
    (forkSlots% "Biig8Tiig8Tkigwbiig8Tiig4bkigwb")
    (forkSplits% "gikggogohgggghgkoggghohggggEBihi4tI-gGhwBigDj4Ik4SloUm4bA")
    Credits.nil (by decide +kernel)

theorem q3514 : Claim 348449143727040986586495598221803816749141 61 :=
  Meter.Fork.certified 348449143727040986586495598221803816749141 61 1
    (forkSlots% "B6hgoL0hgsiB0hg0a0hg0iB0hgsiB6hgsiB")
    (forkSplits% "wwgmgggqoggggii4gggggoUB7gkmgVAh4Gi4HjoIk4clodmweA")
    Credits.nil (by decide +kernel)

theorem q3645 : Claim 696898287454081973172991196233703991803933 93 :=
  Meter.Fork.certified 696898287454081973172991196233703991803933 93 1
    (forkSlots% "BgigojBgigwbgigsT+hgwbgigsb+hgsb")
    (forkSplits% "kiggggg0jggggggg4gggw0BB-gk0xI6gMhwCi4CjoIkoSloTmwbA")
    Credits.nil (by decide +kernel)

theorem q3810 : Claim 1393797239522161838803918844155365125259349 59 :=
  Meter.Fork.certified 1393797239522161838803918844155365125259349 59 1
    (forkSlots% "B0hgka0hggiBmhggaohg8ZshgsSmhgga")
    (forkSplits% "gyhgggohgggggjgjggkgggoVB0go48QxgMhwEi4EjwGkgHlwHmgeA")
    Credits.nil (by decide +kernel)

theorem q3866 : Claim 1393796657984913682903224448740807044759637 64 :=
  Meter.Fork.certified 1393796657984913682903224448740807044759637 64 1
    (forkSlots% "B2hgoiB2hgkiBshg8hBshgsauhgwashgkiB")
    (forkSplits% "wwkgggwigggggkhmgogggg0KB2go88Q0gKhoEiwEj4GkoHl4Hm4dA")
    Credits.nil (by decide +kernel)

theorem q4125 : Claim 2787593191354702760970585812501624877228057 66 :=
  Meter.Fork.certified 2787593191354702760970585812501624877228057 66 1
    (forkSlots% "B4hg4Suhgwayhg0ayhg0auhgwa4hg8S")
    (forkSplits% "owiwggxgogggg0glgkggggoEB8gi28U2gGhgEigHjgIkoclodmwfA")
    Credits.nil (by decide +kernel)

theorem q4192 : Claim 2787593149816327892691964784258341438275609 62 :=
  Meter.Fork.certified 2787593149816327892691964784258341438275609 62 1
    (forkSlots% "B4hg0S4hgghB2hgwa2hgwa4hgoa2hgwa")
    (forkSplits% "gglgggxgwhgggghlgggggg4sgIB7gkw4M1gGhgEiwEjgHkgIl4QmggBA")
    Credits.nil (by decide +kernel)

theorem q4294 : Claim 2787593149816327892696687150750831810185601 67 :=
  Meter.Fork.certified 2787593149816327892696687150750831810185601 67 1
    (forkSlots% "BuhgwauhgoS0hg8S0hg8Suhgsa0hg0a")
    (forkSplits% "ggwigggmhhgggg0iggggigwhMB3gmg5MzgMhoEi4Ej4GkgHloRmofA")
    Credits.nil (by decide +kernel)

theorem q4353 : Claim 2787593149816327892691964784267970754912449 62 :=
  Meter.Fork.certified 2787593149816327892691964784267970754912449 62 1
    (forkSlots% "Byhg4awhg0a6hg4S6hg0a6hggT6hg0a")
    (forkSplits% "ogqgggg4ghggggo1ggggggmYB4gm+8MAhwDigEjwHk4HlgQmgfA")
    Credits.nil (by decide +kernel)

theorem q4537 : Claim 2787593149816327892691964784292563737772117 63 :=
  Meter.Fork.certified 2787593149816327892691964784292563737772117 63 1
    (forkSlots% "B2hgkT0hgga2hgga2hgsiB2hgsa2hggiB")
    (forkSplits% "ggjghgohgigggmgjggggggwlggEB6gk80M4gGhwEi4GjgHkwHlwdmgeA")
    Credits.nil (by decide +kernel)

theorem q4673 : Claim 2787593149816327892691964784312217507987729 90 :=
  Meter.Fork.certified 2787593149816327892691964784312217507987729 90 1
    (forkSlots% "B+hgsT+hgsTgigwT+hggb+hgsTgigwT")
    (forkSplits% "wkkgggghxgggggggtggggsEB-gkw1I7gIhoCigDj4IkoSlgTm4cA")
    Credits.nil (by decide +kernel)

theorem q4861 : Claim 2787593149816327892691964784344945158783249 87 :=
  Meter.Fork.certified 2787593149816327892691964784344945158783249 87 1
    (forkSlots% "B6hgkb6hgkb+hgsT6hgkb6hgkbgigwT")
    (forkSplits% "kgsgggwokggggoggjggggwRB-gkuxM8gGhoDiwDjgIkoTlwTmodA")
    Credits.nil (by decide +kernel)

theorem q5128 : Claim 211312390963573 60 :=
  Meter.Fork.certified 211312390963573 60 1
    (forkSlots% "B0hg8ayhg4a0hgka0hggiBwhgsiB0hgkiB")
    (forkSplits% "ggjggg4iggggwhwhgggggggqHB4gm4kV3gGh4EigFj4GkoHl4Hm4eA")
    Credits.nil (by decide +kernel)

theorem q83 : Claim 37778932093992042496035 87 :=
  Meter.Fork.certified 37778932093992042496035 87 2
    (forkSlots% "BDwhgwauhgwa")
    (forkSplits% "okpggggmigggggoktgggg4KB+gksxM5gIh4CAggipi4owgwgggxwhggggoggmiEB5gCAi4Ej4RA")
    Credits.nil (by decide +kernel)

theorem q248 : Claim 75557863990071991992457 91 :=
  Meter.Fork.certified 75557863990071991992457 91 2
    (forkSlots% "BD0hg4a4hggjh4iE")
    (forkSplits% "owjggggkzggggggh8ggggkZBhhks1M7gGh4CjgUAggi8hgkihwgggk4jggggghgpkCB4gmqkdAigHA")
    Credits.nil (by decide +kernel)

theorem q431 : Claim 302231455128507421556757 89 :=
  Meter.Fork.certified 302231455128507421556757 89 2
    (forkSlots% "BD2ByhggiB")
    (forkSplits% "gypgggg1ghggggwsmggggwKB8gos1w4gqB7gIhoDAggkjgwqgkgiggomjgggggkg1gIB5gkskZAiwEj4EA")
    Credits.nil (by decide +kernel)

theorem q837 : Claim 2417851639506335279611969 87 :=
  Meter.Fork.certified 2417851639506335279611969 87 2
    (forkSlots% "BD0hgsxBgigorB")
    (forkSplits% "gg-ggggghwggggg+jggggghDB7gsm94ghyB5gOhwDjoIAggg+jgwgkgghgg-hgggggwgikgBB1gsykdAi4GA")
    Credits.nil (by decide +kernel)

theorem q1397 : Claim 2596148429267413814476354397143413 88 :=
  Meter.Fork.certified 2596148429267413814476354397143413 88 2
    (forkSlots% "BDwhg8hB6hggjhoiE")
    (forkSplits% "wg4ggggwrggggggomggggw6FB9gmo508gqB5gMhwIjgJAgoggjg9iggggkgwhghgggggq3ggQB2gougdAi4GA")
    Credits.nil (by decide +kernel)

theorem q1583 : Claim 5192296858553717094708265514696781 94 :=
  Meter.Fork.certified 5192296858553717094708265514696781 94 2
    (forkSlots% "BDuhg0pByhggiB")
    (forkSplits% "g4jgggggzggggggi4hggg6EBihksxso5Z5gIhoJAggkgjwpggwggwg8ggkggigg0pggQB3gm2gZzgMioFjwGA")
    Credits.nil (by decide +kernel)

theorem q2421 : Claim 332306998946228968226206851767746585 93 :=
  Meter.Fork.certified 332306998946228968226206851767746585 93 2
    (forkSlots% "BDyhgk5B8hgkzgwhE")
    (forkSplits% "g0xggggomgkggggg6hgggyhgBBihmsxM5gKhwCjoUAgkwuggwhihggggwugwggggomoEB5gkqkZAiwHA")
    Credits.nil (by decide +kernel)

theorem q3063 : Claim 21267647932558653966461176847277228073 95 :=
  Meter.Fork.certified 21267647932558653966461176847277228073 95 2
    (forkSlots% "BDshggSiigwrB")
    (forkSplits% "g4hghggoqggogggg4pgggyiggCBihm41MghIhwCjoUAgg8hggw0wgwgggg4jgkgggphhgBB9gIAi4DA")
    Credits.nil (by decide +kernel)

theorem q3255 : Claim 680564733841876926926749742629126144273 90 :=
  Meter.Fork.certified 680564733841876926926749742629126144273 90 2
    (forkSlots% "BDohgsZ+hgorB")
    (forkSplits% "ggugoggixggwgggg8gghgokiggCBghm01M+gIhoDjgUAgggvggkihhghggg8hggwggkihhgBB7gIAiwEA")
    Credits.nil (by decide +kernel)

theorem q5038 : Claim 2787593232893077629249206840756453188308993 87 :=
  Meter.Fork.certified 2787593232893077629249206840756453188308993 87 2
    (forkSlots% "BDuhgga8hg8a")
    (forkSplits% "o1iggggsgghgggg0qhgggjgIBihko5M2gOh4Cj4TAgggqxhgmggggwqlgggogggg4ggjgCB1gmq8YygKioFA")
    Credits.nil (by decide +kernel)

theorem q654 : Claim 1208925819838929546773125 89 :=
  Meter.Fork.certified 1208925819838929546773125 89 2
    (forkSlots% "BD+hgwT+hg0T")
    (forkSplits% "ggmhgggglwgggggzhgggggqoBB+gkuxw4gqB8gGh4DigIjwIABB4gok1QAA")
    Credits.nil (by decide +kernel)

theorem q936 : Claim 19342813114058367167365765 88 :=
  Meter.Fork.certified 19342813114058367167365765 88 2
    (forkSlots% "BD+hgwT+hg0T")
    (forkSplits% "ggmhgggglgoggggzhgggggqsBB+gkuxw4gqB8gGh4DigIjwIABB4gok1QAA")
    Credits.nil (by decide +kernel)

theorem q1254 : Claim 649037107316853453830194831820937 87 :=
  Meter.Fork.certified 649037107316853453830194831820937 87 2
    (forkSlots% "BD+hgsb+hgsb")
    (forkSplits% "--n+----u------j+-----t37---DB8gouxw0gqB6gKh4DigIj4IABB4goqkhBAA")
    Credits.nil (by decide +kernel)

theorem q1866 : Claim 20769187434139310514394664200569889 83 :=
  Meter.Fork.certified 20769187434139310514394664200569889 83 2
    (forkSlots% "BD+hgob+hgob")
    (forkSplits% "gh8iggggogggggg+pgggggiiCB7goo5w4gqB5gKhwDigIjoJABB2gqskhBAA")
    Credits.nil (by decide +kernel)

theorem q4646 : Claim 2787593149816327892691964784310018484731957 98 :=
  Meter.Fork.certified 2787593149816327892691964784310018484731957 98 2
    (forkSlots% "Bgig4TmigwbD")
    (forkSplits% "koigggggtggggggi0hgggrDB-gmw1w8oiB9gIhoCigJjoJABB9gkk9UAA")
    Credits.nil (by decide +kernel)

theorem q209 : Claim 75557863972479805947989 93 :=
  Meter.Fork.certified 75557863972479805947989 93 1
    (forkSlots% "B4hgk7g4iE4hgk7goxE4hgk7gozD4hgk7gozD4hgk7gozD")
    (forkSplits% "kwjggggg0ggggggi4hgggKBhhkuxM8gEhoJi4Jjobk4blocA")
    Credits.nil (by decide +kernel)

theorem q577 : Claim 604462910058278116392973 83 :=
  Meter.Fork.certified 604462910058278116392973 83 1
    (forkSlots% "B6hgkb4hggb8hgob8hggb4hgkb")
    (forkSplits% "gokhgg0hgwggggg4gggggg2BB9gkuxM6gIh4DigEjoRkoSlgTA")
    Credits.nil (by decide +kernel)

theorem q842 : Claim 2417851639757023930745929 89 :=
  Meter.Fork.certified 2417851639757023930745929 89 1
    (forkSlots% "B6hgkjhgiE4hggjhgiE+hgsb+hgsb4hggjhozD")
    (forkSplits% "ggwhgggwoghggggwjgggggykCB9gmwxs0gqB6gKh4DigEjgIk4IloTA")
    Credits.nil (by decide +kernel)

theorem q1010 : Claim 1267650600237452987938325397525 97 :=
  Meter.Fork.certified 1267650600237452987938325397525 97 1
    (forkSlots% "Biig8TkiggUkigsjhw0Ckig8Tiig8T")
    (forkSplits% "gmkggggghggggigksggwgolggggCBhhk2xssgqB-gGhgDigHj4IkoJl4SA")
    Credits.nil (by decide +kernel)

theorem q1047 : Claim 40564819207303341061474636267605 90 :=
  Meter.Fork.certified 40564819207303341061474636267605 90 1
    (forkSlots% "B+hg0T+hg0T8hgk7g4hE8hgsT8hgk7gozD")
    (forkSplits% "gygggggohgggggshjggggg1ggggQB+gkuxw8giB9gEhoDiwDjoIk4Il4cA")
    Credits.nil (by decide +kernel)

theorem q1236 : Claim 649037107316853453797484360892437 86 :=
  Meter.Fork.certified 649037107316853453797484360892437 86 1
    (forkSlots% "B+hgob8hgkb+hgsb+hggjB6hgsT")
    (forkSplits% "-72---36-------r+-----1+----DB+gkwxM9gEhwDi4DjwRkoSloTA")
    Credits.nil (by decide +kernel)

theorem q1422 : Claim 2596148429267413814485287929118885 86 :=
  Meter.Fork.certified 2596148429267413814485287929118885 86 1
    (forkSlots% "B4hgkT4hgoT6hgoT4hgoT4hgkT")
    (forkSplits% "wg5ggggglggggggomggggwCB9giuxI7gEhwIigJj4Rkocl4cA")
    Credits.nil (by decide +kernel)

theorem q1665 : Claim 10384593717069655257289691077018253 88 :=
  Meter.Fork.certified 10384593717069655257289691077018253 88 1
    (forkSlots% "B8hgobiigwT8hgoTiigkbiig8iB")
    (forkSplits% "giqggggg0ggggggwnggggwmCB+gkuxsgha6gIhoDiwIjgJkoJlodA")
    Credits.nil (by decide +kernel)

theorem q1900 : Claim 1393796606061945097554948163434606801981717 54 :=
  Meter.Fork.certified 1393796606061945097554948163434606801981717 54 1
    (forkSlots% "BwhggiBshgkawhg8pBwhgoiBwhgsiB")
    (forkSplits% "ggggooxoggggggsggwhggggqlggwBB3gkugV1gGhoFi4FjoGkoflogBA")
    Credits.nil (by decide +kernel)

theorem q2146 : Claim 83076749736557242056751824058255433 62 :=
  Meter.Fork.certified 83076749736557242056751824058255433 62 1
    (forkSlots% "Buhgsayhg8Zyhg0ayhgwiByhgwiB")
    (forkSplits% "kgg4hggwwggggg8hgghggggykEB3gm88MzgMhgFi4GjwHkoIl4gBA")
    Credits.nil (by decide +kernel)

theorem q2409 : Claim 332306998946228968226198055674987593 53 :=
  Meter.Fork.certified 332306998946228968226198055674987593 53 1
    (forkSlots% "Byhg0auhgsayhg0Zyhg0hByhg0S")
    (forkSplits% "ogggkgokihgggg8gggoggggkpgiBB3gky4MxgMh4EigFjwGkoHlwfA")
    Credits.nil (by decide +kernel)

theorem q2529 : Claim 664613997892457936452149820744811081 91 :=
  Meter.Fork.certified 664613997892457936452149820744811081 91 1
    (forkSlots% "B8hgsT8hgsT8hgsT8hgsTkig4a")
    (forkSplits% "ggiggggykhhgggggohgggoyEBihisxI7gGh4CigDjgUkoUloeA")
    Credits.nil (by decide +kernel)

theorem q2661 : Claim 1329227995784915872904053355179936329 59 :=
  Meter.Fork.certified 1329227995784915872904053355179936329 59 1
    (forkSlots% "B2hgkqBohgoZohgkaohgkaohgka")
    (forkSplits% "owgqgggklgggogguggigggoiQB4gku4MAhgEiwHjoIkwdloeA")
    Credits.nil (by decide +kernel)

theorem q2848 : Claim 2658455991579503152364742260190871765 93 :=
  Meter.Fork.certified 2658455991579503152364742260190871765 93 1
    (forkSlots% "Bkig0bkigobkigoTiigg7ggjDkig4ihgkC")
    (forkSplits% "ggsggggotwggggggskgggoFBghmo1wsxhB+gIhwDi4IjockwclwdA")
    Credits.nil (by decide +kernel)

theorem q3374 : Claim 43556142965880123323311949962374711083221 94 :=
  Meter.Fork.certified 43556142965880123323311949962374711083221 94 1
    (forkSlots% "BoigoUoigwboigwboigwjBmigob")
    (forkSplits% "ggjggggg0hgggwggwhgwgqkggggEBjhks5MihEhwHioJj4JkoblgcA")
    Credits.nil (by decide +kernel)

theorem q3656 : Claim 696898287454081973172991196235903015060041 87 :=
  Meter.Fork.certified 696898287454081973172991196235903015060041 87 1
    (forkSlots% "B8hgkT8hgkTgigsT8hgkT8hgkT")
    (forkSplits% "oosggggwkhgggggosggggpCB+gks1M9gEhgIi4IjgSkoclgdA")
    Credits.nil (by decide +kernel)

theorem q3809 : Claim 1393796574908163946345982392251835521957973 59 :=
  Meter.Fork.certified 1393796574908163946345982392251835521957973 59 1
    (forkSlots% "B0hg8hB0hggiBmhg4Zqhg8Zqhg4hB")
    (forkSplits% "kwhgggqhgggogjgjggggggoVB1go44Q1gGhwEi4EjwGkgHlgeA")
    Credits.nil (by decide +kernel)

theorem q3965 : Claim 1393796574908163946345982392286821788688969 69 :=
  Meter.Fork.certified 1393796574908163946345982392286821788688969 69 1
    (forkSlots% "B4hg0a6hgsiB6hg4a6hg0a6hgsiB")
    (forkSplits% "oggngggoihggghg8gggggglhgBB8gkk1M5gGhoHi4HjwIkodlgeA")
    Credits.nil (by decide +kernel)

theorem q4113 : Claim 2787593149816327892691964784257654243524761 65 :=
  Meter.Fork.certified 2787593149816327892691964784257654243524761 65 1
    (forkSlots% "B2hgkT2hggT0hgsa2hgwa0hgsiB")
    (forkSplits% "gglgggoighgggqwiggggggw5kgCB6gk24Q5gEhoEi4Ej4GkgHl4HA")
    Credits.nil (by decide +kernel)

theorem q4248 : Claim 2787593149816327892691964784267962164969649 95 :=
  Meter.Fork.certified 2787593149816327892691964784267962164969649 95 1
    (forkSlots% "Bgigwbgigs7goyEiig8Tiig0T+hg0T")
    (forkSplits% "g0ggggggrgggggg0qggggsMBghkw1wkpiB8gKhwCigDjwIk4IlwcA")
    Credits.nil (by decide +kernel)

theorem q4348 : Claim 2787593149816327892691964784267968607420801 67 :=
  Meter.Fork.certified 2787593149816327892691964784267968607420801 67 1
    (forkSlots% "B6hgoT6hg4S4hgoT4hg4a4hgwa")
    (forkSplits% "sgkiggi4ggggog0qggggggsgBB8gkk1M2gIhoDioEjoHkoPlgeA")
    Credits.nil (by decide +kernel)

theorem q4585 : Claim 2787593149816327892691964784296824345198677 95 :=
  Meter.Fork.certified 2787593149816327892691964784296824345198677 95 1
    (forkSlots% "B8hgwT+hg0Tmigsb+hg0T6hgszgwyE")
    (forkSplits% "kijggggk0gggggggxhgggLBhhky1M7gMhoJi4Jj4Skobl4bA")
    Credits.nil (by decide +kernel)

theorem q4692 : Claim 2787593149816327892691964784314279092289549 96 :=
  Meter.Fork.certified 2787593149816327892691964784314279092289549 96 1
    (forkSlots% "Biig0bgigwb+hg0Tgig4TiigkjhgjE")
    (forkSplits% "k0gggggwhggggggw6gggg2BB-gmy1sgpa7gMhwCi4Cj4IkgJloSA")
    Credits.nil (by decide +kernel)

theorem q4875 : Claim 2787593149816327892691964784345065417867333 94 :=
  Meter.Fork.certified 2787593149816327892691964784345065417867333 94 1
    (forkSlots% "Bgigwbkig4bgigwbgigwbkigwT")
    (forkSplits% "kwjgggg2oggggggg8ggggGBhhky1M9gIh4CioSjgUkgblgcA")
    Credits.nil (by decide +kernel)

theorem q5179 : Claim 211518549397685 60 :=
  Meter.Fork.certified 211518549397685 60 1
    (forkSlots% "B4hggT2hg8S4hgsiB4hg4S4hgwa")
    (forkSplits% "gwhgggwlkggggsgmggggggw6CB7gk+8Q2gIhoEiwEjoHk4HlofA")
    Credits.nil (by decide +kernel)

theorem q211 : Claim 75557863972479805948073 94 :=
  Meter.Fork.certified 75557863972479805948073 94 2
    (forkSlots% "BD2hggT")
    (forkSplits% "kwjggggoqhgggggi4hgggyaB8gouxw4giB8gGh4JAggm4hg0igwgggswjggggghgpFB5gm0khB3gIigHA")
    Credits.nil (by decide +kernel)

theorem q494 : Claim 302231455169739107598405 95 :=
  Meter.Fork.certified 302231455169739107598405 95 2
    (forkSlots% "BD4hggb")
    (forkSplits% "gynggggwoggggggo+gggg0oBB9gks1sghiB6gIhgJAgoo+ggkigghggiyngggggowiBB5goukhB4gIioHA")
    Credits.nil (by decide +kernel)

theorem q1336 : Claim 1298074214633706907378914686927029 92 :=
  Meter.Fork.certified 1298074214633706907378914686927029 92 2
    (forkSlots% "BD0hgwa")
    (forkSplits% "wguggggorggggggiuggggotBB+gmu1wohiB7gKh4IAgkg8gg0lggggghgnkgggggw6igggBB5gmwkdAioHA")
    Credits.nil (by decide +kernel)

theorem q1734 : Claim 10384593717107434189148799948029957 86 :=
  Meter.Fork.certified 10384593717107434189148799948029957 86 2
    (forkSlots% "BDyB")
    (forkSplits% "g9kggggqigggggg5sggggoDB7gmq1so5Z5gIhgDAggwsmwgwgghggy5ggoggkgg0gwggBB4gksgdAiwGA")
    Credits.nil (by decide +kernel)

theorem q2832 : Claim 2658455991569831745807878003351421065 87 :=
  Meter.Fork.certified 2658455991569831745807878003351421065 87 2
    (forkSlots% "BD0B")
    (forkSplits% "gwjigggkxgoggggg+igggkxgIBghoo1Q6gKh4CAgkg4jogxwggggg8hggghgggyokEB3gms8UAiwHA")
    Credits.nil (by decide +kernel)

theorem q450 : Claim 302231455151047409926219 94 :=
  Meter.Fork.certified 302231455151047409926219 94 2
    (forkSlots% "B8hgo7ggxED")
    (forkSplits% "ghjggggopggggggk8ggggspBB9gmwxsghqB7gIh4CigJABB6gmwkhBAA")
    Credits.nil (by decide +kernel)

theorem q1322 : Claim 1298074214633706907352526407860565 88 :=
  Meter.Fork.certified 1298074214633706907352526407860565 88 2
    (forkSlots% "B+hgwTD")
    (forkSplits% "kgihgggqlggggggsjggggg1KB9gmq100gyB8gGhoDioIABB3gougdAA")
    Credits.nil (by decide +kernel)

theorem q2436 : Claim 332306998946228968226215647860768805 92 :=
  Meter.Fork.certified 332306998946228968226215647860768805 92 2
    (forkSlots% "BD4hg86gwhE")
    (forkSplits% "g4xggggopgkggggg4hgggqigBBihmqxQ7gIhwCioUABB3gmsgZAA")
    Credits.nil (by decide +kernel)

theorem q4727 : Claim 2787593149816327892691964784319639211475011 94 :=
  Meter.Fork.certified 2787593149816327892691964784319639211475011 94 2
    (forkSlots% "BDiig4b")
    (forkSplits% "g5iggggsoggggggk7gggguIB-gow10gpyB+gIh4Ci4IABB6goykhBAA")
    Credits.nil (by decide +kernel)

theorem q335 : Claim 151115727700868030529573 88 :=
  Meter.Fork.certified 151115727700868030529573 88 1
    (forkSlots% "Biigob4hgkT6hgob0hg86goiE")
    (forkSplits% "gliggggoqggggggkuggggoJB9gku1okha6gIh4CigDj4IkwSA")
    Credits.nil (by decide +kernel)

theorem q473 : Claim 2658455991570133977262772864552010313 67 :=
  Meter.Fork.certified 2658455991570133977262772864552010313 67 1
    (forkSlots% "Byhgwa0hgwa4hg0pB4hgwa")
    (forkSplits% "gwglgggygghgggonggoggowkJB6gk6gR3gGhoEiwEjoHkgIA")
    Credits.nil (by decide +kernel)

theorem q650 : Claim 1208925819832332477005909 89 :=
  Meter.Fork.certified 1208925819832332477005909 89 1
    (forkSlots% "B+hg0T8hgwT+hggjh4hE+hgob")
    (forkSplits% "ggjgggg0gwggggwxhgggggqFB+gkuxwkhiB8gGhwDi4DjgIkwIA")
    Credits.nil (by decide +kernel)

theorem q758 : Claim 2417851639442013849387093 89 :=
  Meter.Fork.certified 2417851639442013849387093 89 1
    (forkSlots% "B+hg0T8hgwT+hggjhoiE+hgob")
    (forkSplits% "g4ggggg0gghgggswhggggg6FB9gmuxw0gqB8gGhwDi4DjgIkwIA")
    Credits.nil (by decide +kernel)

theorem q940 : Claim 19342813114611421516136469 94 :=
  Meter.Fork.certified 19342813114611421516136469 94 1
    (forkSlots% "Bgig4Tiig0Tiigwbgig4T")
    (forkSplits% "gsogggg0ggiggggi2ggggwqQBghkw1wshiB8gKhoDi4DjwIkwSA")
    Credits.nil (by decide +kernel)

theorem q1003 : Claim 316912650066280968701635199561 97 :=
  Meter.Fork.certified 316912650066280968701635199561 97 1
    (forkSlots% "B+hgw7gwlCiig4Tiig4T+hgw7gwlC")
    (forkSplits% "ggsggghgygggghggmggogwkpggIBghk0xs0gqB9gIhoDiwIjoJk4TA")
    Credits.nil (by decide +kernel)

theorem q1074 : Claim 81129638414606681953074726043907 92 :=
  Meter.Fork.certified 81129638414606681953074726043907 92 1
    (forkSlots% "B+hggrhwiEgigsrBgigg7ggzD2hgg7gwiE")
    (forkSplits% "gotggggioggggggonggggwhkggggCB8gqq50khqB8gIhoDiwIjgSk4SA")
    Credits.nil (by decide +kernel)

theorem q1106 : Claim 162259276829213363605158143983701 88 :=
  Meter.Fork.certified 162259276829213363605158143983701 88 1
    (forkSlots% "B+hgsb+hgwb8hgkb8hgsT")
    (forkSplits% "gygggggohgggggkhjggggg1iggggCB+gkuxw8giB8gGhoDiwDjoIk4IA")
    Credits.nil (by decide +kernel)

theorem q1191 : Claim 324518553658426727047588567056657 89 :=
  Meter.Fork.certified 324518553658426727047588567056657 89 1
    (forkSlots% "B8hgkjhw0C6hggjhoiEgigwTgig8ihgzD")
    (forkSplits% "-7z----37------l8-----u3----DB9gms1wkhiB8gGhoDiwDjoIkgSA")
    Credits.nil (by decide +kernel)

theorem q1371 : Claim 1298074214638429273827149715865685 87 :=
  Meter.Fork.certified 1298074214638429273827149715865685 87 1
    (forkSlots% "B8hgwT6hgsT8hg86gozC8hg86goyD")
    (forkSplits% "-v-----17-----9n+---v-r1----DB9gksts04hB8gEh4DigEj4HkoIA")
    Credits.nil (by decide +kernel)

theorem q1506 : Claim 5192296858534827628748199631519829 89 :=
  Meter.Fork.certified 5192296858534827628748199631519829 89 1
    (forkSlots% "B+hgkb+hgoT4hgkzg4gE4hgozg4wE")
    (forkSplits% "wwhggggohggggggjjggggg1CB8gmsxwghiB6gIhoDiwDjoIk4IA")
    Credits.nil (by decide +kernel)

theorem q1720 : Claim 10384593717069655257324875449108753 88 :=
  Meter.Fork.certified 10384593717069655257324875449108753 88 1
    (forkSlots% "B8hgob4hggjhohE+hgsT+hgsT")
    (forkSplits% "wgoiggggygggggg8lgggggixEB8gmuxs0giB6gIhoDiwDjgIkgJA")
    Credits.nil (by decide +kernel)

theorem q1818 : Claim 20769187434139310514368275921503381 89 :=
  Meter.Fork.certified 20769187434139310514368275921503381 89 1
    (forkSlots% "BiigkjBiigsTiigkTiigsT")
    (forkSplits% "gk8ggggwkhggggggnggggwKB-gkwxI5gKhwIigJj4ckwdA")
    Credits.nil (by decide +kernel)

theorem q1940 : Claim 41538374868288065761434010296255749 66 :=
  Meter.Fork.certified 41538374868288065761434010296255749 66 1
    (forkSlots% "BuhgwayhgoiByhg8Syhg8S")
    (forkSplits% "kggjggg0giggggmjgoggkggloBB3gmg5MzgMhwEi4EjgHkwHA")
    Credits.nil (by decide +kernel)

theorem q2160 : Claim 83076749736557242056980522476766793 87 :=
  Meter.Fork.certified 83076749736557242056980522476766793 87 1
    (forkSlots% "Biig4iBiigkTiig4qB+hg8a")
    (forkSplits% "gw4hggggyhgggggguggggwkBB-gks1M8gGhwIioJjodkwdA")
    Credits.nil (by decide +kernel)

theorem q2339 : Claim 166153499475532335752451431489077545 89 :=
  Meter.Fork.certified 166153499475532335752451431489077545 89 1
    (forkSlots% "B6hgozgghE6hgozgghE+hg46goiD+hg46ggjD")
    (forkSplits% "gowggggqighgggg4higgggyCB9gksxo44pB4gou8sBhwDi4DjgIkwdA")
    Credits.nil (by decide +kernel)

theorem q2455 : Claim 332306998947437894045799490709880963 86 :=
  Meter.Fork.certified 332306998947437894045799490709880963 86 1
    (forkSlots% "B6hg86goyD8hg86goyD8hgwT8hgwT")
    (forkSplits% "gwqggggghwggggg1hkgggguIB8gmoxwg5hB7gGhwDi4DjgIkoIA")
    Credits.nil (by decide +kernel)

theorem q2527 : Claim 664613997892457936452149820744810793 92 :=
  Meter.Fork.certified 664613997892457936452149820744810793 92 1
    (forkSlots% "B8hgsTmig0T8hgsTmig0T")
    (forkSplits% "ggzggggkkhiggggg4ggggklBBihkwxI9gGh4Ci4JjoUkgeA")
    Credits.nil (by decide +kernel)

theorem q2700 : Claim 1329227995784915872904070951660953873 57 :=
  Meter.Fork.certified 1329227995784915872904070951660953873 57 1
    (forkSlots% "BwhgkiBwhgoa2hg0S2hg0S")
    (forkSplits% "gmgsggokkgggkg4jggoggggxIB4gks8QzgIhwEi4EjgHk4fA")
    Credits.nil (by decide +kernel)

theorem q2913 : Claim 5316911983139663491615474531726262857 92 :=
  Meter.Fork.certified 5316911983139663491615474531726262857 92 1
    (forkSlots% "Biig4T+hgkzgoxDkigkTgigkb")
    (forkSplits% "ggiggggykhwgggggsogggoykgCBhhkwxI5gKh4CigDj4DkgUA")
    Credits.nil (by decide +kernel)

theorem q3009 : Claim 10633823966279326983230720365033947177 95 :=
  Meter.Fork.certified 10633823966279326983230720365033947177 95 1
    (forkSlots% "Bkig4jBiig8ih4jCiig0jBkig4jB")
    (forkSplits% "g4gwgggoqggkggggwlgggyiggBBjhku1MghIhoCiwCjoUkwUA")
    Credits.nil (by decide +kernel)

theorem q3175 : Claim 85070591732710495944414626812507717653 94 :=
  Meter.Fork.certified 85070591732710495944414626812507717653 94 1
    (forkSlots% "Biig8Tgigo7g4zCiig8Tgig0b")
    (forkSplits% "gsggggg1gggogggimgoggwqggCBghky1ssgqB9gIhgDioDjwEkwSA")
    Credits.nil (by decide +kernel)

theorem q3299 : Claim 2722258935446735870221261411452457058325 94 :=
  Meter.Fork.certified 2722258935446735870221261411452457058325 94 1
    (forkSlots% "Biig8Tgig4Tiig8Tgig4T")
    (forkSplits% "gsggggg1ggggoggimggogwqgggCBghk0xssgqB+gGhgDioDj4FkwSA")
    Credits.nil (by decide +kernel)

theorem q3428 : Claim 87112285931760246646623899748825414238537 98 :=
  Meter.Fork.certified 87112285931760246646623899748825414238537 98 1
    (forkSlots% "Biig4TmiggUiig4Tmig0b")
    (forkSplits% "ggjgggigphgggogg4gggikhhgggIBihk6tI9gKh4CigJjoUkgcA")
    Credits.nil (by decide +kernel)

theorem q3550 : Claim 1045347431181122959759486794276684697698889 69 :=
  Meter.Fork.certified 1045347431181122959759486794276684697698889 69 1
    (forkSlots% "B8hgsT8hgspBgigoyBgigoqB")
    (forkSplits% "gg4gggwkpgggghgwjggggmpiggggCB+gkwgV7gGhwDioHjwHkwdA")
    Credits.nil (by decide +kernel)

theorem q3659 : Claim 696898287454081973172991196237981779230741 95 :=
  Meter.Fork.certified 696898287454081973172991196237981779230741 95 1
    (forkSlots% "BiigojBiigsbiigsbiigsjB")
    (forkSplits% "giigggw0igggggiwwgggw0igggggCBjhiwxQ7gKhwBi4CjoTkwUA")
    Credits.nil (by decide +kernel)

theorem q3735 : Claim 696898287454081973172991196267720132788245 95 :=
  Meter.Fork.certified 696898287454081973172991196267720132788245 95 1
    (forkSlots% "Biigwb+hgwbmig4T+hgwT")
    (forkSplits% "vv+----+6------3n+--31------DBhhky1M9gIhwCioJjoSkobA")
    Credits.nil (by decide +kernel)

theorem q3881 : Claim 1393796574908163946345982392254102727819309 94 :=
  Meter.Fork.certified 1393796574908163946345982392254102727819309 94 1
    (forkSlots% "B+hg0Tgig4T+hg0T+hgsb")
    (forkSplits% "khjggggirggggggwwhggwKBghky1M6gOhoJi4SjgbkwbA")
    Credits.nil (by decide +kernel)

theorem q4075 : Claim 1393796574908163946345982392568563053363337 97 :=
  Meter.Fork.certified 1393796574908163946345982392568563053363337 97 1
    (forkSlots% "Bkig4biig0boig4boiggc")
    (forkSplits% "kwiggggoihgggggg4jggwyIBhhmy1w4oiB+gIhoCi4Cj4Ik4SA")
    Credits.nil (by decide +kernel)

theorem q4164 : Claim 2787593149816327892691964784257697193132057 68 :=
  Meter.Fork.certified 2787593149816327892691964784257697193132057 68 1
    (forkSlots% "B2hgkT2hggT0hgsiB2hgwqB")
    (forkSplits% "gqlgggsggggg0qwiggggggwZB6gki5Q4gGhoEi4Ej4GkgHA")
    Credits.nil (by decide +kernel)

theorem q4263 : Claim 2787593149816327892691964784267962165035905 65 :=
  Meter.Fork.certified 2787593149816327892691964784267962165035905 65 1
    (forkSlots% "Buhgwa4hg8a4hgoqB4hgoqB")
    (forkSplits% "gg0iggg4hkgggg0qggggggsgHB3go68Q3gGhoEioHjwHkggBA")
    Credits.nil (by decide +kernel)

theorem q4437 : Claim 2787593149816327892691964784268786798690817 89 :=
  Meter.Fork.certified 2787593149816327892691964784268786798690817 89 1
    (forkSlots% "B4hgoT2hgkT4hgoT4hgoT")
    (forkSplits% "slgggggsgkgggggiqhgggjgBB-gmu1M8gGhgCiwCjgTkwTA")
    Credits.nil (by decide +kernel)

theorem q4545 : Claim 2787593149816327892691964784292976054566997 65 :=
  Meter.Fork.certified 2787593149816327892691964784292976054566997 65 1
    (forkSlots% "B4hgoT2hgkT2hg8hB4hgwiB")
    (forkSplits% "ggjggg0igiggg4gmgggggg4qhgBB7gk64Q5gGhoEiwEjgHkoHA")
    Credits.nil (by decide +kernel)

theorem q4657 : Claim 2787593149816327892691964784310980557406243 90 :=
  Meter.Fork.certified 2787593149816327892691964784310980557406243 90 1
    (forkSlots% "B8hgobiig0Tiig0Tiigob")
    (forkSplits% "wkqgggwjhggggggwmgggg4BB-gkyxM8gIhoDi4RjwSkocA")
    Credits.nil (by decide +kernel)

theorem q4729 : Claim 2787593149816327892691964784320738723102993 89 :=
  Meter.Fork.certified 2787593149816327892691964784320738723102993 89 1
    (forkSlots% "B+hg0T8hgob8hgkb8hgwT")
    (forkSplits% "goygggwxoggggggomgggg4oEBghiu1Q8gIhoCigDj4SkwTA")
    Credits.nil (by decide +kernel)

theorem q4812 : Claim 2787593149816327892691964784330084571938829 95 :=
  Meter.Fork.certified 2787593149816327892691964784330084571938829 95 1
    (forkSlots% "Biig0bgigwbiigwbkig0b")
    (forkSplits% "gligggg4gggggggluggggsDBghmw10kpqB9gKh4CigDjwIk4IA")
    Credits.nil (by decide +kernel)

theorem q4925 : Claim 2787593149816327892691964784574313592258633 90 :=
  Meter.Fork.certified 2787593149816327892691964784574313592258633 90 1
    (forkSlots% "B8hgsT8hgsb8hgsb8hgkb")
    (forkSplits% "oh8gggghkgggggoh8ggggMBghiuxQ7gIh4IiwJjwbkocA")
    Credits.nil (by decide +kernel)

theorem q5013 : Claim 2787593150140846446350391511075857197170837 82 :=
  Meter.Fork.certified 2787593150140846446350391511075857197170837 82 1
    (forkSlots% "B6hg4iB8hg8iB8hggb8hg0qB")
    (forkSplits% "gwgmggwyggggggi4gggggg2gggggBB9gks1M8gEhwHi4Hj4ckwdA")
    Credits.nil (by decide +kernel)

theorem q5115 : Claim 211174952015189 65 :=
  Meter.Fork.certified 211174952015189 65 1
    (forkSlots% "BshgkiBshgsashgsashgkiB")
    (forkSplits% "wgwhgggo1igggghgjggggg1KB3gq6kVAhoIi4Ij4dkoeA")
    Credits.nil (by decide +kernel)

theorem q5197 : Claim 211518549524693 65 :=
  Meter.Fork.certified 211518549524693 65 1
    (forkSlots% "B2hgkT0hggT2hgga2hgsa")
    (forkSplits% "ggjgggojgigggmgjggggggg1mgEB6gk44Q4gGhwEi4EjgHkwHA")
    Credits.nil (by decide +kernel)

theorem q581 : Claim 604462910061301773369353 93 :=
  Meter.Fork.certified 604462910061301773369353 93 2
    (forkSlots% "BD")
    (forkSplits% "gnjggggkxgggggg88ggggkhCB8gqq50khqB7gKh4CABB5gmykhB3gIA")
    Credits.nil (by decide +kernel)

theorem q1700 : Claim 10384593717069655257311681309573673 93 :=
  Meter.Fork.certified 10384593717069655257311681309573673 93 2
    (forkSlots% "BD")
    (forkSplits% "gsuggggwihggggg4uggggoqEB8gmuxs8giB7gGh4IABB5gm+8UAA")
    Credits.nil (by decide +kernel)

theorem q18 : Claim 18889466459381601140873 90 :=
  Meter.Fork.certified 18889466459381601140873 90 1
    (forkSlots% "BgiggTgigkTgigkT")
    (forkSplits% "kgngggg0xgggggwg4hgggkSBhhkq1M5gIhgDioUjobA")
    Credits.nil (by decide +kernel)

theorem q63 : Claim 37778932087394972729365 92 :=
  Meter.Fork.certified 37778932087394972729365 92 1
    (forkSlots% "BkigsT+hgkjBkig8a")
    (forkSplits% "ksiggggwjggggggw5gggg0GB-gku1o8ga6gIh4CigJjoSA")
    Credits.nil (by decide +kernel)

theorem q215 : Claim 75557863972754683855177 92 :=
  Meter.Fork.certified 75557863972754683855177 92 1
    (forkSlots% "BgigoTgigkbkigkb")
    (forkSplits% "ghiggggw0gggggghuggggo2CB8gmuxskha5gKh4CigDj4IA")
    Credits.nil (by decide +kernel)

theorem q419 : Claim 302231455118062061092949 89 :=
  Meter.Fork.certified 302231455118062061092949 89 1
    (forkSlots% "B8hgoT8hgwT8hgk7goiE")
    (forkSplits% "g4gggggqhiggggwhjggggg1CB+giuxsghiB7gGhoDiwDjoIA")
    Credits.nil (by decide +kernel)

theorem q660 : Claim 1208925819844701982818339 84 :=
  Meter.Fork.certified 1208925819844701982818339 84 1
    (forkSlots% "B8hgob+hgsb6hgsT")
    (forkSplits% "g0ohgg4ogwggggo0hgggggmCB+gks1Q8gGh4DiwRjgcA")
    Credits.nil (by decide +kernel)

theorem q774 : Claim 2417851639467852372639765 93 :=
  Meter.Fork.certified 2417851639467852372639765 93 1
    (forkSlots% "BgiggrhwiE+hg8qhgiEgigs7goiE")
    (forkSplits% "gomggggqgwggggwsjggggg1BB+gms10khqB9gGhoDiwDjoIA")
    Credits.nil (by decide +kernel)

theorem q810 : Claim 2417851639493141140078885 92 :=
  Meter.Fork.certified 2417851639493141140078885 92 1
    (forkSlots% "B6hgkjhwiEgigsbgigwb")
    (forkSplits% "gg8ggggwkwggggg4jggggglJB9gowxwkhqB7gKhwDioIj4IA")
    Credits.nil (by decide +kernel)

theorem q887 : Claim 4835703278722399489492041 93 :=
  Meter.Fork.certified 4835703278722399489492041 93 1
    (forkSlots% "B6hgkjhoiEgigwb6hgkjhgjE")
    (forkSplits% "gg8ggggkxghggggwjgggggpiBB+gmyxs0gyB7gKhwDioIjoTA")
    Credits.nil (by decide +kernel)

theorem q983 : Claim 19807040628710413991229259797 97 :=
  Meter.Fork.certified 19807040628710413991229259797 97 1
    (forkSlots% "Biig8TkiggUiig8T")
    (forkSplits% "gmkggggqhggghggksgoggolgggBBhhk2xssgqB-gGhgDiwFj4SA")
    Credits.nil (by decide +kernel)

theorem q1069 : Claim 81129638414606681909369138839637 87 :=
  Meter.Fork.certified 81129638414606681909369138839637 87 1
    (forkSlots% "B8hgkb+hgsb8hgkb")
    (forkSplits% "gywhgggqhgggggwhjggggg1gggggBB+gkwxM8gGhoIi4Rj4cA")
    Credits.nil (by decide +kernel)

theorem q1161 : Claim 162259276830393955276178212258065 95 :=
  Meter.Fork.certified 162259276830393955276178212258065 95 1
    (forkSlots% "B8hg4ihwyDiigwjB8hg46ggjD")
    (forkSplits% "--x----r3-----v-4----u37----DB-gmo1wsxhB7gMhoDiwIjwTA")
    Credits.nil (by decide +kernel)

theorem q1314 : Claim 1298074214633706907348128361349229 88 :=
  Meter.Fork.certified 1298074214633706907348128361349229 88 1
    (forkSlots% "B+hgojB+hg0T6hgg7g4hE")
    (forkSplits% "kghgggg2hggggggqjgggggtDB9gms1wghqB7gIhoDiwDjoIA")
    Credits.nil (by decide +kernel)

theorem q1390 : Claim 1298074214671485839209986011430933 94 :=
  Meter.Fork.certified 1298074214671485839209986011430933 94 1
    (forkSlots% "B+hgozg4jD+hg8ihojD2hgkzggzD")
    (forkSplits% "k4ggggwqogggggwhjggggwVB+gksxsk5hB6gmw8wBhoDiwDjoTA")
    Credits.nil (by decide +kernel)

theorem q1501 : Claim 5192296858534827628744901096636949 89 :=
  Meter.Fork.certified 5192296858534827628744901096636949 89 1
    (forkSlots% "Biigkb6hgsT6hgoT")
    (forkSplits% "gmkggggghhgggggusggggolEB9gkuxsgha6gIhgDi4IjoJA")
    Credits.nil (by decide +kernel)

theorem q1597 : Claim 5192296858572606560657336281595977 93 :=
  Meter.Fork.certified 5192296858572606560657336281595977 93 1
    (forkSlots% "B2hg8ihgiE2hg8ihgzD2hg8ihgzD")
    (forkSplits% "ginggggymggggggosggggoSBghkuxo84xB6gGhgDi4TjgUA")
    Credits.nil (by decide +kernel)

theorem q1712 : Claim 10384593717069655257324875449106993 87 :=
  Meter.Fork.certified 10384593717069655257324875449106993 87 1
    (forkSlots% "B4hggjh4hE+hgkb8hgoT")
    (forkSplits% "wg4hgggokgggggg8lgggggijBB8gmsxw4gqB7gGh4DigIjgJA")
    Credits.nil (by decide +kernel)

theorem q1875 : Claim 20769187434177089446199347246006293 89 :=
  Meter.Fork.certified 20769187434177089446199347246006293 89 1
    (forkSlots% "B+hgg7gwyD+hg86ggyD2hgkzgwyD")
    (forkSplits% "g6gggggqogggggwhnggggwVB7gkstsg5hB4gIhoDiwDjoIA")
    Credits.nil (by decide +kernel)

theorem q2005 : Claim 41538374868278621028507853424429125 92 :=
  Meter.Fork.certified 41538374868278621028507853424429125 92 1
    (forkSlots% "BgigwTgigob+hgkT")
    (forkSplits% "g4jgggggwwgggggw8hgggqEB+gmuxs8ga6gIhoJi4JjgdA")
    Credits.nil (by decide +kernel)

theorem q2168 : Claim 83076749736557242057015706848858249 92 :=
  Meter.Fork.certified 83076749736557242057015706848858249 92 1
    (forkSlots% "BgigwTgigsb+hgsT")
    (forkSplits% "gwngggggghhggggg5jgggyIB+gmuxs4ga5gKhoJigKjodA")
    Credits.nil (by decide +kernel)

theorem q2265 : Claim 166153499473114484113222448017572937 87 :=
  Meter.Fork.certified 166153499473114484113222448017572937 87 1
    (forkSlots% "B8hgsTiig0Tiig4iB")
    (forkSplits% "gh1ggggpihgggggg3ggggwkBB+gkuxI6gIhgDigSjwdA")
    Credits.nil (by decide +kernel)

theorem q2376 : Claim 10966130965225555951456654537917468965 58 :=
  Meter.Fork.certified 10966130965225555951456654537917468965 58 1
    (forkSlots% "ByhgoiBuhg0Z4B")
    (forkSplits% "gkkmgggyoggggggugwwgggopiBB5gkygRAhoEiwHjgIA")
    Credits.nil (by decide +kernel)

theorem q2501 : Claim 664613997892457936452123432465760341 91 :=
  Meter.Fork.certified 664613997892457936452123432465760341 91 1
    (forkSlots% "BiigoTmig0iBmigoT")
    (forkSplits% "goiggggwqgkggggg5gggg0qgEBihkqxM6gIh4CioDjgJA")
    Credits.nil (by decide +kernel)

theorem q2622 : Claim 664613997897293639730608337443618981 92 :=
  Meter.Fork.certified 664613997897293639730608337443618981 92 1
    (forkSlots% "B+hgsTiigg7g4zCiigob")
    (forkSplits% "ggsggggglwggggggnigggwyGB-gmm10g5pB7gIhoDiwIjgJA")
    Credits.nil (by decide +kernel)

theorem q2719 : Claim 1329227995784915872904070943071076625 84 :=
  Meter.Fork.certified 1329227995784915872904070943071076625 84 1
    (forkSlots% "B2hg8a2hg8a2hg8a")
    (forkSplits% "ggnggggixgkggggguigggokiQBghmqxM7gGhgDioDj4TA")
    Credits.nil (by decide +kernel)

theorem q2817 : Claim 2658455991569831745807862610188632137 90 :=
  Meter.Fork.certified 2658455991569831745807862610188632137 90 1
    (forkSlots% "BiigoTiigobkig4iB")
    (forkSplits% "gijigggkpgoggggo4igggkJBihioxM2gMh4CioUjweA")
    Credits.nil (by decide +kernel)

theorem q2881 : Claim 5316911983139663491615441546377429077 89 :=
  Meter.Fork.certified 5316911983139663491615441546377429077 89 1
    (forkSlots% "Bkig0iBiigkbiigkb")
    (forkSplits% "gimggggwqgghgggo4kggg0iggBBhhkqxM-gGhgEigJjgcA")
    Credits.nil (by decide +kernel)

theorem q2967 : Claim 10633823966279326983230668138231627861 87 :=
  Meter.Fork.certified 10633823966279326983230668138231627861 87 1
    (forkSlots% "Bkigob+hgoT+hgoT")
    (forkSplits% "wgmggggwqggigggi4oggg0iggCB-gmsxM9gIhoEigJjgcA")
    Credits.nil (by decide +kernel)

theorem q3049 : Claim 21267647932558653966461161454113914953 90 :=
  Meter.Fork.certified 21267647932558653966461161454113914953 90 1
    (forkSlots% "Biigkbkigkbiig0jB")
    (forkSplits% "gijwgggkpggigggg4wgggkpggCBihio1M9gKh4CioTjoUA")
    Credits.nil (by decide +kernel)

theorem q3171 : Claim 85070591730853585885486553101624148309 98 :=
  Meter.Fork.certified 85070591730853585885486553101624148309 98 1
    (forkSlots% "BkiggUmigkzhoyDmig8yhoyD")
    (forkSplits% "ggigiggwqhwggggg4gigg0qggCBihky5wsgyBghGh4CigJjwcA")
    Credits.nil (by decide +kernel)

theorem q3233 : Claim 340282366923414343541945582386333876245 97 :=
  Meter.Fork.certified 340282366923414343541945582386333876245 97 1
    (forkSlots% "BkiggUiig8TkiggU")
    (forkSplits% "gmgggggqhggkgggmsgwggolggEBhhky1wghqB-gGh4CigDjoFA")
    Credits.nil (by decide +kernel)

theorem q3466 : Claim 174224571863520493293247799226071456415765 93 :=
  Meter.Fork.certified 174224571863520493293247799226071456415765 93 1
    (forkSlots% "BiigsTiigsbkiggjB")
    (forkSplits% "gykgggiqhggggogyogggoohgggggBBihiwxM6gKhgDioUj4bA")
    Credits.nil (by decide +kernel)

theorem q3596 : Claim 696898287454081973172991196176392216642193 61 :=
  Meter.Fork.certified 696898287454081973172991196176392216642193 61 1
    (forkSlots% "B6hg4a6hgkT6hgkT")
    (forkSplits% "gg8ggggphggwgg8oggggggpklgggCB7gk24Q3gIhoEi4GjwHA")
    Credits.nil (by decide +kernel)

theorem q3660 : Claim 696898287454081973172991196237998959099925 92 :=
  Meter.Fork.certified 696898287454081973172991196237998959099925 92 1
    (forkSlots% "B8hgwTkigwT8hgsT")
    (forkSplits% "-55---vv9------nn---vr------DBghk0xI7gKhgJi4RjwbA")
    Credits.nil (by decide +kernel)

theorem q3728 : Claim 696898287454081973172991196266689340637259 96 :=
  Meter.Fork.certified 696898287454081973172991196266689340637259 96 1
    (forkSlots% "BiigojBmigsb8hgo7ggjE")
    (forkSplits% "-n+----v6+------v8--70------DBhhky1M+gGh4Ii4SjwbA")
    Credits.nil (by decide +kernel)

theorem q3778 : Claim 1393796574908163946345982392208747873175633 90 :=
  Meter.Fork.certified 1393796574908163946345982392208747873175633 90 1
    (forkSlots% "B8hgkb8hgkb+hgoT")
    (forkSplits% "gyhgggwilkgggggwpggggqUB+gkytI5gKhgDi4SjwdA")
    Credits.nil (by decide +kernel)

theorem q3950 : Claim 1393796574908163946345982392278085825200261 90 :=
  Meter.Fork.certified 1393796574908163946345982392278085825200261 90 1
    (forkSlots% "B+hgojBiig8T+hgojB")
    (forkSplits% "kwpgggwqoggggggwsggggqhBBghku1Q7gKh4Ci4Rj4TA")
    Credits.nil (by decide +kernel)

theorem q4037 : Claim 1393796574908163946346129966257003651137809 69 :=
  Meter.Fork.certified 1393796574908163946346129966257003651137809 69 1
    (forkSlots% "B4hggb4hggb+hgsT")
    (forkSplits% "kg4gggomiggggig8hggghwiRB8gmy8Q7gGhwDi4DjwHA")
    Credits.nil (by decide +kernel)

theorem q4126 : Claim 2787593149816327892691964784257654243532825 66 :=
  Meter.Fork.certified 2787593149816327892691964784257654243532825 66 1
    (forkSlots% "B4hgwa2hg8Z2hgoa")
    (forkSplits% "gohgggzhwkgggghqggggggsmgSB7gk20M2gGh4DioEj4QA")
    Credits.nil (by decide +kernel)

theorem q4271 : Claim 2787593149816327892701409517233701455398081 66 :=
  Meter.Fork.certified 2787593149816327892701409517233701455398081 66 1
    (forkSlots% "BwhgkiB2hggT2hggT")
    (forkSplits% "ggolgggmhhggggqlggggog4gTB4gm6gV2gIhwEigHjoHA")
    Credits.nil (by decide +kernel)

theorem q4343 : Claim 2787593149816327892710854250199445040791937 67 :=
  Meter.Fork.certified 2787593149816327892710854250199445040791937 67 1
    (forkSlots% "Buhgwauhgwa4hg8S")
    (forkSplits% "og0gggi4ghggog0qggggghsgDB3gm84Q3gEh4DioEjoHA")
    Credits.nil (by decide +kernel)

theorem q4613 : Claim 2787593149816327892691964784301222391709741 97 :=
  Meter.Fork.certified 2787593149816327892691964784301222391709741 97 1
    (forkSlots% "Bgig4Tkig4bgigwb")
    (forkSplits% "kkgggggorggggggiyhggg7CB+gow1w8oiB7gMhoCiwCjgJA")
    Credits.nil (by decide +kernel)

theorem q4672 : Claim 2787593149816327892691964784312217507987715 91 :=
  Meter.Fork.certified 2787593149816327892691964784312217507987715 91 1
    (forkSlots% "B+hgsTkiggjBkig0b")
    (forkSplits% "wklggggnwggggggktggggcBghkw1M7gKhgDioSj4cA")
    Credits.nil (by decide +kernel)

theorem q4820 : Claim 2787593149816327892691964784332833351008771 91 :=
  Meter.Fork.certified 2787593149816327892691964784332833351008771 91 1
    (forkSlots% "Bgigobkigobkig4T")
    (forkSplits% "gqmggggnghgggggouggggcBghkw1M6gMhgDi4SjgdA")
    Credits.nil (by decide +kernel)

theorem q4917 : Claim 2787593149816327892691964784557133723074821 93 :=
  Meter.Fork.certified 2787593149816327892691964784557133723074821 93 1
    (forkSlots% "BiigwbkigobkigwjB")
    (forkSplits% "girggggrwggggggg7ggggsBBhhky1M7gMhoDi4Sj4cA")
    Credits.nil (by decide +kernel)

theorem q5010 : Claim 2787593149897457531106571466023124798014025 97 :=
  Meter.Fork.certified 2787593149897457531106571466023124798014025 97 1
    (forkSlots% "Bgigw7g4yDiig4Tiig4T")
    (forkSplits% "gg8ggggoygggggogngggg4khggggCB-gmyxwghqB7gsq1YhoIiwIjodA")
    Credits.nil (by decide +kernel)

theorem q5171 : Claim 211518549394613 56 :=
  Meter.Fork.certified 211518549394613 56 1
    (forkSlots% "B0hggT0hggT0hg8pB")
    (forkSplits% "gwhggg0lhggggsgmggggggw6SB5gk2kZAhoEiwEjoHA")
    Credits.nil (by decide +kernel)

theorem q19 : Claim 18889466679215207219465 79 :=
  Meter.Fork.certified 18889466679215207219465 79 1
    (forkSlots% "B0hgwiB0hgsqB")
    (forkSplits% "oglggggpqgggggio1ggggwkEB6gmm1M4gGhoDi4DA")
    Credits.nil (by decide +kernel)

theorem q151 : Claim 37778932390860181995593 90 :=
  Meter.Fork.certified 37778932390860181995593 90 1
    (forkSlots% "BgiggTgigkT")
    (forkSplits% "kgnggggkpgggggwg4hgggkNBhhkq1M5gIhgDioUA")
    Credits.nil (by decide +kernel)

theorem q214 : Claim 75557863972754683855145 92 :=
  Meter.Fork.certified 75557863972754683855145 92 1
    (forkSlots% "BgigoTiigoT")
    (forkSplits% "ghmggggw2gggggghuggggouCBghkuxskha7gGhgDi4IA")
    Credits.nil (by decide +kernel)

theorem q316 : Claim 151115727690697547972613 85 :=
  Meter.Fork.certified 151115727690697547972613 85 1
    (forkSlots% "B4hggb2hgkT")
    (forkSplits% "wypggggqogggggwwtggggoJB9gkq1Q6gIh4Ci4SA")
    Credits.nil (by decide +kernel)

theorem q404 : Claim 151115728200046309539913 83 :=
  Meter.Fork.certified 151115728200046309539913 83 1
    (forkSlots% "B2hgoL0hg0ihoyD")
    (forkSplits% "gxqggggysggggggwqhgggoaB7gmq1M5gIhwDiwSA")
    Credits.nil (by decide +kernel)

theorem q461 : Claim 302231455153246433181717 88 :=
  Meter.Fork.certified 302231455153246433181717 88 1
    (forkSlots% "B4hgkb8hgsL")
    (forkSplits% "gmiggggqxggggggmuggggoVB7gqq10ghqB7gIh4CigDA")
    Credits.nil (by decide +kernel)

theorem q561 : Claim 604462910045908610580613 86 :=
  Meter.Fork.certified 604462910045908610580613 86 1
    (forkSlots% "B6hggjB+hg0T")
    (forkSplits% "gkrggggkkiggggg5mggggwyCB9gmq10ghqB6gKhoDiwIA")
    Credits.nil (by decide +kernel)

theorem q708 : Claim 1208925819878649404325985 75 :=
  Meter.Fork.certified 1208925819878649404325985 75 1
    (forkSlots% "B0hg4iB0hg4iB")
    (forkSplits% "gognggimggiggoguggggggqYB7gmsxM5gIhoEiwSA")
    Credits.nil (by decide +kernel)

theorem q760 : Claim 2417851639443663116828757 92 :=
  Meter.Fork.certified 2417851639443663116828757 92 1
    (forkSlots% "B+hg0TgigkjhwiE")
    (forkSplits% "g4wggggqhwggggwhjggggg1DB+gmwxwghyB8gIhwDioIA")
    Credits.nil (by decide +kernel)

theorem q794 : Claim 2417851639484345047056473 93 :=
  Meter.Fork.certified 2417851639484345047056473 93 1
    (forkSlots% "B8hgkjhoxEgigo7goxE")
    (forkSplits% "gg6ggggshwggggg0jggggg5DB+gmwxwghyB8gIhwDioIA")
    Credits.nil (by decide +kernel)

theorem q814 : Claim 2417851639493141140079689 90 :=
  Meter.Fork.certified 2417851639493141140079689 90 1
    (forkSlots% "B6hgkjhoiEgigwb")
    (forkSplits% "gg8ggggkxwggggg4jgggggpjBB9gowxw0gyB7gKhwDioIA")
    Credits.nil (by decide +kernel)

theorem q844 : Claim 2417851639757023930747025 84 :=
  Meter.Fork.certified 2417851639757023930747025 84 1
    (forkSlots% "B4hggjB+hgsb")
    (forkSplits% "ggwjgggkxghgggg4jgggggypEB8gouxw0gyB6gKhgEigIA")
    Credits.nil (by decide +kernel)

theorem q876 : Claim 4835703278705631937167397 87 :=
  Meter.Fork.certified 4835703278705631937167397 87 1
    (forkSlots% "B6hgob6hgob")
    (forkSplits% "gswhggopggigggmwhgggggqDB+gkytM8gGh4DioTA")
    Credits.nil (by decide +kernel)

theorem q897 : Claim 4835703278988481303413001 82 :=
  Meter.Fork.certified 4835703278988481303413001 82 1
    (forkSlots% "B4hggb+hg8iB")
    (forkSplits% "ggxjggoiigigggg4jgggggyRB8gos1Q7gIhgEioSA")
    Credits.nil (by decide +kernel)

theorem q926 : Claim 9671406557444798978982473 97 :=
  Meter.Fork.certified 9671406557444798978982473 97 1
    (forkSlots% "B8hgojh4xEiig07golC")
    (forkSplits% "gg8ggggoyghgggggvggggwkJB+goyxwshiB8gqo1chwDiwIA")
    Credits.nil (by decide +kernel)

theorem q958 : Claim 309485009830598558584144457 97 :=
  Meter.Fork.certified 309485009830598558584144457 97 1
    (forkSlots% "Biig4biig4T")
    (forkSplits% "gg8ggggoygghggggnogggwkpIB-gmu10ohqB9gIh4EiwIA")
    Credits.nil (by decide +kernel)

theorem q988 : Claim 39614081257420613577691103253 97 :=
  Meter.Fork.certified 39614081257420613577691103253 97 1
    (forkSlots% "Biig8Tkig8T")
    (forkSplits% "gmkgwggihgggiggmsgwggolgggCBhhk0xwsgqB-gGhgDioJA")
    Credits.nil (by decide +kernel)

theorem q1059 : Claim 40564819207598488977374227464453 97 :=
  Meter.Fork.certified 40564819207598488977374227464453 97 1
    (forkSlots% "Biig0Tiiggjh4zC")
    (forkSplits% "-z5----r-+----+-m----q-+----DB-gmu1swxZ7gMhgIiwTA")
    Credits.nil (by decide +kernel)

theorem q1082 : Claim 81129638415196977726050036351141 90 :=
  Meter.Fork.certified 81129638415196977726050036351141 90 1
    (forkSlots% "Biig4Tgigsb")
    (forkSplits% "-vz----31-----7vz----22+----DBhhkw1Q-gGhwIi4IA")
    Credits.nil (by decide +kernel)

theorem q1114 : Claim 162259276829213363637868614910539 90 :=
  Meter.Fork.certified 162259276829213363637868614910539 90 1
    (forkSlots% "B+hgwbgigsb")
    (forkSplits% "--z----1t-----v-4----v62----DB-gmu10wg6B8gKhoDiwIA")
    Credits.nil (by decide +kernel)

theorem q1133 : Claim 162259276829803659426237088006165 92 :=
  Meter.Fork.certified 162259276829803659426237088006165 92 1
    (forkSlots% "Bkigwb+hgwb")
    (forkSplits% "ksmggggwigggggkw5gggg2CBhhko104gyB8gMhoIigJA")
    Credits.nil (by decide +kernel)

theorem q1154 : Claim 162259276830393955258586026213673 92 :=
  Meter.Fork.certified 162259276830393955258586026213673 92 1
    (forkSlots% "Biigwbgigsb")
    (forkSplits% "kgnggggglhggggkg8ggggklBBhhks1w0xhB+gIhwIigJA")
    Credits.nil (by decide +kernel)

theorem q1188 : Claim 324518553658426727047038811244681 84 :=
  Meter.Fork.certified 324518553658426727047038811244681 84 1
    (forkSlots% "B4hggjB4hggjB")
    (forkSplits% "gg4hggoixgggggg4hgggggyokgggCB9gmwxM6gKh4DigTA")
    Credits.nil (by decide +kernel)

theorem q1234 : Claim 649037107316853453791437046939653 88 :=
  Meter.Fork.certified 649037107316853453791437046939653 88 1
    (forkSlots% "Bgig8qBgig4yB")
    (forkSplits% "kzhgggglgggggg4umggggwCB9goq504gqB8gIhgDioDA")
    Credits.nil (by decide +kernel)

theorem q1264 : Claim 649037107318034045398135684989045 88 :=
  Meter.Fork.certified 649037107318034045398135684989045 88 1
    (forkSlots% "B+hg4iB6hgob")
    (forkSplits% "wgmggggwugggggwg4gggg0OB-gmq5Q7gMhwIigJA")
    Credits.nil (by decide +kernel)

theorem q1315 : Claim 1298074214633706907348128361349301 86 :=
  Meter.Fork.certified 1298074214633706907348128361349301 86 1
    (forkSlots% "B+hgsb8hggb")
    (forkSplits% "kghhggg6iggggggqjggggg1FB9gmq104gyB8gGhoDioIA")
    Credits.nil (by decide +kernel)

theorem q1449 : Claim 2596148429267413814537927048298761 84 :=
  Meter.Fork.certified 2596148429267413814537927048298761 84 1
    (forkSlots% "B4hg8qBgigsb")
    (forkSplits% "og+ggggkkgggggg8jgggggpIB8gos1w4gyB5gMhwDioIA")
    Credits.nil (by decide +kernel)

theorem q1522 : Claim 5192296858534827628761393771053333 89 :=
  Meter.Fork.certified 5192296858534827628761393771053333 89 1
    (forkSlots% "B6hgkb+hgsT")
    (forkSplits% "gmtgggggxggggggstggggolCB8gmsxw8giB7gGh4IioJA")
    Credits.nil (by decide +kernel)

theorem q1605 : Claim 5192296897220453856409736152351317 84 :=
  Meter.Fork.certified 5192296897220453856409736152351317 84 1
    (forkSlots% "B4hggTiigkT")
    (forkSplits% "gisggggolhiggggosggggo1EB6gqm50g5pB6gIh4IigeA")
    Credits.nil (by decide +kernel)

theorem q1683 : Claim 10384593717069655257307283263062729 90 :=
  Meter.Fork.certified 10384593717069655257307283263062729 90 1
    (forkSlots% "Biig8iBiigkb")
    (forkSplits% "gi8ggggg2gggggggnggggwkLB+gms1wghiB8gGhwIioJA")
    Credits.nil (by decide +kernel)

theorem q1739 : Claim 10384593717371886712210940556739145 97 :=
  Meter.Fork.certified 10384593717371886712210940556739145 97 1
    (forkSlots% "B8hgozggyD8hgozggzD")
    (forkSplits% "gi8ggggoyhggggggnggggwsBB8gkwtos5R5gou8wBhwIiodA")
    Credits.nil (by decide +kernel)

theorem q1842 : Claim 20769187434139310514377072014526499 88 :=
  Meter.Fork.certified 20769187434139310514377072014526499 88 1
    (forkSlots% "B2hggb8hggT")
    (forkSplits% "g0jgggg4owgggggg6hgggmCB+gkuxI4gKhoTigdA")
    Credits.nil (by decide +kernel)

theorem q1906 : Claim 41538374868278621028455076866294613 79 :=
  Meter.Fork.certified 41538374868278621028455076866294613 79 1
    (forkSlots% "Bwhg0ayhg8S")
    (forkSplits% "go4gggg06gggggggmggggwqJB6gom5Q2gOhwIigdA")
    Credits.nil (by decide +kernel)

theorem q2024 : Claim 41538374868429736755950885978243139 92 :=
  Meter.Fork.certified 41538374868429736755950885978243139 92 1
    (forkSlots% "B6hgg7ggzD0hg86g4yD")
    (forkSplits% "gonggggosggggggg9ggggsIB9gkutog5hB3gKhgJiocA")
    Credits.nil (by decide +kernel)

theorem q2166 : Claim 83076749736557242057015706848858185 90 :=
  Meter.Fork.certified 83076749736557242057015706848858185 90 1
    (forkSlots% "B8hggb+hgsT")
    (forkSplits% "gwngggggwghggggg5jgggykIB+gkqxwwgiB4gKhoJigKA")
    Credits.nil (by decide +kernel)

theorem q2308 : Claim 166153499473114484113468463744295497 88 :=
  Meter.Fork.certified 166153499473114484113468463744295497 88 1
    (forkSlots% "B8hgob8hg4a")
    (forkSplits% "gguggggkpghggggg8hgggkpCBghio1Q7gGhoLi4dA")
    Credits.nil (by decide +kernel)

theorem q2414 : Claim 332306998946228968226198330552623177 88 :=
  Meter.Fork.certified 332306998946228968226198330552623177 88 1
    (forkSlots% "B+hgoL+hg4S")
    (forkSplits% "ogvggggkpghggggg8ggggkJB-giqxI6gGhwSi4dA")
    Credits.nil (by decide +kernel)

theorem q2463 : Claim 332306998948646819865400925745053861 90 :=
  Meter.Fork.certified 332306998948646819865400925745053861 90 1
    (forkSlots% "BgigsTgig86goyD")
    (forkSplits% "ggjhggwwiwgggggkjigggglFB+gkqxs44pB7gGhoDi4IA")
    Credits.nil (by decide +kernel)

theorem q2551 : Claim 664613997892457936452158616837849113 93 :=
  Meter.Fork.certified 664613997892457936452158616837849113 93 1
    (forkSlots% "BkigkTkig0T")
    (forkSplits% "g0hhgggomgogggggyhgggyhgCBjhkqxQ9gIhwCiwUA")
    Credits.nil (by decide +kernel)

theorem q2601 : Claim 664613997894875788091379079094206757 90 :=
  Meter.Fork.certified 664613997894875788091379079094206757 90 1
    (forkSlots% "B8hgsTgig4ih4xD")
    (forkSplits% "gg6gggwwkwgggggwjkgggglJB+gkqxs84hB7gGhwDi4IA")
    Credits.nil (by decide +kernel)

theorem q2659 : Claim 1329227995784915872904031360652476677 86 :=
  Meter.Fork.certified 1329227995784915872904031360652476677 86 1
    (forkSlots% "B6hg8a6hg8a")
    (forkSplits% "gmhigggohiwgggggyhgggqwgEBhhkm1Q1gOhwCi4TA")
    Credits.nil (by decide +kernel)

theorem q2739 : Claim 1329227995789751576182477232967516245 87 :=
  Meter.Fork.certified 1329227995789751576182477232967516245 87 1
    (forkSlots% "B+hg8iB+hg8iB")
    (forkSplits% "gi4ggggwiwggggwgmkgggwqFB-gkqxs04hB9gGhwIigJA")
    Credits.nil (by decide +kernel)

theorem q2755 : Claim 1329227995789751576182793342560501905 89 :=
  Meter.Fork.certified 1329227995789751576182793342560501905 89 1
    (forkSlots% "B4hgg7gohE4hgg7g4yD")
    (forkSplits% "gg8hggwoighgggggnoggggxGB+gmuxs44xB7gIh4DiwTA")
    Credits.nil (by decide +kernel)

theorem q2788 : Claim 2658455991569831745807838425227724037 59 :=
  Meter.Fork.certified 2658455991569831745807838425227724037 59 1
    (forkSlots% "B0hgwS2hgsa")
    (forkSplits% "gpgzgwg0ggggigmjggwggggloBB6gku4U0gGh4EiwHA")
    Credits.nil (by decide +kernel)

theorem q2851 : Claim 2658455991579503152364745558725754901 92 :=
  Meter.Fork.certified 2658455991579503152364745558725754901 92 1
    (forkSlots% "Bgigsbkig8L")
    (forkSplits% "gmkggggqhwgggggmskgggolQBhhkw1Q9gKhgDiwDA")
    Credits.nil (by decide +kernel)

theorem q2865 : Claim 2658455991579503152364777444562960489 95 :=
  Meter.Fork.certified 2658455991579503152364777444562960489 95 1
    (forkSlots% "BkigwbkigkjhoyD")
    (forkSplits% "gguggggwmwggggggukgggo6QBghmo10k5pB+gIhwDi4IA")
    Credits.nil (by decide +kernel)

theorem q2936 : Claim 5316911983139663491615492123912306761 94 :=
  Meter.Fork.certified 5316911983139663491615492123912306761 94 1
    (forkSlots% "BiigkbiigkjB")
    (forkSplits% "g4hogggoyggigggg4jgggykgQBihmw1M+gMhwCioUA")
    Credits.nil (by decide +kernel)

theorem q2971 : Claim 10633823966279326983230670887010697237 92 :=
  Meter.Fork.certified 10633823966279326983230670887010697237 92 1
    (forkSlots% "Biig4Tkig0b")
    (forkSplits% "gmkggggqhgghgggmswgggolggEBhhkw1M-gGhgDigEA")
    Credits.nil (by decide +kernel)

theorem q3017 : Claim 10633823966279326983230984247824351369 90 :=
  Meter.Fork.certified 10633823966279326983230984247824351369 90 1
    (forkSlots% "BgiggTgigkT")
    (forkSplits% "ggnogggkxgghgggg4pgggkxggBBhhmq1M5gKhgDioUA")
    Credits.nil (by decide +kernel)

theorem q3048 : Claim 21267647932558653966461159255090659913 91 :=
  Meter.Fork.certified 21267647932558653966461159255090659913 91 1
    (forkSlots% "Bgig0Tgig0b")
    (forkSplits% "ggmogggykhghggggsghggoykgEBhhkuxM+gIhgDigUA")
    Credits.nil (by decide +kernel)

theorem q3086 : Claim 42535295865117307932922043632273850389 89 :=
  Meter.Fork.certified 42535295865117307932922043632273850389 89 1
    (forkSlots% "Biigobiigob")
    (forkSplits% "gskwgggqhgghgggosgiggolggEBhhkw1M-gGhgDigTA")
    Credits.nil (by decide +kernel)

theorem q3121 : Claim 42535295865117307932922098607855763489 86 :=
  Meter.Fork.certified 42535295865117307932922098607855763489 86 1
    (forkSlots% "B+hg0a+hg0iB")
    (forkSplits% "g4jghggkkggkgggg+ghggkkggEBghok5Q+gKh4Ci4TA")
    Credits.nil (by decide +kernel)

theorem q3157 : Claim 85070591730234615865843915740733767825 87 :=
  Meter.Fork.certified 85070591730234615865843915740733767825 87 1
    (forkSlots% "B+hg4a+hg4iB")
    (forkSplits% "ggnghggipggiggggugkggokhgIBghmq1M9gKhgDi4TA")
    Credits.nil (by decide +kernel)

theorem q3193 : Claim 170141183460469231731687567598676869393 87 :=
  Meter.Fork.certified 170141183460469231731687567598676869393 87 1
    (forkSlots% "B+hg4iB+hgsjB")
    (forkSplits% "ggngiggixggkggggugoggokigQBghms1M9gKhgDi4TA")
    Credits.nil (by decide +kernel)

theorem q3252 : Claim 680564733841876926926749478746343866449 95 :=
  Meter.Fork.certified 680564733841876926926749478746343866449 95 1
    (forkSlots% "BgigsrBgigsrB")
    (forkSplits% "gwjgwggkqgggiggg8gwggkqgggCBhhm21M+gKh4CigUA")
    Credits.nil (by decide +kernel)

theorem q3284 : Claim 2722258935367507707706997071110268256341 90 :=
  Meter.Fork.certified 2722258935367507707706997071110268256341 90 1
    (forkSlots% "B+hgwT+hgwT")
    (forkSplits% "wgmggigwqgggwggi4ggig0igggQB-gmwxM9gIhgJigcA")
    Credits.nil (by decide +kernel)

theorem q3312 : Claim 5444517870735015415413993982791149158545 92 :=
  Meter.Fork.certified 5444517870735015415413993982791149158545 92 1
    (forkSlots% "B+hgsjB+hgsjB")
    (forkSplits% "ggnggigipgggkggguggogokhggQBghm2xM9gKhgDi4TA")
    Credits.nil (by decide +kernel)

theorem q3331 : Claim 10889035741470030830827987684107321606473 96 :=
  Meter.Fork.certified 10889035741470030830827987684107321606473 96 1
    (forkSlots% "Bgig0bgig0b")
    (forkSplits% "ggmggkgy0gggogggsggwgoyigggBBhhk4tM+gIhgDigUA")
    Credits.nil (by decide +kernel)

theorem q3353 : Claim 21778071482940061661655975093337004703765 95 :=
  Meter.Fork.certified 21778071482940061661655975093337004703765 95 1
    (forkSlots% "BkiggUkigwb")
    (forkSplits% "gmiggwg0iggggigw4ggwg0iggggCBihk0xMghGh4CioTA")
    Credits.nil (by decide +kernel)

theorem q3394 : Claim 43556142965880123323311950015149658603793 92 :=
  Meter.Fork.certified 43556142965880123323311950015149658603793 92 1
    (forkSlots% "B+hgsb+hgsb")
    (forkSplits% "ggnggwgixgggghggugggiokigggEBghm0xM8gKhgDi4TA")
    Credits.nil (by decide +kernel)

theorem q3423 : Claim 87112285931760246646623899748824340496681 95 :=
  Meter.Fork.certified 87112285931760246646623899748824340496681 95 1
    (forkSlots% "Bgig0Tgig0T")
    (forkSplits% "ggmggghyyggggiggsgggkoqigggIBhhk4tI8gKhgDigUA")
    Credits.nil (by decide +kernel)

theorem q3445 : Claim 87112285934295547847080358569408859210001 93 :=
  Meter.Fork.certified 87112285934295547847080358569408859210001 93 1
    (forkSlots% "B8hgojhgzDiig0jB")
    (forkSplits% "gguggggxoggggogwngggowokgggCB+gow1w0gyB9gIhoDigHA")
    Credits.nil (by decide +kernel)

theorem q3497 : Claim 174224571863520493293247799268956704866345 95 :=
  Meter.Fork.certified 174224571863520493293247799268956704866345 95 1
    (forkSlots% "Bgigsbgigsb")
    (forkSplits% "g4hgggooqgggggig4hggiyiggggQBihmyxQghGhwCioUA")
    Credits.nil (by decide +kernel)

theorem q3529 : Claim 348449143727040986586495598228933462458513 82 :=
  Meter.Fork.certified 348449143727040986586495598228933462458513 82 1
    (forkSlots% "B8hg4qB6hggb")
    (forkSplits% "gwjhgwokhgggggwxhggggkiJB9gms1Q7gIh4DigSA")
    Credits.nil (by decide +kernel)

theorem q3570 : Claim 348449143727040986586495598256438433022121 94 :=
  Meter.Fork.certified 348449143727040986586495598256438433022121 94 1
    (forkSlots% "Biig4Tiigwb")
    (forkSplits% "gwhgggwoqhggggkgwhggkyqgggggBBjhks1UghGhwCiwUA")
    Credits.nil (by decide +kernel)

theorem q3653 : Claim 696898287454081973172991196235834295582765 92 :=
  Meter.Fork.certified 696898287454081973172991196235834295582765 92 1
    (forkSlots% "B6hgsT8hgwT")
    (forkSplits% "gxhggggw2gggggghijggklhgggggCBghku1Q6gMh4Ii4aA")
    Credits.nil (by decide +kernel)

theorem q3729 : Claim 696898287454081973172991196266689340637269 93 :=
  Meter.Fork.certified 696898287454081973172991196266689340637269 93 1
    (forkSlots% "B8hgsb8hgsT")
    (forkSplits% "-n+----91+-----9v8--7q------DBghmw1Q6gOhwJiwbA")
    Credits.nil (by decide +kernel)

theorem q3774 : Claim 696898287778600526831417923014660989124757 80 :=
  Meter.Fork.certified 696898287778600526831417923014660989124757 80 1
    (forkSlots% "B4hg8a4hg8a")
    (forkSplits% "gigjggolhgggggh0hggggoqhggggCB8gkq1M7gEhoHiodA")
    Credits.nil (by decide +kernel)

theorem q3879 : Claim 1393796574908163946345982392253965288865877 91 :=
  Meter.Fork.certified 1393796574908163946345982392253965288865877 91 1
    (forkSlots% "B6hgsT6hgsT")
    (forkSplits% "vv+----v1+-----9+8--3q------DB+gow1Q9gIhgJiwbA")
    Credits.nil (by decide +kernel)

theorem q3962 : Claim 4181389724724491839037947176367866976928329 69 :=
  Meter.Fork.certified 4181389724724491839037947176367866976928329 69 1
    (forkSlots% "B6hgwiB+hgsiB")
    (forkSplits% "kgwjggqykggggig4hggggwzEB9gkk5Q5gIh4Hi4dA")
    Credits.nil (by decide +kernel)

theorem q4058 : Claim 1393796574908163946345982392305642335371273 99 :=
  Meter.Fork.certified 1393796574908163946345982392305642335371273 99 1
    (forkSlots% "Biig0boiggU")
    (forkSplits% "3j-----r7------vn8--32------DBhhmy5wspiB+gKhoCi4SA")
    Credits.nil (by decide +kernel)

theorem q4090 : Claim 1393796575232682500004409119035334603046997 80 :=
  Meter.Fork.certified 1393796575232682500004409119035334603046997 80 1
    (forkSlots% "B8hg0qB8hg0qB")
    (forkSplits% "gwgmgg0qggggggi4gggggg1iggggBB9gkq1Q8gEhoHiodA")
    Credits.nil (by decide +kernel)

theorem q4216 : Claim 2787593149816327892691964784259166071947673 89 :=
  Meter.Fork.certified 2787593149816327892691964784259166071947673 89 1
    (forkSlots% "B8hggjB8hggjB")
    (forkSplits% "gilggggkzhgggggo0ggggmTB+gou5Q9gIh4IiwcA")
    Credits.nil (by decide +kernel)

theorem q4359 : Claim 2787593149816327892691964784267979344839041 84 :=
  Meter.Fork.certified 2787593149816327892691964784267979344839041 84 1
    (forkSlots% "B8hgwT8hgwT")
    (forkSplits% "og1iggogjggggkwqhgggggjIB+gksxM8gGh4HiwdA")
    Credits.nil (by decide +kernel)

theorem q4495 : Claim 2787593149816327892691964784276758257993861 89 :=
  Meter.Fork.certified 2787593149816327892691964784276758257993861 89 1
    (forkSlots% "B4hgoTgigsb")
    (forkSplits% "gkrggggrokggggggrggggshBB-gkwxM5gMhgTiwdA")
    Credits.nil (by decide +kernel)

theorem q4617 : Claim 2787593149816327892691964784301222391709861 95 :=
  Meter.Fork.certified 2787593149816327892691964784301222391709861 95 1
    (forkSlots% "BgigwbkigsT")
    (forkSplits% "kkjggggsphgggggiyhgggjCBihkw1Q9gIh4aigcA")
    Credits.nil (by decide +kernel)

theorem q4677 : Claim 2787593149816327892691964784312217507988497 89 :=
  Meter.Fork.certified 2787593149816327892691964784312217507988497 89 1
    (forkSlots% "Biig8iB8hgob")
    (forkSplits% "wktggggjhigggggksggggskIBghks1Q9gGhoSi4TA")
    Credits.nil (by decide +kernel)

theorem q4731 : Claim 2787593149816327892691964784323212624265221 95 :=
  Meter.Fork.certified 2787593149816327892691964784323212624265221 95 1
    (forkSlots% "BgigorBmigkzB")
    (forkSplits% "kugggggshggggggi3hgggLBhhmu548oyB-gIhoCiwCA")
    Credits.nil (by decide +kernel)

theorem q4839 : Claim 2787593149816327892691964784338605787054083 93 :=
  Meter.Fork.certified 2787593149816327892691964784338605787054083 93 1
    (forkSlots% "BiigojBmigojB")
    (forkSplits% "oqjggggugggggggo9ggggOBhhmw5U-gIh4CiwSA")
    Credits.nil (by decide +kernel)

theorem q4915 : Claim 2787593149816327892691964784552735676563969 89 :=
  Meter.Fork.certified 2787593149816327892691964784552735676563969 89 1
    (forkSlots% "B6hgsT4hgoT")
    (forkSplits% "w2kggggsgkggggggrjgggjgBB+gmu5M6gMhwCioTA")
    Credits.nil (by decide +kernel)

theorem q4977 : Claim 2787593149816327892691964786579685362369545 95 :=
  Meter.Fork.certified 2787593149816327892691964786579685362369545 95 1
    (forkSlots% "B+hgwTkigsb")
    (forkSplits% "k4hgggg4kwggggggwjhgwpgBBhhkw1Q+gIhoDioTA")
    Credits.nil (by decide +kernel)

theorem q5030 : Claim 2787593170585515326831275298379502121387033 83 :=
  Meter.Fork.certified 2787593170585515326831275298379502121387033 83 1
    (forkSlots% "B0hggT0hggT")
    (forkSplits% "gm0gggg5ghggggwgngggg4kQB+gkqxM5gGhoIigcA")
    Credits.nil (by decide +kernel)

theorem q5058 : Claim 3484491437270409865864955980286161877729305 91 :=
  Meter.Fork.certified 3484491437270409865864955980286161877729305 91 1
    (forkSlots% "B8hgwT8hgob")
    (forkSplits% "kolgggwkjgggggwg1gggwmBBghkw1Q9gIh4IiwbA")
    Credits.nil (by decide +kernel)

theorem q5120 : Claim 211243671487837 70 :=
  Meter.Fork.certified 211243671487837 70 1
    (forkSlots% "ByhgoqBuhgoiB")
    (forkSplits% "gigjggg3qggggghwhggggg6VB5go+gV1gOhgIigeA")
    Credits.nil (by decide +kernel)

theorem q16 : Claim 18889466459312881664073 90 :=
  Meter.Fork.certified 18889466459312881664073 90 1
    (forkSlots% "BgiggT")
    (forkSplits% "-v8----3t-----v-n8---t7-----DBghmq1M4gKh4CA")
    Credits.nil (by decide +kernel)

theorem q110 : Claim 37778932111584228540489 91 :=
  Meter.Fork.certified 37778932111584228540489 91 1
    (forkSlots% "Biig4iB")
    (forkSplits% "kinggggkpggggggo8ggggkNBghkuxI6gGhoSA")
    Credits.nil (by decide +kernel)

theorem q194 : Claim 75557863952688596647941 88 :=
  Meter.Fork.certified 75557863952688596647941 88 1
    (forkSlots% "B2hggb")
    (forkSplits% "knhggggohggggggyzhgggqQB8gmq5s8ga5gKhwCA")
    Credits.nil (by decide +kernel)

theorem q271 : Claim 151115727663484635185493 93 :=
  Meter.Fork.certified 151115727663484635185493 93 1
    (forkSlots% "B6hgozgoiE")
    (forkSplits% "wgmggggwuhgggggi4gggg06BB9gmuxwkhiB9gEhgJA")
    Credits.nil (by decide +kernel)

theorem q370 : Claim 151115727716261193318441 95 :=
  Meter.Fork.certified 151115727716261193318441 95 1
    (forkSlots% "B4hggjh4iE")
    (forkSplits% "o4hggggoqggggggk8hgggyiBB9gkwxoohS6gIhwCA")
    Credits.nil (by decide +kernel)

theorem q424 : Claim 302231455122460107603989 91 :=
  Meter.Fork.certified 302231455122460107603989 91 1
    (forkSlots% "Biigkb")
    (forkSplits% "gukggggqxggggggusggggoVB+gms10khqB6gMhgDA")
    Credits.nil (by decide +kernel)

theorem q508 : Claim 302231455176473616318497 79 :=
  Meter.Fork.certified 302231455176473616318497 79 1
    (forkSlots% "ByhgwqB")
    (forkSplits% "k4nggggksggggggg-ggggkkBB9gks5I4gMhoSA")
    Credits.nil (by decide +kernel)

theorem q575 : Claim 604462910058003238486345 92 :=
  Meter.Fork.certified 604462910058003238486345 92 1
    (forkSlots% "B+hgwT")
    (forkSplits% "gouggggw0hgggggouggggoyDB9gmwxsoha7gIh4IA")
    Credits.nil (by decide +kernel)

theorem q773 : Claim 2417851639466752861012133 90 :=
  Meter.Fork.certified 2417851639466752861012133 90 1
    (forkSlots% "Bgigsb")
    (forkSplits% "gg2hgggyiwgggggsjggggglFB-gkwxw4g6B9gGhoIA")
    Credits.nil (by decide +kernel)

theorem q882 : Claim 4835703278714702908096519 92 :=
  Meter.Fork.certified 4835703278714702908096519 92 1
    (forkSlots% "B+hgo7goiE")
    (forkSplits% "gktggggngwgggggpnggggwjEB-gmu10gh6B9gIhoDA")
    Credits.nil (by decide +kernel)

theorem q938 : Claim 19342813114083106178990091 93 :=
  Meter.Fork.certified 19342813114083106178990091 93 1
    (forkSlots% "Bgigwb")
    (forkSplits% "glmgggg2gghgggglugggg4igBBghmw10shqB7gOhgDA")
    Credits.nil (by decide +kernel)

theorem q952 : Claim 154742504912022734641299717 97 :=
  Meter.Fork.certified 154742504912022734641299717 97 1
    (forkSlots% "B+hgkjhwiE")
    (forkSplits% "gsmgggg0ghkggggw5kggg0ghQB-gmw1wshiB8gKhwDA")
    Credits.nil (by decide +kernel)

theorem q1023 : Claim 5070602400931364564465289789461 92 :=
  Meter.Fork.certified 5070602400931364564465289789461 92 1
    (forkSlots% "Biig8T")
    (forkSplits% "gmsggghqhggggogksgggholggggIBhhky1Q-gGh4SA")
    Credits.nil (by decide +kernel)

theorem q1058 : Claim 40564819207598488977374227464213 97 :=
  Meter.Fork.certified 40564819207598488977374227464213 97 1
    (forkSlots% "BmigkU")
    (forkSplits% "-z5----r9-----+vm----q9-----DBihku104g6BghGhgIA")
    Credits.nil (by decide +kernel)

theorem q1113 : Claim 162259276829213363637868614910283 90 :=
  Meter.Fork.certified 162259276829213363637868614910283 90 1
    (forkSlots% "Bgigsb")
    (forkSplits% "--j----11-----v-4----v66----DB-gmu10wg6B8gKhwIA")
    Credits.nil (by decide +kernel)

theorem q1141 : Claim 162259276829803659448227320561957 90 :=
  Meter.Fork.certified 162259276829803659448227320561957 90 1
    (forkSlots% "Bgigsb")
    (forkSplits% "kgngggwwkhggggkg8gggg2kBBhhkq1U+gIhgJA")
    Credits.nil (by decide +kernel)

theorem q1159 : Claim 162259276830393955276178212257873 95 :=
  Meter.Fork.certified 162259276830393955276178212257873 95 1
    (forkSlots% "BiigsjB")
    (forkSplits% "kwnggggkqgggggkg+ggggkKBghmq1wwxhB+gIhwIA")
    Credits.nil (by decide +kernel)

theorem q1206 : Claim 324518553660787910288473633849413 95 :=
  Meter.Fork.certified 324518553660787910288473633849413 95 1
    (forkSlots% "Bgigwb")
    (forkSplits% "kgvggggskgggggwgvggggsRB-gmo1wsxhB3gs24oBh4IA")
    Credits.nil (by decide +kernel)

theorem q1228 : Claim 649037107316853453786214366707773 92 :=
  Meter.Fork.certified 649037107316853453786214366707773 92 1
    (forkSlots% "B4hggjhwxE")
    (forkSplits% "kg5gggg8hggggggqmggggweB9gou1w8g6B6gMhwIA")
    Credits.nil (by decide +kernel)

theorem q1267 : Claim 649037107318034045404732754755605 88 :=
  Meter.Fork.certified 649037107318034045404732754755605 88 1
    (forkSlots% "B+hgkb")
    (forkSplits% "wmmgggg0igggggw44gggg0CB-gmm10g5pB-gEhwIA")
    Credits.nil (by decide +kernel)

theorem q1282 : Claim 649037107319214637072179410239505 84 :=
  Meter.Fork.certified 649037107319214637072179410239505 84 1
    (forkSlots% "BuhgsihwiD")
    (forkSplits% "wwnggggmigggggwg+ggggsCB-gkk5Q8gIh4SA")
    Credits.nil (by decide +kernel)

theorem q1337 : Claim 1298074214633706907378914686927081 94 :=
  Meter.Fork.certified 1298074214633706907378914686927081 94 1
    (forkSlots% "Bkigob")
    (forkSplits% "ghnggggg9ggggggh8ggggkdB-gmw1wshiB8gKhgJA")
    Credits.nil (by decide +kernel)

theorem q1365 : Claim 1298074214636068090591762207211541 88 :=
  Meter.Fork.certified 1298074214636068090591762207211541 88 1
    (forkSlots% "B4hgoT")
    (forkSplits% "wssggggshggggggusggggsFB8gmqxsg5hB7gGh4IA")
    Credits.nil (by decide +kernel)

theorem q1381 : Claim 1298074214638429273861784332140693 89 :=
  Meter.Fork.certified 1298074214638429273861784332140693 89 1
    (forkSlots% "B8hggT")
    (forkSplits% "gyjggggolhggggwg4hgggqJB-gmq1Q9gIh4IA")
    Credits.nil (by decide +kernel)

theorem q1456 : Claim 2596148429276858547442093687570773 93 :=
  Meter.Fork.certified 2596148429276858547442093687570773 93 1
    (forkSlots% "B6hggzgoyD")
    (forkSplits% "gimgggg4qhgggggi4gggg0rBB9goo10k5pB5gKhgJA")
    Credits.nil (by decide +kernel)

theorem q1482 : Claim 5192296858534827628741602561753813 83 :=
  Meter.Fork.certified 5192296858534827628741602561753813 83 1
    (forkSlots% "B2hg8a")
    (forkSplits% "gisggggothgggggosggggo1FB8goq5Q5gMh4IA")
    Credits.nil (by decide +kernel)

theorem q1535 : Claim 5192296858534827628776786933842581 87 :=
  Meter.Fork.certified 5192296858534827628776786933842581 87 1
    (forkSlots% "B6hggb")
    (forkSplits% "giuggggophgggggouggggolFB9gms1w4gqB7gIh4IA")
    Credits.nil (by decide +kernel)

theorem q1582 : Claim 5192296858553717094686275282141317 86 :=
  Meter.Fork.certified 5192296858553717094686275282141317 86 1
    (forkSlots% "B0hggzgoyD")
    (forkSplits% "gxpgggglmgggggg8mggggwiCB6gmsts44pB5gGhoDA")
    Credits.nil (by decide +kernel)

theorem q1661 : Claim 10384593717069655257285842786320901 86 :=
  Meter.Fork.certified 10384593717069655257285842786320901 86 1
    (forkSlots% "B2hgkT")
    (forkSplits% "wsigggg0giggggg65gggg0gCB8gmuxM6gIh4CA")
    Credits.nil (by decide +kernel)

theorem q1738 : Claim 10384593717371886712179054719533077 94 :=
  Meter.Fork.certified 10384593717371886712179054719533077 94 1
    (forkSlots% "B8hgkzgwyD")
    (forkSplits% "guogggg1ghgggggjnggggwKB8gkutsk5hB6gGhoDA")
    Credits.nil (by decide +kernel)

theorem q1897 : Claim 22067261648773017421500900003807817 87 :=
  Meter.Fork.certified 22067261648773017421500900003807817 87 1
    (forkSlots% "B6hgkT")
    (forkSplits% "ki4hgggkpgggggg4ngggggpSB9gkqxw84pB6gGhoIA")
    Credits.nil (by decide +kernel)

theorem q2022 : Claim 41538374868429736755906905513132373 93 :=
  Meter.Fork.certified 41538374868429736755906905513132373 93 1
    (forkSlots% "B0hggzg4yD")
    (forkSplits% "ggjggggo3igggggwwhgggqVB8goq1wo5hB5gKhwcA")
    Credits.nil (by decide +kernel)

theorem q2081 : Claim 83076749736557242056713341151223813 82 :=
  Meter.Fork.certified 83076749736557242056713341151223813 82 1
    (forkSlots% "Byhg8S")
    (forkSplits% "wmjggggohgiggggozhgggqgQBjhkq1M5gIh4CA")
    Credits.nil (by decide +kernel)

theorem q2172 : Claim 83076749736708357784189359053864969 83 :=
  Meter.Fork.certified 83076749736708357784189359053864969 83 1
    (forkSlots% "B2hggT")
    (forkSplits% "gmnggggyoggggggmuggggoKB8gmsxM4gKhgDA")
    Credits.nil (by decide +kernel)

theorem q2270 : Claim 166153499473114484113224372162928677 88 :=
  Meter.Fork.certified 166153499473114484113224372162928677 88 1
    (forkSlots% "B6hg8a")
    (forkSplits% "gxpggggopgiggggw6hgggqiQB-gkoxQ6gGhwCA")
    Credits.nil (by decide +kernel)

theorem q2325 : Claim 166153499473718947023047079913062673 84 :=
  Meter.Fork.certified 166153499473718947023047079913062673 84 1
    (forkSlots% "B8hgoT")
    (forkSplits% "gkwngggihwggggg+gkggggmiBB7gmsts04xB4gIh4HA")
    Credits.nil (by decide +kernel)

theorem q2451 : Claim 332306998946833431135976782959738901 88 :=
  Meter.Fork.certified 332306998946833431135976782959738901 88 1
    (forkSlots% "B+hgkT")
    (forkSplits% "gmmgggg0ygggggg44gggg0iCBihkq1Q+gGhgDA")
    Credits.nil (by decide +kernel)

theorem q2509 : Claim 664613997892457936452133328070410275 83 :=
  Meter.Fork.certified 664613997892457936452133328070410275 83 1
    (forkSlots% "B2hg0a")
    (forkSplits% "wohhggg4ogoggggo8hgggmigCBihkm1Q7gIhwCA")
    Credits.nil (by decide +kernel)

theorem q2591 : Claim 664613997894875788091363685931417635 87 :=
  Meter.Fork.certified 664613997894875788091363685931417635 87 1
    (forkSlots% "B+hgkb")
    (forkSplits% "gw2gggwxgwgggggpjkggggjBB-gksxs84xB9gGhwDA")
    Credits.nil (by decide +kernel)

theorem q2605 : Claim 664613997894875788091381278117462153 88 :=
  Meter.Fork.certified 664613997894875788091381278117462153 88 1
    (forkSlots% "B6hgkT")
    (forkSplits% "gxjggggoihgggggw4hgggyoQB9goq1wo5hB9gGhwDA")
    Credits.nil (by decide +kernel)

theorem q2624 : Claim 664613997897293639730608337443619109 92 :=
  Meter.Fork.certified 664613997897293639730608337443619109 92 1
    (forkSlots% "Biigg7gwiD")
    (forkSplits% "gg8ggggkpwggggggnigggwyEB+gmsxs84pB6gKhwIA")
    Credits.nil (by decide +kernel)

theorem q2690 : Claim 1329227995784915872904053350885523593 80 :=
  Meter.Fork.certified 1329227995784915872904053350885523593 80 1
    (forkSlots% "Bwhgwa")
    (forkSplits% "ggjhgggkxgkigggg8hgggkxgkCBhhmkxM3gIh4CA")
    Credits.nil (by decide +kernel)

theorem q2733 : Claim 1329227995787333724543254021932056597 88 :=
  Meter.Fork.certified 1329227995787333724543254021932056597 88 1
    (forkSlots% "B+hg0T")
    (forkSplits% "gmmgggg0iiggggg44hggg0iIBghkq1Q+gGhwDA")
    Credits.nil (by decide +kernel)

theorem q2768 : Claim 1329227995794587279460987976468660305 95 :=
  Meter.Fork.certified 1329227995794587279460987976468660305 95 1
    (forkSlots% "B8hgk7ggiE")
    (forkSplits% "ggvggggilwggggggvigggo0QB-gou1wg55B7gMhoDA")
    Credits.nil (by decide +kernel)

theorem q2816 : Claim 2658455991569831745807860411165442345 92 :=
  Meter.Fork.certified 2658455991569831745807860411165442345 92 1
    (forkSlots% "BiigsT")
    (forkSplits% "ggjigggklhwggggg8igggklhQBhhmuxM-gIh4CA")
    Credits.nil (by decide +kernel)

theorem q2867 : Claim 2658455991579503152364779643586216073 88 :=
  Meter.Fork.certified 2658455991579503152364779643586216073 88 1
    (forkSlots% "B8hgoT")
    (forkSplits% "gkuggggyowgggggkukgggoiRBghks1Q7gKhwDA")
    Credits.nil (by decide +kernel)

theorem q2904 : Claim 5316911983139663491615474531726131347 92 :=
  Meter.Fork.certified 5316911983139663491615474531726131347 92 1
    (forkSlots% "Biigkb")
    (forkSplits% "ggjkgggsygwggggg8kgggsygQBhhmuxM6gKh4CA")
    Credits.nil (by decide +kernel)

theorem q2944 : Claim 5316911983139663491615756006702842001 83 :=
  Meter.Fork.certified 5316911983139663491615756006702842001 83 1
    (forkSlots% "B0hg0iB")
    (forkSplits% "ggnkgggkygwggggg8lgggkygQBghom1Q5gKhgDA")
    Credits.nil (by decide +kernel)

theorem q2969 : Claim 10633823966279326983230670887010304021 89 :=
  Meter.Fork.certified 10633823966279326983230670887010304021 89 1
    (forkSlots% "BiigkjB")
    (forkSplits% "gmkkgggqhgoggggmswgggolggBBhhks1M6gMhgDA")
    Credits.nil (by decide +kernel)

theorem q3008 : Claim 10633823966279326983230720365033947173 92 :=
  Meter.Fork.certified 10633823966279326983230720365033947173 92 1
    (forkSlots% "Biig8iB")
    (forkSplits% "g4hwgggopggkgggg8lgggqiggBBhhos1QghIhwCA")
    Credits.nil (by decide +kernel)

theorem q3045 : Claim 21267647932558653966461159255090397769 90 :=
  Meter.Fork.certified 21267647932558653966461159255090397769 90 1
    (forkSlots% "BgigoT")
    (forkSplits% "ggmogggykhwgggggughggoykgCBghmuxM6gKhgDA")
    Credits.nil (by decide +kernel)

theorem q3093 : Claim 42535295865117307932922063423484723333 86 :=
  Meter.Fork.certified 42535295865117307932922063423484723333 86 1
    (forkSlots% "BiigwiB")
    (forkSplits% "gwlwgggqoggkgggwtgiggohhgQBhhkk1Q9gKhgDA")
    Credits.nil (by decide +kernel)

theorem q3125 : Claim 42535295865117307932922881460134740241 87 :=
  Meter.Fork.certified 42535295865117307932922881460134740241 87 1
    (forkSlots% "BgiggT")
    (forkSplits% "ggughggkihgkgggg4jhggkihgEBghom1Q4gMhoDA")
    Credits.nil (by decide +kernel)

theorem q3153 : Claim 85070591730234615865843906944643891267 92 :=
  Meter.Fork.certified 85070591730234615865843906944643891267 92 1
    (forkSlots% "BiigwjB")
    (forkSplits% "gojgiggsoggwgggg9giggsoggQBhhm01Q+gKh4CA")
    Credits.nil (by decide +kernel)

theorem q3195 : Claim 170141183460469231731687567598678966345 93 :=
  Meter.Fork.certified 170141183460469231731687567598678966345 93 1
    (forkSlots% "BgigwjB")
    (forkSplits% "gwjgkggkpggwgggg+gkggkpggQBgho01Q-gIh4CA")
    Credits.nil (by decide +kernel)

theorem q3220 : Claim 340282366920938463463374853722374931017 87 :=
  Meter.Fork.certified 340282366920938463463374853722374931017 87 1
    (forkSlots% "B+hg4iB")
    (forkSplits% "ggsgiggpyggiggggngghgwkpggBB-gmsxM9gIhoDA")
    Credits.nil (by decide +kernel)

theorem q3256 : Claim 680564733841876926926750270394715865361 87 :=
  Meter.Fork.certified 680564733841876926926750270394715865361 87 1
    (forkSlots% "BgigwjB")
    (forkSplits% "ggugwggkihggiggg4jwggkihggCBgho01Q-gIhoDA")
    Credits.nil (by decide +kernel)

theorem q3442 : Claim 87112285932394071946738014427581385801989 97 :=
  Meter.Fork.certified 87112285932394071946738014427581385801989 97 1
    (forkSlots% "Biig8T")
    (forkSplits% "gsmgggg0ghggwggw5gggi0ghgggCB-gm0xs8gyB+gGhwHA")
    Credits.nil (by decide +kernel)

theorem q3571 : Claim 348449143727040986586495598256489972629581 95 :=
  Meter.Fork.certified 348449143727040986586495598256489972629581 95 1
    (forkSlots% "Bgigsb")
    (forkSplits% "g4hggggxmhggggghwjggiligggggCBjhkw1Q-gGh4aA")
    Credits.nil (by decide +kernel)

theorem q3683 : Claim 696898287454081973172991196249028435116083 92 :=
  Meter.Fork.certified 696898287454081973172991196249028435116083 92 1
    (forkSlots% "B6hgsT")
    (forkSplits% "g0hggggy5gggggghojggkzggggggCB+gow1Q7gMhobA")
    Credits.nil (by decide +kernel)

theorem q3796 : Claim 1393796574908163946345982392244482001076289 88 :=
  Meter.Fork.certified 1393796574908163946345982392244482001076289 88 1
    (forkSlots% "B6hggjB")
    (forkSplits% "w5lggggloggggggk3gggglIB+gou5Q8gKh4SA")
    Credits.nil (by decide +kernel)

theorem q3996 : Claim 1393796574908163946345982392286950637699147 93 :=
  Meter.Fork.certified 1393796574908163946345982392286950637699147 93 1
    (forkSlots% "B6hgob")
    (forkSplits% "-n+----r6+-----9v8--30------DBghmw1Q9gIhwbA")
    Credits.nil (by decide +kernel)

theorem q4099 : Claim 2787593149816327892691964784256967048693145 90 :=
  Meter.Fork.certified 2787593149816327892691964784256967048693145 90 1
    (forkSlots% "Bgig4yB")
    (forkSplits% "gglggggmzlgggggg0ggggmzBBhhkq9Y9gKhgdA")
    Credits.nil (by decide +kernel)

theorem q4563 : Claim 2787593149816327892691964784294487882989717 89 :=
  Meter.Fork.certified 2787593149816327892691964784294487882989717 89 1
    (forkSlots% "B6hgsT")
    (forkSplits% "kimgggg2ygggggwo4gggg2QB-gks1Q5gMhwbA")
    Credits.nil (by decide +kernel)

theorem q4688 : Claim 2787593149816327892691964784313317019615249 88 :=
  Meter.Fork.certified 2787593149816327892691964784313317019615249 88 1
    (forkSlots% "B+hg8qB")
    (forkSplits% "wmtggggjhggggggmtggggsEB-gms5U9gIhoSA")
    Credits.nil (by decide +kernel)

theorem q4794 : Claim 2787593149816327892691964784328435304497237 96 :=
  Meter.Fork.certified 2787593149816327892691964784328435304497237 96 1
    (forkSlots% "Bgigwb")
    (forkSplits% "wwjggggk1ggggggo4hgggrFB-gow10gpyB+gIhoJA")
    Credits.nil (by decide +kernel)

theorem q4903 : Claim 2787593149816327892691964784545039095169289 91 :=
  Meter.Fork.certified 2787593149816327892691964784545039095169289 91 1
    (forkSlots% "B+hgob")
    (forkSplits% "gmtggggmhhgggggw0hgggmhBB-gmw1Q9gIhoTA")
    Credits.nil (by decide +kernel)

theorem q4970 : Claim 2787593149816327892691964785393862071814273 89 :=
  Meter.Fork.certified 2787593149816327892691964785393862071814273 89 1
    (forkSlots% "B6hgoT")
    (forkSplits% "g1yggggsgxggggggqpgggjoEB9gou1Q7gKhwTA")
    Credits.nil (by decide +kernel)

theorem q4994 : Claim 2787593149816327892767522648019302694780949 87 :=
  Meter.Fork.certified 2787593149816327892767522648019302694780949 87 1
    (forkSlots% "B4hgoT")
    (forkSplits% "wk4gggw1ogggggkhmgggg4IB-gksxQ6gIhwbA")
    Credits.nil (by decide +kernel)

theorem q5050 : Claim 3136042293543368879278460382267166416699481 90 :=
  Meter.Fork.certified 3136042293543368879278460382267166416699481 90 1
    (forkSlots% "B6hgkb")
    (forkSplits% "gohgggg4shggggghwiggy5igggggCB9gou1Q9gGhwIA")
    Credits.nil (by decide +kernel)

theorem q5114 : Claim 211174952014677 64 :=
  Meter.Fork.certified 211174952014677 64 1
    (forkSlots% "B0hgsiB")
    (forkSplits% "wgwhgggqtigggghgjggggg16EB5go8gVAhoIA")
    Credits.nil (by decide +kernel)

theorem q5229 : Claim 211655988353621 69 :=
  Meter.Fork.certified 211655988353621 69 1
    (forkSlots% "ByhgkqB")
    (forkSplits% "gogjggo10hggggkwhgggggqlFB9gkg9U4gIhweA")
    Credits.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.ProofSet51
