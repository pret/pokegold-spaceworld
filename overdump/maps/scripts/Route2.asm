if DEF(_SILVER) && DEF(_DEBUG)
	done
	done
	db   "くえふめいに"
endc
if DEF(_GOLD) && DEF(_DEBUG)
else
	cont "なったんだって！"
	done

Unreferenced_Corrupt_Route2TextString3_NonDemo:
	text "ああ　たすかった！"
	line "ぼく　とりポケモンに　のって"
	cont "とんでいる　"
endc
	db   "さいちゅう"
	cont "いうことを　きかなくなって"
	cont "ぼくを　このなかに"
	cont "おとしてしまったんだ"
	para "ひっこぬく　を　おぼえている"
	line "ポケモンが　いなくて"
	cont "ずーっと　こまっていたんだ！"
	para "ありがとう！"
	line "そこの　わざマシンを　あげるよ！"
	para "<PLAYER>は"
	line "わざマシン１３を　てに　いれた！"
	done

Unreferenced_Corrupt_Route2TextString4_NonDemo:
	text "あの　とりポケモンには"
	line "ひどいめに　あったよ"
	para "ともだちから　もらったポケモンって"
	line "いうことを　きかないことが"
	cont "あるって　ほんとだったんだなあ"
	done

Unreferenced_Corrupt_Route2TextString5:
	text "ここは　１ばん　どうろ"
	line "サイレントヒル　⋯⋯　オールドシティ"
	done

if DEF(_GOLD) && DEF(_DEBUG)
Unreferenced_Corrupt_Route2TextString4_NonDemo_Old:
	db   "んとだったんだなあ"
	done

Unreferenced_Corrupt_Route2TextString5_Old:
	text "ここは　１ばん　どうろ"
	line "サイレントヒル　⋯⋯　オールドシティ"
	done
endc

Unreferenced_Corrupt_Route2TextString5_Older:
	db   "　どうろ"
	line "サイレントヒル　⋯⋯　オールドシティ"
	done
