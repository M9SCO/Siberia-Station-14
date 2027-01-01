food-prep-verb = Готовить
food-prep-nothing = Из того, что лежит на доске, ничего не приготовить.
food-prep-start = Вы начинаете готовить { $result }.
food-prep-missing = Части ингредиентов уже нет.
food-prep-done = Вы готовите { $result }.
cooking-appliance-full = { CAPITALIZE($appliance) }: больше нет места.
cooking-appliance-turn-on = Включить
cooking-appliance-turn-off = Выключить
cooking-appliance-eject = Достать всё
cooking-appliance-examine-on = Сейчас [color=green]включено[/color].
cooking-appliance-examine-off = Сейчас [color=gray]выключено[/color].
cooking-appliance-examine-contents =
    Внутри { $count ->
        [one] [color=yellow]{ $count }[/color] предмет
        [few] [color=yellow]{ $count }[/color] предмета
       *[other] [color=yellow]{ $count }[/color] предметов
    }.
cooking-progress-examine = Готово примерно на [color=yellow]{ $percent }%[/color] ({ $method }).
cooking-progress-burning = Начинает [color=red]подгорать[/color]!
cooking-method-assemble = Разделочная доска
cooking-method-microwave = Микроволновка
cooking-method-oven = Духовка
cooking-method-griddle = Жарочная поверхность или гриль
cooking-method-fry = Фритюрница
cooking-method-pot = Суповая кастрюля
cooking-method-process = Кухонный комбайн
cooking-method-roll = Скалка
cooking-method-dry = Сушилка
cooking-verb-assemble = сборка
cooking-verb-microwave = разогрев
cooking-verb-oven = выпекание
cooking-verb-griddle = обжаривание
cooking-verb-fry = жарка во фритюре
cooking-verb-pot = варка
cooking-verb-process = измельчение
cooking-verb-roll = раскатывание
cooking-verb-dry = сушка
cooking-tag-meat = любое мясо
cooking-group-pizza = Пиццы
cooking-group-savory = Солёно-пряное
cooking-group-breads = Хлеба
cooking-group-breakfast = Завтраки
cooking-group-moth = Еда для молей
cooking-group-pasta = Паста и лапша
cooking-group-dessert = Десерты
cooking-group-soup = Супы
cooking-group-pie = Пироги
cooking-group-bars-and-cookies = Батончики и печенье
cooking-group-cake = Торты
cooking-group-salad = Салаты
cooking-group-other = Прочее
cooking-group-medicinal = Лечебное
cooking-group-secret = Секретное
cooking-group-basics = Основы
cooking-group-burgers = Бургеры
cooking-group-sandwiches = Сэндвичи
cooking-group-pastries = Выпечка
cooking-group-frozen = Замороженные лакомства
cooking-group-mexican = Мексиканская кухня
cooking-group-lizard = Тизирская кухня
cooking-group-martian = Марсианская кухня
food-quality-examine =
    Выглядит [color=yellow]{ $quality ->
        [1] неплохо
        [2] хорошо
        [3] очень хорошо
        [4] превосходно
       *[5] бесподобно
    }[/color]. Того, кто откусит первым, ждёт настоящее удовольствие.
food-quality-examine-bitten =
    Выглядит [color=yellow]{ $quality ->
        [1] неплохо
        [2] хорошо
        [3] очень хорошо
        [4] превосходно
       *[5] бесподобно
    }[/color], но кто-то уже откусил кусочек.
