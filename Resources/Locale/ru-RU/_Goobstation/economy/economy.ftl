bank-account-number = Счёт №{ $number }
bank-balance-markup = [font size=14]Баланс: [color=#e8c45a]{ $balance } спесо[/color][/font]
bank-history-entry-credit = [color=#7a7a7a]{ $time }[/color] [color=#6fd16f]+{ $amount }[/color] { $description }
bank-history-entry-debit = [color=#7a7a7a]{ $time }[/color] [color=#e05a5a]-{ $amount }[/color] { $description }
bank-transaction-opening = Начальный баланс
bank-transaction-payroll = Зарплата
bank-transaction-bonus = Премия
bank-transaction-bonus-reason = Премия: { $reason }
bank-transaction-atm-deposit = Внесение через банкомат
bank-transaction-atm-withdraw = Снятие в банкомате
bank-transaction-cargo-order = Заказ снабжения: { $product }
bank-transaction-cargo-refund = Возврат, заказ снабжения отменён: { $product }
bank-transaction-cargo-partial-refund = Частичный возврат, заказ снабжения: { $product }
bank-program-name = НаноБанк
bank-program-no-account = Ко вставленной ID-карте не привязан банковский счёт.
bank-program-last-paycheck = Последняя зарплата: { $amount } спесо
bank-program-next-payday =
    Следующая зарплата через { $minutes } { $minutes ->
        [one] минуту
        [few] минуты
       *[other] минут
    }
bank-program-history-header = Последние операции
atm-window-title = Банкомат
atm-window-no-account = Наденьте или возьмите в руку ID-карту с привязанным банковским счётом.
atm-window-amount = Сумма снятия
atm-window-withdraw = Снять
atm-window-deposit-hint = Чтобы внести спесо, используйте их на банкомате.
atm-no-account = Банкомат не находит счёт, привязанный к вашей ID-карте.
atm-deposited = Внесено { $amount } спесо. Баланс: { $balance }.
payroll-notification-header = День зарплаты
payroll-notification-body = Вам выплачено { $amount } спесо. Баланс: { $balance }.
payroll-bonus-notification-header = Получена премия
payroll-announcement-sender = Расчётный отдел
payroll-shortfall-announcement = Казне станции не хватило средств на эту выплату. Экипаж получил { $percent }% зарплаты.
payroll-console-title = Зарплаты
payroll-console-card-slot = Карта для привязки
payroll-console-treasury = Казна: [color=#e8c45a]{ $amount }[/color]
payroll-console-reserve = Зарплатный резерв: [color=#e8c45a]{ $amount }[/color]
payroll-console-next-payday = Следующая выплата: { $minutes } мин { $seconds } с
payroll-console-card-header = Слот для карты
payroll-console-card-none = [color=#7a7a7a]Вставьте ID-карту, чтобы привязать её к счёту.[/color]
payroll-console-card-linked = { $name }, привязана к счёту №{ $number }
payroll-console-card-unlinked = { $name }, [color=#e05a5a]счёт не привязан[/color]
payroll-console-department-info = Получают зарплату: { $count }/{ $total }, { $cost } за выплату
payroll-console-department-info-unassigned =
    { $total } { $total ->
        [one] счёт
        [few] счёта
       *[other] счетов
    }, нет зарплатного отдела
payroll-console-unassigned = Без отдела
payroll-console-wage = Базовый оклад
payroll-console-set = Задать
payroll-console-search = Поиск по имени, должности или номеру счёта
payroll-console-payable-only = Только получающие
payroll-console-percent = { $value }%
payroll-console-employee-pay-short = следующая: { $amount }
payroll-console-employee-pay = Следующая зарплата: { $projected } · Последняя: { $last }
payroll-console-no-selection = [color=#7a7a7a]Выберите члена экипажа, чтобы изменить зарплату, выдать премию или привязать карту.[/color]
payroll-console-detail-name = [font size=14][bold]{ $name }[/bold][/font]
payroll-console-status-payable = [color=#6fd16f]Получает зарплату[/color]
payroll-console-status-unpaid = [color=#e05a5a]Не получает зарплату[/color] [color=#7a7a7a](смерть, отключение или нет зарплатного отдела)[/color]
payroll-console-multiplier = Множитель зарплаты
payroll-console-bonus-header = Премия
payroll-console-bonus = Выдать премию
payroll-console-bonus-amount = Размер премии
payroll-console-bonus-reason = Причина премии
payroll-console-link = Привязать вставленную карту
payroll-console-unlink = Отвязать карту
payroll-console-link-taken = Эта ID-карта уже привязана к другому счёту. Сначала отвяжите её.
payroll-console-detail-card-linked = Карта: [color=#6fd16f]привязана[/color]
payroll-console-detail-card-none = Карта: [color=#e05a5a]нет, счёт заблокирован[/color]
payroll-console-multiplier-self = Вы не можете менять собственную зарплату.
payroll-console-access-denied = Доступ запрещён.
payroll-console-bonus-self = Вы не можете выдать премию себе.
payroll-console-bonus-failed = Казна не может покрыть эту премию, не затронув зарплатный резерв.
personal-order-no-account = Чтобы делать здесь заказы, нужна ID-карта с привязанным банковским счётом.
personal-order-insufficient-funds = Недостаточно средств: заказ стоит { $cost } спесо, у вас { $balance }.
personal-order-refund-header = Возврат от снабжения
personal-order-console-account = [bold]{ $name }[/bold] [font="Monospace"]\[№{ $number }\][/font]
personal-order-console-no-account = [color=#e05a5a]Нет привязанного банковского счёта[/color]
cargo-console-menu-points-amount-reserved = ${ $amount } [color=#7a7a7a](${ $reserved } в зарплатном резерве)[/color]
cargo-console-menu-order-row-prepaid = { $title } (предоплачено)
cargo-console-order-menu-prepay-button = Предоплата
bank-transaction-vending = Торговый автомат: { $item }
cash-credit-inserted = Внесено { $amount } спесо. Кредит: { $credit }.
economy-payment-no-account = Это стоит { $price } спесо. Внесите наличные или возьмите ID-карту с привязанным банковским счётом.
economy-payment-insufficient = Это стоит { $price } спесо, а на вашем счету только { $balance }.
vending-machine-keypad-price = ЦЕНА
vending-machine-keypad-credit = КРЕДИТ
vending-machine-keypad-coin-return = ВОЗВРАТ
vending-machine-keypad-price-tag = ${ $price }
vending-machine-keypad-free = ДАРОМ
bank-transaction-materials = Материалы: { $amount }x { $material }
global-silo-title = Силос материалов станции
global-silo-material = Материал
global-silo-price-header = Цена за лист
global-silo-empty = Силос пуст.
global-silo-set = Задать
global-silo-price-denied = Менять цены на материалы может только квартирмейстер.
global-silo-eject-header = Извлечь листы
global-silo-eject = x{ $sheets }
global-silo-eject-denied = Для извлечения материалов нужен доступ снабжения.
material-dispenser-title = Раздатчик материалов
material-dispenser-unlinked = Силос материалов станции не найден.
material-dispenser-empty = Силос станции пуст.
material-dispenser-stock = В наличии: { $sheets }
material-dispenser-price = { $price } за шт.
material-dispenser-buy = { $amount }
material-dispenser-credit = Наличные: [color=#e8c45a]{ $credit }[/color]
material-dispenser-return-cash = Вернуть наличные
material-dispenser-out-of-stock = В силосе столько нет.
bank-transaction-recycling = Переработка
trash-recycler-title = Автомат приёма мусора
trash-recycler-credit = Кредит: [color=#e8c45a]{ $credit }[/color]
trash-recycler-rate = { $pay } спесо за предмет
trash-recycler-deposit = Зачислить на ID-карту
trash-recycler-cash = Выдать наличными
payment-terminal-title = Платёжный терминал
payment-terminal-link = Привязать мою ID-карту
payment-terminal-unlink = Отвязать
payment-terminal-owner = Получатель: [bold]{ $name }[/bold] [color=#7a7a7a]№{ $number }[/color]
payment-terminal-unlinked = [color=#e05a5a]Не привязан к счёту[/color]
payment-terminal-pending = К оплате [color=#e8c45a]{ $amount } спесо[/color] { $memo }
payment-terminal-idle = [color=#7a7a7a]Счёт не выставлен.[/color]
payment-terminal-amount = Сумма
payment-terminal-memo = За что?
payment-terminal-charge = Выставить счёт
payment-terminal-cancel = Отмена
payment-terminal-no-account = Привязанный банковский счёт не найден.
payment-terminal-self = Вы не можете заплатить себе.
payment-terminal-insufficient = Отклонено: нужно { $amount } спесо, на счету { $balance }.
payment-terminal-not-enough-cash = Не хватает наличных. К оплате { $amount } спесо.
payment-terminal-paid = Оплачено { $amount } спесо.
payment-terminal-cash = наличные
payment-terminal-transaction-out = Оплата, получатель: { $name }
payment-terminal-transaction-in = Оплата, отправитель: { $name }
payment-terminal-transaction-cash = Оплата наличными
payment-terminal-notification-header = Получен платёж
payment-terminal-notification-body = { $name } платит вам { $amount } спесо.
payment-terminal-examine-idle = Получатель платежей: [bold]{ $owner }[/bold].
payment-terminal-examine-pending = Запрашивается [color=#e8c45a]{ $amount } спесо[/color], получатель: [bold]{ $owner }[/bold]. { $memo }
personal-order-cancel-denied = Отменить заказ может только тот, кто его оплатил.
nano-chat-money-tooltip = Отправить деньги
nano-chat-money-placeholder = Сумма перевода
nano-chat-money-content = Вам перевод: { $amount } спесо
nano-chat-money-sent =
    Отправлено [color=#e8c45a]{ $amount } спесо[/color]
    { $status }
nano-chat-money-received =
    Получено [color=#e8c45a]{ $amount } спесо[/color]
    { $status }
nano-chat-money-status-none = [color=#e05a5a]Не доставлено[/color]
nano-chat-money-status-pending = [color=#7a7a7a]Ожидает принятия[/color]
nano-chat-money-status-accepted = [color=#6fd16f]Принято[/color]
nano-chat-money-status-declined = [color=#e05a5a]Отклонено[/color]
nano-chat-money-status-cancelled = [color=#7a7a7a]Отменено[/color]
nano-chat-money-accept = Принять
nano-chat-money-decline = Отклонить
nano-chat-money-cancel = Отмена
nano-chat-money-no-account = К этой ID-карте не привязан банковский счёт.
nano-chat-money-insufficient = У вас нет { $amount } спесо. Баланс: { $balance }.
bank-transaction-nanochat-out = Перевод НаноЧат на №{ $number }
bank-transaction-nanochat-in = Перевод НаноЧат, отправитель: { $name }
bank-transaction-nanochat-refund = Перевод НаноЧат возвращён
