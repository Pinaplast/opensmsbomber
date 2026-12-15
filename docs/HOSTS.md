# Hosts and endpoints contacted by Bomber 1.44 (cc.bomber, vc 159)

Source: decrypted string table `work_dex/strings_decrypted.tsv` (11 932 strings; 698 URL-bearing) + static analysis of `bomber_src_plain`.

- Distinct hosts in decrypted strings: **330**
- App/own infrastructure: **8**
- Third-party sites targeted by built-in spam templates: **322**

## Own infrastructure / non-attack endpoints

| Host | Refs | Used by | Example |
| --- | --- | --- | --- |
| `bot-t.com` | 1 | o72 | https://bot-t.com |
| `openbomber.com` | 1 | o72 | https://openbomber.com |
| `search-botapi.vercel.app` | 3 | xc, zc | https://search-botapi.vercel.app/api/suggest |
| `tbiz.pro` | 1 | o72 | https://tbiz.pro |
| `unu.im` | 1 | o72 | https://unu.im |
| `wavteam.github.io` | 6 | pn, xc, xt1, zc | https://wavteam.github.io/static/data.json |
| `www.google.com` | 2 | ly2, my2 | https://www.google.com/ |
| `www.spot.uz` | 1 | o72 | https://www.spot.uz |

Known app endpoints:

- `https://openbomber.com` — API base (class `Lo72;`).
- `https://wavteam.github.io/static/data.json` — static remote data; `https://wavteam.github.io/static/services.json` — default `jsonServicesUrl` in `cc.bomber.api.Attack` config (`zc.k`).
- `https://search-botapi.vercel.app/api/suggest` — `suggestServiceUrl` (`SuggestWorker` / `CallScreeningService`).
- `https://tbiz.pro`, `https://bot-t.com`, `https://unu.im`, `https://www.spot.uz` — external links bundled in app (`Lo72;`).
- `bomber.cc` — deep-link host handled in `MainActivity.onCreate` (paths `/settings`, `/repositories`, `/ota_update`, `/proxies`, `/story`, `/accept`, `/experiments`, `/enable_feature`).
- Firebase Analytics/Crashlytics/Sessions telemetry (SDK built in; endpoints resolved by Google Play services, not literal in DEX).

## Spam/bombing target hosts (built-in templates)

All remaining 322 hosts are registration / OTP / password-reset endpoints of real sites (RU/UA/KZ/BY, plus a few international). Each is a captured snapshot (Cookie/CSRF/User-Agent from 2022–2024) embedded in DEX (classes `dz2`, `pa0`, `vq`, `xr`, `la0`, `na0`, `se1` and many 2–4-char classes).

