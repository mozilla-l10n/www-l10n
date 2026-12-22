# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


### URL: https://www-dev.allizom.org/products/vpn/features/

vpn-features-mozilla-vpn = { -brand-name-mozilla-vpn }
# HTML page title
# Line break for visual format only
vpn-features-features-that-protect = Желідегі өміріңізді қорғайтын <br> мүмкіндіктер
vpn-features-convenient = Ыңғайлы
# Variables
#   $servers (number) - number of VPN servers
#   $countries (number) - number of available countries
vpn-features-more-than =
    { $servers ->
        [one] { $countries }+ елдегі { $servers } серверден астам
       *[other] { $countries }+ елдегі { $servers } серверден астам
    }
vpn-features-see-our-list = Серверлер тізімін қараңыз.
# Variables:
#   $devices (number) - number of devices users can connect to VPN
vpn-features-connect-up-to =
    { $devices ->
        [one] Ең көбі { $devices } құрылғыны қосыңыз
       *[other] Ең көбі { $devices } құрылғыны қосыңыз
    }
vpn-features-supported-platforms = Windows, macOS, Android, iOS және Linux операциялық жүйелерінде қолдау көрсетіледі.
vpn-features-no-bandwidth = Өткізу қабілеті мен жылдамдық шектелмейді
vpn-features-including-no-data = Дерек көлемі мен жылдамдық та шектелмейді.
vpn-features-fast-network = Тіпті ойын кезінде де желінің жоғары жылдамдығы
# Variables
#   $wireguard (url) - link to https://mullvad.net/help/why-wireguard/
vpn-features-mozilla-vpn-uses-wireguard = { -brand-name-mozilla-vpn } ең өнімді VPN протоколдарының бірі <a { $wireguard }>WireGuard</a>™ протоколын қолданады.
vpn-features-secure = Қауіпсіз
vpn-features-block-ads = Жарнама берушілердің сіз туралы дерекке сүйеніп жарнама көрсетуін бұғаттау
vpn-features-automatically-block-ads = { -brand-name-mozilla-vpn } жарнамаларды және Интернеттегі әрекеттеріңізді қадағалайтын жарнама трекерлерін автоматты түрде бұғаттауға көмектеседі.
vpn-features-encrypt-your-internet = Барлық Интернет трафигіңізді шифрлеу
vpn-features-vpn-protects-all-apps = { -brand-name-mozilla-vpn } тек браузерді ғана емес, құрылғыңыздағы барлық қолданбаларды қорғайды.
vpn-features-stronger-malware = Зиянды бағдарламалардан күшейтілген қорғаныс
vpn-features-vpn-prevents-downloading-malware = { -brand-name-mozilla-vpn } белгілі қауіпті көздерден зиянды бағдарламаларды жүктеп алуға жол бермейді.
vpn-features-super-private-mode = Күшейтілген жекелік режимі: трафикті екі жердегі сервер арқылы бағыттау
# Variables
#   $feature (url) - link to https://support.mozilla.org/kb/multi-hop-encrypt-your-data-twice-enhanced-security
vpn-features-multi-hop-feature = Трафикті <a { $feature }>бірнеше сервер арқылы бағыттау мүмкіндігі</a> қауіпсіздігіңізді күшейтеді.
vpn-features-support-for-custom-dns = Арнайы DNS қолдауы
# Variables
#   $dns (url) - link to https://support.mozilla.org/kb/how-do-i-change-my-dns-settings
vpn-features-keep-traffic-protected = { -brand-name-mozilla-vpn } көмегімен трафикті қорғап, DNS сұрауларын қалаған жерге бағыттай аласыз. <a { $dns }>Арнайы DNS қолдауы туралы көбірек біліңіз</a>.
vpn-features-flexible = Икемді
vpn-features-webste-specific-vpn = { -brand-name-firefox } браузеріне біріктірілген жеке веб-сайттарға арналған VPN баптаулары
vpn-features-with-the-mozilla-vpn-extention = { -brand-name-firefox } браузеріне арналған { -brand-name-mozilla-vpn } кеңейтуі арқылы VPN-ді әр сайтқа жеке баптай аласыз (тек Windows жүйесінде). Сайттарды VPN қорғанысынан шығарып, белгілі бір сайтқа өзіңіз қалаған жердегі серверді тағайындай аласыз.
vpn-features-personalized-server = Серверлердің орналасуына қарай жеке ұсыныстар
vpn-features-well-suggest-which-servers = Біз ең жылдам әрі сенімді Интернет байланысын қамтамасыз ететін жақын маңдағы серверлерді ұсынамыз.
vpn-features-personalize-which-apps = VPN қорғайтын қолданбаларды таңдау
vpn-features-easily-exclude-apps = Қолданбаларды VPN қорғанысынан оңай шығара аласыз. Ол үшін құрылғыны { -brand-name-mozilla-vpn } қызметінен ажырату қажет емес. Бұл мүмкіндік Windows, Android және Linux құрылғыларында қолжетімді.
vpn-features-trustworthy = Сенімді
vpn-features-money-back = Ақшаны 30 күн ішінде қайтару кепілдігі
vpn-features-plus-customer-support = Сонымен қатар тәулік бойы (24/7) қолдау көрсету қызметі.
vpn-features-we-never-log = Желідегі деректеріңізді ешқашан тіркемейміз, бақыламаймыз және ешкіммен бөліспейміз
# Variables
#   $privacy (url) - link to https://www.mozilla.org/privacy/subscription-services/
vpn-features-simply-put-we-dont = Қысқасы, Интернетті қалай шолатыныңыз туралы жеке деректерді жинамаймыз. <a { $privacy }>Жекелік саясатымызды</a> түсінікті тілмен жаздық.
vpn-features-built-transparently = Бастапқы коды ашық әрі әзірлеу жұмысы жария
# Variables
#   $github (url) - link to https://github.com/mozilla-mobile/mozilla-vpn-client
vpn-features-made-with-open-source-code = { -brand-name-mozilla-vpn } ашық бастапқы кодпен жасалған, яғни барлық код көпшілікке қолжетімді. <a { $github }>GitHub репозиторийімізді</a> қараңыз.
vpn-features-reviewed-by-third = Тәуелсіз қауіпсіздік сарапшылары тексерген
# Variables
#   $report (url) - link to https://blog.mozilla.org/mozilla/news/mozilla-vpn-completes-independent-security-audit-by-cure53
vpn-features-weve-been-audited = Бізді киберқауіпсіздік аудитін жүргізетін жетекші Cure53 компаниясы тексерді. <a { $report }>Есепті осы жерден оқыңыз</a>.
vpn-features-people-over-profits = Адам мүддесі пайдадан жоғары
# Variables
#   $mofo (url) - link to https://www.mozillafoundation.org/
vpn-features-were-backed-by-mofo-v2 = Бізді Интернеттің баршаға ашық әрі қауіпсіз болуы үшін жұмыс істейтін коммерциялық емес <a { $mofo }>{ -brand-name-mozilla-foundation }</a> ұйымы қолдайды.