deep-fryer-examine-oil = В чане [color=yellow]{ $amount }u[/color] масла.
deep-fryer-examine-low-oil = В чане [color=red]{ $amount }u[/color] масла. Для работы нужно не меньше { $minimum }u.
deep-fried-name-1 = { $baseName } (слегка во фритюре)
deep-fried-name-2 = { $baseName } во фритюре
deep-fried-name-3 = { $baseName } (глубокая прожарка во фритюре)
deep-fried-examine-1 = Это окунули в горячее масло.
deep-fried-examine-2 = Золотистая хрустящая корочка.
deep-fried-examine-3 = Прожарено до тёмно-коричневой корки.
grilled-food-name-1 = { $name } (слегка на гриле)
grilled-food-name-2 = { $name } на гриле
grilled-food-name-3 = { $name } (сильно на гриле)
grilled-food-name-4 = { $name } Мощной Прожарки
grilled-food-desc-1 = { $desc } Слегка обжарено на гриле.
grilled-food-desc-2 = { $desc } Обжарено на гриле.
grilled-food-desc-3 = { $desc } Сильно обжарено на гриле.
grilled-food-desc-4 = { $name } Мощной Прожарки. Напоминает вам о вашей жене... хотя нет, это куда красивее!
cooking-fuel-full = { CAPITALIZE($appliance) }: топлива больше не влезет.
cooking-fuel-added = Вы подкидываете { $fuel } в { $appliance }.
cooking-fuel-examine = Топлива хватит примерно на [color=yellow]{ $seconds }[/color] сек.
cooking-pot-added = Вы бросаете { $item } в { $pot }.
cooking-pot-custom = { CAPITALIZE($pot) } источает какой-то мерзкий запах.
metamorphic-name-bowl = { $reagent } в миске
cooking-pot-eject = Достать ингредиенты
cooking-pot-examine-header = Внутри лежат ингредиенты:
cooking-pot-examine-item = - { $item }
cooking-pot-cooked = { CAPITALIZE($pot) } бурлит: ингредиенты развариваются.
food-dispenser-make = Приготовить { $item }
food-dispenser-selected = Теперь выдаётся { $item }.
food-dispenser-missing = Для этого не хватает ингредиентов.
food-dispenser-none-selected = Сначала выберите, что выдавать.
food-dispenser-cannot-add = Это нельзя добавить: { $target }.
food-dispenser-examine = Выбрано: [color=yellow]{ $item }[/color].
food-dispenser-none = ничего
food-sequence-ice-cream-gen = { $content } мороженое
food-sequence-ice-cream-separator = { " " }и{ " " }
food-sequence-content-ice-cream-vanilla = ванильное
food-sequence-content-ice-cream-chocolate = шоколадное
food-sequence-content-ice-cream-berry = ягодное
food-sequence-content-ice-cream-lemon = лимонное
food-sequence-content-ice-cream-banana = банановое
food-sequence-content-ice-cream-cherry = вишнёвое
food-sequence-content-ice-cream-orange = апельсиновое
coffeemaker-brew = Сварить
coffeemaker-take = Взять { $item }
coffeemaker-busy = Кофе уже варится.
coffeemaker-unpowered = Нет питания.
coffeemaker-no-cartridge = Внутри нет кофейного картриджа.
coffeemaker-cartridge-empty = Картридж израсходован.
coffeemaker-no-pot = Внутри нет кофейника.
coffeemaker-pot-full = Кофейник уже полон.
coffeemaker-stock-full = Больше таких не влезет.
coffeemaker-examine-cartridge = Порций в картридже осталось: [color=yellow]{ $charges }[/color].
coffeemaker-examine-stock = В запасе [color=yellow]{ $count }[/color] × { $item }.
coffeemaker-slot-pot = Кофейник
coffeemaker-slot-cartridge = Картридж
coffee-cartridge-examine = Осталось порций: [color=yellow]{ $charges }[/color].
guidebook-meal-ingredients-header = Ингредиенты
guidebook-meal-tools-header = Инструменты
guidebook-meal-products-header = Результат
guidebook-meal-result-count = { $name } × { $count }
guidebook-meal-method = [bold]{ $method }[/bold], { $seconds } с
guidebook-meal-temperature = при { $temperature }K или выше
guidebook-meal-solid = [bold]{ $ingredient }[/bold]
guidebook-meal-count = × { $amount }
guidebook-meal-tag = [bold]{ $tag }[/bold]
guidebook-meal-group = [bold]{ $group } (на выбор)[/bold]
guidebook-meal-reagent-color = [color={ $color }]■[/color]
guidebook-meal-reagent = [bold]{ $reagent }[/bold]
guidebook-meal-reagent-amount = × { $amount }u
guidebook-meal-quality = Качество: [color=yellow]{ $stars }[/color]
guidebook-meal-buff = Эффект: { $buff }
guidebook-meal-source-link = [textlink="(рецепт)" link="{ $guide }"]
guidebook-meal-used-in = Используется в: { $recipes }
guidebook-meal-used-in-link = [textlink="{ $name }" link="{ $guide }"]
guide-entry-cooking = Кулинария
guide-entry-cooking-basics-recipes = Основы
guide-entry-burger-recipes = Бургеры
guide-entry-sandwich-recipes = Сэндвичи
guide-entry-pastry-recipes = Выпечка
guide-entry-frozen-recipes = Замороженные лакомства
guide-entry-mexican-recipes = Мексиканская кухня
guide-entry-lizard-recipes = Тизирская кухня
guide-entry-martian-recipes = Марсианская кухня
alerts-food-haste-name = Сытость и бодрость
alerts-food-haste-desc = Эта еда придала вам бодрости. Вы двигаетесь и работаете немного быстрее.
alerts-food-chill-name = Прохлада
alerts-food-chill-desc = Нет ничего лучше мороженого в жаркий день. Ваше тело меньше нагревается.
alerts-food-grounded-name = Заземление
alerts-food-grounded-desc = После этой еды вы чувствуете себя сверхпроводником. Электричество обходит вас стороной.
alerts-food-mute-name = Нет слов
alerts-food-mute-desc = ...
alerts-food-waddle-name = Походка вразвалочку
alerts-food-waddle-desc = После этой еды вас так и тянет пошутить.
alerts-food-ashstorm-name = Защита от пепельных бурь
alerts-food-ashstorm-desc = После этой еды кажется, будто вы родились на Лаваленде. Пепельные бури вам нипочём.
alerts-food-italian-name = Объятия лингвини
alerts-food-italian-desc = Вам внезапно хочется бурно жестикулировать.
alerts-food-french-name = Кофейный шик
alerts-food-french-desc = Внезапно всё вокруг кажется достойным страстного спора.
reagent-name-soup-tomato = томатный суп
reagent-desc-soup-tomato = Тёплый, красный и уютный.
reagent-name-love = любовь
reagent-desc-love = Секретный ингредиент.
reagent-love-effect-1 = Вы чувствуете себя любимым существом.
reagent-love-effect-2 = Кто-то вложил в это душу.
flavor-complex-love = как будто это приготовлено с любовью
chef-kiss-verb = Поцелуй шефа
chef-kiss-self = Вы дарите блюду поцелуй шефа: { $food }.
chef-kiss-others = { CAPITALIZE($user) } дарит блюду поцелуй шефа: { $food }.
chef-kiss-examine = Поцелуй шефа раскрыл бы в этом блюде нечто особенное: { $food }.
plate-slot-food = Еда
reagent-name-sprinkles = кондитерская посыпка
reagent-desc-sprinkles = Разноцветные кусочки сахара для украшения сладостей.
reagent-name-caramel = карамель
reagent-desc-caramel = Сахар, который грели, пока он не стал золотистым и липким.
reagent-name-peanut-butter = арахисовая паста
reagent-desc-peanut-butter = Густая ореховая паста.
reagent-name-vanilla = ваниль
reagent-desc-vanilla = Сладкий ароматный экстракт ванили.
reagent-name-cherry-jelly = вишнёвое желе
reagent-desc-cherry-jelly = Сладкое желе из вишни.
reagent-name-blue-cherry-jelly = желе из синей вишни
reagent-desc-blue-cherry-jelly = Сладкое желе из синей вишни.
reagent-name-honey = мёд
reagent-desc-honey = Сладкий, липкий и золотистый.
reagent-name-korta-flour = мука из корты
reagent-desc-korta-flour = Грубая мука из молотых орехов корты. Основа кухни ящеров.
reagent-name-korta-nectar = нектар корты
reagent-desc-korta-nectar = Сладкий нектар, выжатый из орехов корты.
reagent-name-korta-milk = молоко корты
reagent-desc-korta-milk = Ореховое молоко из корты.
reagent-name-char = гарь
reagent-desc-char = Дымные пригоревшие кусочки с гриля.
reagent-name-martian-batter = марсианский кляр
reagent-desc-martian-batter = Кляр, который используют в марсианской кухне.
reagent-name-juice-blumpkin = сок синей тыквы
reagent-desc-juice-blumpkin = Густой синий сок из синей тыквы. На вкус отвратителен.
reagent-name-yoghurt = йогурт
reagent-desc-yoghurt = Густые кисловатые сквашенные сливки.
reagent-name-worcestershire = вустерский соус
reagent-desc-worcestershire = Пикантный ферментированный соус.
reagent-name-pancake-batter = тесто для панкейков
reagent-desc-pancake-batter = Жидкое тесто для панкейков.
reagent-name-red-bay = ред-бэй
reagent-desc-red-bay = Острая смесь приправ.
reagent-name-gravy = подливка
reagent-desc-gravy = Насыщенный коричневый соус, которым поливают еду.
reagent-name-dashi = даси
reagent-desc-dashi = Лёгкий бульон, основа множества супов.
reagent-name-cornmeal-batter = кукурузное тесто
reagent-desc-cornmeal-batter = Тесто для кукурузного хлеба.
reagent-name-laugh-syrup = сироп смеха
reagent-desc-laugh-syrup = Сладкий сироп, выжатый из смешного горошка.
reagent-name-teriyaki = соус терияки
reagent-desc-teriyaki = Сладкая и пикантная глазурь.
reagent-name-curry-powder = порошок карри
reagent-desc-curry-powder = Согревающая смесь молотых специй.
reagent-name-corn-starch = кукурузный крахмал
reagent-desc-corn-starch = Мелкий белый порошок из кукурузы.
reagent-name-curry-sauce = соус карри
reagent-desc-curry-sauce = Пряный соус для карри.
reagent-name-chocolate-pudding = шоколадный пудинг
reagent-desc-chocolate-pudding = Нежный и насыщенный шоколадный пудинг.
reagent-name-vanilla-pudding = ванильный пудинг
reagent-desc-vanilla-pudding = Нежный ванильный пудинг.
reagent-name-rice-flour = рисовая мука
reagent-desc-rice-flour = Мука из молотого риса.
reagent-name-olive-paste = оливковая паста
reagent-desc-olive-paste = Раздавленные оливки. Отожмите с водой, чтобы получить оливковое масло.
reagent-name-coconut-milk = кокосовое молоко
reagent-desc-coconut-milk = Сливочное молоко, выжатое из кокосов.
reagent-name-juice-peach = персиковый сок
reagent-desc-juice-peach = Сладкий сок из персиков.
reagent-name-menthol = ментол
reagent-desc-menthol = Охлаждающий экстракт мяты.
reagent-name-mint-extract = экстракт мяты
reagent-desc-mint-extract = Концентрированный мятный ароматизатор.
reagent-name-liquid-gibs = жидкие потроха
reagent-desc-liquid-gibs = Перемолотое мясо. Лучше не знать подробностей.
reagent-name-pickle-juice = огуречный рассол
reagent-desc-pickle-juice = Солёный и кислый рассол.
reagent-name-whipped-cream = взбитые сливки
reagent-desc-whipped-cream = Лёгкие и воздушные взбитые сливки.
reagent-name-corn-syrup = кукурузный сироп
reagent-desc-corn-syrup = Очень сладкий сироп из кукурузного крахмала.
reagent-name-liquid-electricity = жидкое электричество
reagent-desc-liquid-electricity = Потрескивает прямо в стакане.
flavor-complex-caramel = как карамель
flavor-complex-vanilla = как ваниль
flavor-complex-coconut = как кокос
flavor-complex-peach = как персики
flavor-complex-pickle = как солёные огурцы
food-sequence-custom-separator = ,{ " " }
food-sequence-custom-sandwich-gen = сэндвич с { $content }
food-sequence-custom-pizza-gen = пицца с { $content }
food-sequence-custom-pasta-gen = паста с { $content }
food-sequence-custom-salad-gen = салат с { $content }
food-sequence-custom-pie-gen = пирог с { $content }
