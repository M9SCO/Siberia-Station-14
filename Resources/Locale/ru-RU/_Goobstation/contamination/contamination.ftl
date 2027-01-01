sterile-examine = [color=lightblue]Стерильно.[/color]
disposable-examine-used = Уже использовано. Пора выбросить.
contamination-examine-grimy = Выглядит грязно.
contamination-examine-filthy = Ужасно грязно и дурно пахнет.
site-infection-part =
    { $type ->
        [head] голова
        [torso] торс
        [chest] грудь
        [groin] пах
        [tail] хвост
        [arm]
            { $symmetry ->
                [Left] левая рука
                [Right] правая рука
               *[other] рука
            }
        [hand]
            { $symmetry ->
                [Left] левая кисть
                [Right] правая кисть
               *[other] кисть
            }
        [leg]
            { $symmetry ->
                [Left] левая нога
                [Right] правая нога
               *[other] нога
            }
        [foot]
            { $symmetry ->
                [Left] левая стопа
                [Right] правая стопа
               *[other] стопа
            }
       *[other] часть тела
    }
site-infection-stage-local = У вас горит и ноет { $part }.
site-infection-stage-spreading = У вас опухает и краснеет { $part }, пульсирующая боль расползается дальше.
site-infection-stage-septic = У вас гноится { $part }. Вас лихорадит.
site-infection-stage-necrotic = У вас чернеет и немеет { $part }, пахнет гнилью.
autoclave-start-verb = Запустить цикл
autoclave-locked = Во время работы дверца заблокирована.
autoclave-open = Сначала закройте дверцу.
autoclave-empty = Внутри пусто.
autoclave-unpowered = Нет питания.