| Hosts (count desc) | Refs | Class |
| --- | --- | --- |
| `doc.ua` | 8 | dz2, fa0, ly2 |
| `elmir.ua` | 8 | dz2 |
| `rossko.ru` | 8 | es, r90, u90 |
| `webos.24h.tv` | 8 | ca0, y90 |
| `ua.sushistory.com` | 7 | ly2, py |
| `bi.ua` | 7 | dz2, ma0, pa0 |
| `creditkasa.com.ua` | 6 | dz2, zy2 |
| `ktc.ua` | 6 | dz2 |
| `my-shop.ru` | 6 | ia0, n90, pa0 |
| `www.ctrs.com.ua` | 6 | dz2, my2, pq |
| `online.raiffeisen.ru` | 6 | k60, la0 |
| `android.consumer` | 6 | bd, eq, ha0 |
| `api.apteka.ru` | 6 | ka0, mq, uq |
| `blanc.ru` | 6 | ea0, w90, zy2 |
| `igooods.ru` | 6 | ja0, q90, ry2 |
| `lk.beliedengi.ru` | 6 | ja0, z90 |
| `m2.ru` | 6 | ca0, fa0, n90 |
| `pivko24.ru` | 6 | ja0, z90 |
| `www.parfum-lider.ru` | 6 | ea0, vy2, w90 |
| `www.moyo.ua` | 5 | dz2, py |
| `login.bilimland.kz` | 5 | dz2, my2 |
| `4lapy.ru` | 5 | ia0, my2, s90 |
| `alfabank.ru` | 5 | k7, mz0, t90 |
| `helsi.me` | 5 | ly2, py |
| `lk.nopaper.ru` | 5 | ka0, qy2, wy2 |
| `ninjapizza.ru` | 5 | r90, y90, z90 |
| `bbburgers.ru` | 4 | m90, r90, s90 |
| `beeline.tv` | 4 | ca0, n90 |
| `bolshoe.tv` | 4 | s90, z90 |
| `bootwood.com` | 4 | ja0, m90, pa0 |
| `british-bakery.ru` | 4 | ja0, m90, pa0 |
| `client.creddy.ru` | 4 | ca0, k90 |
| `clubve.delivery` | 4 | ea0, r90, s90 |
| `color16.ru` | 4 | ja0, m90, pa0 |
| `dostavka.shaverno.ru` | 4 | m90, r90, s90 |
| `h24.ua` | 4 | py |
| `homehit.shop` | 4 | ia0, k90, l90 |
| `id.tbank.ru` | 4 | w90, xy2 |
| `korzinavdom.kz` | 4 | my2, z90 |
| `lapshu.online` | 4 | ea0, r90, t90 |
| `moneyman.kz` | 4 | ja0, ly2, z90 |
| `my.prom.ua` | 4 | eq, w90, yy2 |
| `pwa.velobike.ru` | 4 | ca0, t90 |
| `start.ru` | 4 | ba0, n90 |
| `telemart.ua` | 4 | ly2, y90 |
| `tvoe.live` | 4 | ca0, u90 |
| `valta.ru` | 4 | bd, fq, pa0 |
| `vodnik.ru` | 4 | ma0, pa0 |
| `webbankir.com` | 4 | qy2 |
| `www.nskbl.ru` | 4 | l90, yy2, z90 |
| `www.rbt.ru` | 4 | ea0, ly2 |
| `www.sberbank.ru` | 4 | v90, y90 |
| `www.staff-clothes.com` | 4 | s90, u90 |
| `www.traektoria.ru` | 4 | ja0, m90, pa0 |
| `zdesapteka.ru` | 4 | ja0, m90, pa0 |
| `online-apteka.com.ua` | 3 | la0 |
| `api.creditkasa.ua` | 3 | dz2, py |
| `beloris.ru` | 3 | pa0 |
| `dok.ua` | 3 | dz2 |
| `knopkadengi.ru` | 3 | pa0 |
| `lk.dune-hd.tv` | 3 | dz2 |
| `lovilave.com.ua` | 3 | dz2 |
| `mobicredit.ru` | 3 | pa0 |
| `remzona.by` | 3 | dz2 |
| `sravni.id` | 3 | pa0 |
| `www.coolclever.ru` | 3 | pa0 |
| `101internet.ru` | 3 | ka0, u90 |
| `24htv.platform24.tv` | 3 | r90 |
| `5element.by` | 3 | ly2, zy2 |
| `agro-market.net` | 3 | py |
| `almaz.comfortkino.ru` | 3 | bd, z90 |
| `anc.ua` | 3 | dz2, y90 |
| `api-v3.dominos.ua` | 3 | eq, w90, wy2 |
| `api.comfortkino.ru` | 3 | r90, w90 |
| `api.profi.ru` | 3 | k90, zp |
| `armed.ru` | 3 | r90, z90 |
| `astmarket.com` | 3 | k90, u90 |
| `chel.zhivika.ru` | 3 | ia0, s90 |
| `discovery-stb3.ertelecom.ru` | 3 | pq, zp |
| `dostavista.ru` | 3 | ja0, z90 |
| `easypay.ua` | 3 | n90, py |
| `fitmost.ru` | 3 | k90, l90, x90 |
| `foodband.ru` | 3 | bq, fq |
| `frutoss.ru` | 3 | j90, s90 |
| `glavnoehvost.ru` | 3 | ia0, y90 |
| `hoff.ru` | 3 | j90, y90 |
| `id.skyeng.ru` | 3 | ia0, n90 |
| `id.t-bank-app.ru` | 3 | q90, qy2, w90 |
| `idol.ru` | 3 | r90, z90 |
| `ixora-auto.ru` | 3 | l90, z90 |
| `kiozk.ru` | 3 | ja0, z90 |
| `krasnodar.santeh.guru` | 3 | pq, t90 |
| `krasnodar.wed-expert.com` | 3 | n90, pq |
| `lemurrr.ru` | 3 | k90, pq |
| `lk.mysbertips.ru` | 3 | r90, z90 |
| `marketing.beeline.ru` | 3 | r90, z90 |
| `maslotom.com` | 3 | my2, wy2 |
| `mlk.marya.ru` | 3 | pq, t90 |
| `msg.etagi.com` | 3 | ka0, y90 |
| `novus.online` | 3 | py |
| `online.otpbank.ru` | 3 | r90, z90 |
| `online.sberbank.ru` | 3 | ma0, pa0 |
| `pizzahouse.ua` | 3 | py |
| `pnz.yakitoriya.ru` | 3 | r90, x90 |
| `registration.wbbankir.ru` | 3 | rq, vy2, yy2 |
| `vittorossi.ua` | 3 | n90, s90 |
| `winetime.com.ua` | 3 | py |
| `www.crocshop.ru` | 3 | ia0, t90 |
| `www.demix.ru` | 3 | ka0, y90 |
| `www.klentrade.ru` | 3 | m90, py |
| `www.nl.ua` | 3 | m90, pa0, r90 |
| `zalog-ocenka.ru` | 3 | ia0, mz0 |
| `profile.sber.ru` | 2 | ma0 |
| `privsosed.ru` | 2 | pa0 |
| `rollex.ru` | 2 | pa0 |
| `tengo.ua` | 2 | dz2 |
| `eva.ua` | 2 | dz2 |
| `a-bank.com.ua` | 2 | qy2 |
| `allopizza.su` | 2 | s90 |
| `api.eda1.ru` | 2 | zp |
| `api.kazanexpress.ru` | 2 | ia0, j90 |
| `api.lenta.com` | 2 | uq, wy2 |
| `api.lifemart.ru` | 2 | w90, wy2 |
| `api.start.ru` | 2 | bd, ka0 |
| `api.sunlight.net` | 2 | pq, zp |
| `api.trump.ru` | 2 | j90, q90 |
| `app.vkuster.ru` | 2 | k90, r90 |
| `appteka.kz` | 2 | my2 |
| `apteka.ru` | 2 | u90 |
| `aptekaplus.kz` | 2 | my2 |
| `avon.ru` | 2 | y90 |
| `babylonvape.ru` | 2 | la0 |
| `be.budusushi.ua` | 2 | wy2 |
| `bill.jehost.ru` | 2 | s90 |
| `budusushi.ua` | 2 | my2 |
| `byjus.com` | 2 | u90 |
| `citydrive.ru` | 2 | k90 |
| `conceptclub.ru` | 2 | s90 |
| `cozyhome.ru` | 2 | t90 |
| `creditbar.kz` | 2 | my2 |
| `daryn.online` | 2 | my2 |
| `dopoluchkino.ru` | 2 | n90 |
| `ehr.h24.ua` | 2 | py |
| `eshe.club` | 2 | t90 |
| `estelle.ru` | 2 | ly2 |
| `farsh.in.ua` | 2 | n90, t90 |
| `forms.favorit-motors.ru` | 2 | oq, qq |
| `groupprice.ru` | 2 | k90 |
| `hands.ru` | 2 | u90 |
| `ivanor.ru` | 2 | qy2 |
| `kazanexpress.ru` | 2 | y90 |
| `kimono-27.ru` | 2 | u90 |
| `kino.1tv.ru` | 2 | u90 |
| `krd.split-nastroi.ru` | 2 | s90 |
| `lk.podeli.ru` | 2 | t90 |
| `lk3.invitro.ru` | 2 | s90 |
| `loto.sz.kz` | 2 | my2 |
| `megasport.ua` | 2 | u90 |
| `mk3.kyivstar.ua` | 2 | ja0, yy2 |
| `mm.ru` | 2 | s90 |
| `mnp.lifecell.ua` | 2 | la0, qa1 |
| `mobile.vkusvill.ru` | 2 | hq, wy2 |
| `mycar.kz` | 2 | ly2 |
| `navse.in.ua` | 2 | py |
| `ng-api.webbankir.com` | 2 | zy2 |
| `nskfloraopt.ru` | 2 | u90 |
| `obi.ru` | 2 | u90 |
| `okolo.market` | 2 | pq, w90 |
| `orientalforyou.com` | 2 | n90 |
| `oskelly.ru` | 2 | k90 |
| `pandora.kz` | 2 | my2 |
| `papajohns.ru` | 2 | n90 |
| `parking.spb.ru` | 2 | my2 |
| `portal.oppen.ru` | 2 | t90 |
| `retail-kb.kbapp.ru` | 2 | ka0, w90 |
| `rusapp.ru` | 2 | s90 |
| `skbfinance.ru` | 2 | u90 |
| `smart.1tv.ru` | 2 | t90 |
| `sms-fly.ua` | 2 | ly2, my2 |
| `spb.canapeclub.ru` | 2 | t90 |
| `spb.simplymeal.ru` | 2 | y90 |
| `street-beat.ru` | 2 | n90 |
| `svoefermerstvo.ru` | 2 | my2 |
| `t-j.ru` | 2 | ry2 |
| `tas2u.tascombank.ua` | 2 | ly2 |
| `tetrika-school.ru` | 2 | n90 |
| `translations.telegram.org` | 2 | zy2 |
| `tv.lifecell.ua` | 2 | t90 |
| `ufa.luding.ru` | 2 | t90 |
| `urbanvibes.com` | 2 | s90 |
| `vrachi-online.ru` | 2 | k90 |
| `web.mead.club` | 2 | u90 |
| `www.pik.ru` | 2 | n90 |
| `www.pokrishka.ru` | 2 | s90 |
| `www.shinservice.ru` | 2 | t90 |
| `yarollov.ru` | 2 | u90 |
| `zarina.ru` | 2 | s90 |
| `zerde24.kz` | 2 | qy2 |
| `service.urentbike.ru` | 1 | az2 |
| `api.privsosed.ru` | 1 | pa0 |
| `api.rollex.ru` | 1 | pa0 |
| `api.tengo.ua` | 1 | dz2 |
| `content.miloan.ua` | 1 | dz2 |
| `my.ctrs.com.ua` | 1 | dz2 |
| `pwa-api.eva.ua` | 1 | dz2 |
| `a-api.fix-price.com` | 1 | r90 |
| `account.kyivstar.ua` | 1 | py |
| `account.skidkaonline.by` | 1 | o72 |
| `account.smotrim.ru` | 1 | n90 |
| `action-buh.ru` | 1 | oq |
| `action-reklama.ru` | 1 | oq |
| `amazingred.ru` | 1 | ja0 |
| `api-auth.creddy.ru` | 1 | bd |
| `api-lk.beregny.ru` | 1 | ka0 |
| `api-new.elementaree.ru` | 1 | r90 |
| `api.01.hungrygator.ru` | 1 | pa0 |
| `api.585zolotoy.ru` | 1 | pa0 |
| `api.bolshoe.tv` | 1 | r90 |
| `api.doc.ua` | 1 | ly2 |
| `api.eapteka.ru` | 1 | ly2 |
| `api.eldorado.ua` | 1 | n90 |
| `api.kaplife.ru` | 1 | r90 |
| `api.kino.1tv.ru` | 1 | y90 |
| `api.koleso.ru` | 1 | oq |
| `api.korzinavdom.kz` | 1 | ja0 |
| `api.obile.bristol.ru` | 1 | wy2 |
| `api.pik.ru` | 1 | ia0 |
| `api.rollstar.ru` | 1 | bq |
| `api.t2.ru` | 1 | ia0 |
| `api.tvoe.live` | 1 | r90 |
| `api.vozovoz.ru` | 1 | zp |
| `api.vrachi-online.ru` | 1 | ia0 |
| `apivelobike.velobike.ru` | 1 | r90 |
| `app.domino-crm.com` | 1 | o72 |
| `app.limonad.com` | 1 | o72 |
| `arbuz.kz` | 1 | dz2 |
| `auth.1tv.ru` | 1 | ca0 |
| `auth.easypay.ua` | 1 | py |
| `baucenter.ru` | 1 | r90 |
| `belwest.by` | 1 | dz2 |
| `blancvpn.app` | 1 | o72 |
| `bonus.sila.by` | 1 | dz2 |
| `botconsole.net` | 1 | o72 |
| `c.ua` | 1 | dz2 |
| `c2c.oschadbank.ua` | 1 | y90 |
| `cabinet.presscode.app` | 1 | o72 |
| `chitatel.by` | 1 | dz2 |
| `chocofood.kz` | 1 | dz2 |
| `combot.org` | 1 | o72 |
| `dedvpn.com` | 1 | o72 |
| `delivio.by` | 1 | dz2 |
| `dostavka.dixy.ru` | 1 | pa0 |
| `e-zoo.by` | 1 | dz2 |
| `favorit-motors.ru` | 1 | yp |
| `findclone.ru` | 1 | pa0 |
| `gdz-raketa.ru` | 1 | o72 |
| `green-dostavka.by` | 1 | dz2 |
| `id.kolesa.kz` | 1 | dz2 |
| `id.magnit.ru` | 1 | wy2 |
| `id.sber.ru` | 1 | az2 |
| `identity.tllms.com` | 1 | pq |
| `ilmolino.ua` | 1 | pa0 |
| `imarket.by` | 1 | dz2 |
| `koronapay.com` | 1 | wy2 |
| `kronshtadt.food-port.ru` | 1 | la0 |
| `lava.ru` | 1 | o72 |
| `lk.beregny.ru` | 1 | ea0 |
| `lk.mosmetro.ru` | 1 | pa0 |
| `lk.sogaz.ru` | 1 | k90 |
| `lk.ugsk.ru` | 1 | ka0 |
| `login.mts.ru` | 1 | az2 |
| `mcrm.mead.club` | 1 | ka0 |
| `mkb-broker.ru` | 1 | s90 |
| `mob2.privat24.ua` | 1 | yy2 |
| `mobile-api.vkusnoitochka.ru` | 1 | wy2 |
| `mobile-front-api.varus.ua` | 1 | ja0 |
| `mobile-gate.chitai-gorod.ru` | 1 | w90 |
| `mobile.podeli.ru` | 1 | ia0 |
| `mobileapi.ddxfitness.ru` | 1 | pq |
| `my.telegram.org` | 1 | dz2 |
| `myfin.by` | 1 | dz2 |
| `nanokassa.ru` | 1 | bq |
| `oauth.telegram.org` | 1 | zy2 |
| `online.akbars.ru` | 1 | my2 |
| `onlinesim.io` | 1 | o72 |
| `ostrov-shop.by` | 1 | dz2 |
| `raw.githubusercontent.com` | 1 | pn |
| `registration.vodafone.ua` | 1 | pa0 |
| `requests.pages.dev` | 1 | pn |
| `rest.beeline.tv` | 1 | y90 |
| `rnr.com.ua` | 1 | pa0 |
| `robochat.io` | 1 | o72 |
| `ru.telegram-store.com` | 1 | o72 |
| `semena-partner.ru` | 1 | pa0 |
| `shop.by` | 1 | dz2 |
| `shop.milavitsa.by` | 1 | dz2 |
| `sohorooms.ua` | 1 | pa0 |
| `sosedi.by` | 1 | dz2 |
| `sso.mycar.kz` | 1 | dz2 |
| `sushisell.goulash.tech` | 1 | pa0 |
| `tanukifamily.ru` | 1 | ly2 |
| `tehnoskarb.ua` | 1 | pa0 |
| `telegrambot.biz` | 1 | o72 |
| `ucb.l.podorozhnyk.com` | 1 | py |
| `verify.shinservice.ru` | 1 | oq |
| `vpnon.ru` | 1 | o72 |
| `vprok.prostore.by` | 1 | dz2 |
| `webgate.24guru.by` | 1 | dz2 |
| `webservice.winelab.ru` | 1 | ja0 |
| `wizardvpn.app` | 1 | o72 |
| `woodman.by` | 1 | bz2 |
| `www.amazon.com` | 1 | ox |
| `www.botobot.ru` | 1 | o72 |
| `www.eapteka.ru` | 1 | ly2 |
| `www.elmarket.by` | 1 | dz2 |
| `www.gate.io` | 1 | o72 |
| `www.liqpay.ua` | 1 | pa0 |
| `www.lunettes.ru` | 1 | ca0 |
| `www.privat24.ua` | 1 | ea0 |
| `www.respect-shoes.kz` | 1 | dz2 |
| `www.yahoo.com` | 1 | ox |
| `xn--80adjkr6adm9b.xn--p1ai` | 1 | pa0 |