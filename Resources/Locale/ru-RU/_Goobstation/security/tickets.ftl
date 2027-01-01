ticket-crime-disturbance = Нарушение порядка
ticket-crime-petty-theft = Мелкая кража
ticket-crime-illegal-substances = Хранение/употребление запрещённых веществ
ticket-crime-trespass = Проникновение
ticket-crime-vandalism = Вандализм
ticket-crime-animal-cruelty = Жестокое обращение с животными
ticket-crime-property-damage = Порча/уничтожение имущества
ticket-crime-endangerment = Создание угрозы
ticket-crime-failure-to-comply = Неподчинение
ticket-crime-restricted-gear = Хранение запрещённого снаряжения
ticket-crime-rioting = Участие в беспорядках
ticket-item-name = штраф №{ $number }
ticket-paper-content = [head=2]ШТРАФ СЛУЖБЫ БЕЗОПАСНОСТИ №{ $number }[/head]
    Кому: { $name }
    Нарушение: { $crime } ({ $code })
    Сумма: { $fine } спесо
    Кем выписан: { $issuer }
    Оплатите штраф в консоли штрафов в приёмной службы безопасности в течение { $minutes } мин. Неуплата является преступлением и повлечёт за собой ордер на арест.
ticket-printer-title = Принтер штрафов
ticket-printer-targets = Рядом
ticket-printer-crimes = Нарушение
ticket-printer-refresh = Обновить
ticket-printer-issue = Напечатать штраф
ticket-printer-crime-entry = { $code } { $name } ({ $fine })
ticket-printer-select = [color=#7a7a7a]Выберите нарушителя и нарушение.[/color]
ticket-printer-summary = { $name }: { $crime }, [color=#e8c45a]{ $fine } спесо[/color]
ticket-printer-out-of-range = Слишком далеко.
ticket-history-issued = Штраф №{ $number }: { $crime } ({ $fine } спесо)
ticket-history-paid = Штраф №{ $number } оплачен
ticket-history-overdue = Неуплата штрафа (штраф №{ $number })
ticket-wanted-reason = { $crime }, неуплата штрафа (штраф №{ $number })
ticket-system-initiator = Система штрафов
ticket-overdue-announcement = Штраф №{ $number } не оплачен в срок. { $name } объявляется в розыск.
ticket-console-title = Консоль штрафов
ticket-console-tab-pay = Оплата
ticket-console-tab-active = Активные
ticket-console-tab-fines = Суммы
ticket-console-ticket-slot = Штраф
ticket-console-id-slot = ID-карта
ticket-console-inserted-header = Штраф
ticket-console-no-ticket = [color=#7a7a7a]Вставьте штраф.[/color]
ticket-console-ticket-info = [bold]№{ $number }[/bold] { $name }
    { $crime }, [color=#e8c45a]{ $fine } спесо[/color]
    { $status }
ticket-status-active = [color=#e8c45a]Не оплачен[/color]
ticket-status-paid = [color=#6fd16f]Оплачен[/color]
ticket-status-overdue = [color=#e05a5a]Просрочен[/color]
ticket-status-cancelled = [color=#7a7a7a]Отменён[/color]
ticket-console-payment-header = Оплата
ticket-console-card = Карта: { $name }
ticket-console-no-card = [color=#7a7a7a]Карта не вставлена. Деньги спишутся с вашей ID-карты.[/color]
ticket-console-credit = Наличные: [color=#e8c45a]{ $credit }[/color]
ticket-console-return-cash = Вернуть наличные
ticket-console-pay = Оплатить штраф
ticket-console-no-active = Неоплаченных штрафов нет.
ticket-console-remaining =
    { $minutes }:{ $seconds ->
        [0] 00
        [1] 01
        [2] 02
        [3] 03
        [4] 04
        [5] 05
        [6] 06
        [7] 07
        [8] 08
        [9] 09
       *[other] { $seconds }
    }
ticket-console-fine-amount = { $fine }
ticket-console-set = Задать
ticket-console-paid = Штраф №{ $number } оплачен.
ticket-console-not-payable = Этот штраф уже нельзя оплатить.
ticket-console-command-denied = Это может сделать только глава службы безопасности или смотритель.
ticket-console-cancel = Отменить
ticket-history-cancelled = Штраф №{ $number } отменён
ticket-issued-announcement = Выписан штраф №{ $number }. Нарушитель: { $name }. Нарушение: { $crime } ({ $fine } спесо). Кем выписан: { $issuer }.
ticket-cancelled-announcement = Штраф №{ $number } отменён. Нарушитель: { $name }. Кем отменён: { $canceller }.
bank-transaction-ticket = Штраф №{ $number }
bank-transaction-ticket-share = Доля от штрафа №{ $number }
ticket-share-notification-header = Штраф оплачен
ticket-share-notification-body = Штраф №{ $number } оплачен. Ваша доля: { $amount } спесо.
