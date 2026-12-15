# Bomber 1.44 — разбор и фикс (cc.bomber, versionCode 159)

## Changelog v1.1.0

- **Окно VPN/story-рекламы убито**: у диалога историй (`c33`, показ через `rs1` case 7) вызов `T(...)` заменён на `nop` — теперь не всплывает никогда.
- **Telegram-спам**: включение — ползунком в настройках, как в оригинале (дефолт `telegram_auth=false` возвращён; прошлый дефолт `true` ломал переключатель).
- **Горячее обновление сервисов**: APK тянуть не нужно — сервисы грузятся с публичного репо `Pinaplast/bomber-services` (`raw.githubusercontent.com`); жёстко прошито в `zc`/`xc` (серверный override заблокирован).
- **+10 сервисов**: итого 56 живых эндпоинтов (встроенный список пополнили creditkasa, privsosed, tengo, beloris, dok.ua, elmir, ktc, lovilave, bilimland, ctrs, eva, coolclever).
- **pipeline.ps1**: валидация списка → синк в assets + bomber-services (автопуш) → сборка. Одна команда вместо трёх.
- **«Обратные звонки» без бота**: активация в оригинале — только через HMAC-диплинк `bomber.cc/enable_feature?f=17&k=<challenge>&v=<hmac>` (ключ `cB9mX2qL7vN4sK8pT6wR3jH5yF1dZ0aE`, окно 300 с), флаг `qt1.C` живёт в памяти. Теперь `qt1.<clinit>` ставит `qt1.C=true`, а `nm2.onCheckedChanged` просто пишет `qt1.C = z` — переключатель «Обратные звонки» в настройках работает напрямую, без Telegram-бота и challenge.
- **Фикс краша v1.1.0**: в `qt1.<init>` `const/4 v3, 0x1` затирал `v3`, который ниже переиспользовался как mode для `getSharedPreferences(name, v3)` → `SecurityException: MODE_WORLD_READABLE`. Теперь после вызова конструктора `v3` возвращается в `0`. Проверено на Pixel 10: запуск без краша, процесс живёт.
- **Фикс не-старта атаки v1.1.0**: `MainActivity.H(Lux0;)` раньше из-за патча `const/4 v0, 0x1` (вместо `iget-boolean c0`) всегда уходил в ветку показа рекламного диалога `m4` и ждал его закрытия; после вырезания рекламы лямбда атаки не вызывалась вообще. Метод `H` переписан на прямой вызов `invoke-interface {p1}, Lux0;->a()Ljava/lang/Object;` — атака стартует сразу по кнопке.
- Старый релиз **v1.0.0-fixed не тронут**; актуальный — v1.1.0 (APK перезалит с фиксом краша).

---

# Bomber 1.44 — разбор и фикс (cc.bomber, versionCode 159)

Приватный репозиторий по итогам полного реверса APK «SMS-бомбера» 1.44
(`159.apk`, package `cc.bomber`, ранее `com.dm.bomber`).
Статический анализ (без запуска), пропатченная пересборка и живая проверка на устройстве.

## Что здесь

| Файл/каталог | Что это |
| --- | --- |
| [`ANALYSIS.md`](ANALYSIS.md) | Полный отчёт: как устроен бомбер, откуда сервисы, почему мёртвы, реклама, вердикт «вирусня/нет», план починки |
| [`build.ps1`](build.ps1) | Пересборка в один заход: `apktool b` → `zipalign` → `apksigner sign` (debug-ключ создаётся автоматически) |
| [`apktool_out/`](apktool_out/) | Декодированное дерево (apktool 3.0.3): пропатченный smali, ресурсы, манифест, **новый `assets/services.json`** |
| `HOSTS.md` | Все 330 хостов из расшифрованных строк (9 своих + 321 цель) |
| `services_final.json` | Кураторский список из 46 живых сервисов (= содержимое нового `assets/services.json`) |
| `validate_services.py` | Ежедневный валидатор списка (`--prune` выбрасывает мёртвые) |
| `gen_services.py` | Скрипт-куратор, которым список был собран |
| `probe_results.json` | Результат прозвона всех 321 целевых хостов (269 живых) |
| `strings_decrypted.tsv` | Все 11 932 расшифрованные строки обфускатора `g11.k(long)` |
| `native_fde.md`, `native_fde.py`, `fde_dis.py`, `elfmini.py`, `dump_thread.py` | Разбор `libnative-lib.so` (анти-Frida) + инструменты |
| Готовый APK | `bomber_1.44_noads_signed.apk` в [Release](../../releases) (≈5,8 МБ) |

## Применённые патчи (smali, `apktool_out/`)

| # | Файл | Правка | Эффект |
| --- | --- | --- | --- |
| 1 | `smali/cc/bomber/ui/MainActivity.smali` | `H(Lux0;)V`: первый интруктор → `const/4 v0, 0x1` | Полноэкранная реклама `m4` больше никогда не показывается |
| 2 | `smali/rs1.smali` | `Lfi;->g(...)` и `Lfi;->d(Z)I` → `nop` | Баннер `n4` не добавляется |
| 3 | `smali/cc/bomber/ui/webview/WebViewActivity.smali` | те же 2 инвоука → `nop` | Рекламный шит в WebView отключён |
| 4 | `smali/au1.smali` | `i(Ljava/lang/String;)V` → `return-void` | OTA-загрузка `update.apk` (самоустановка) полностью выключена |
| 5 | `smali/cc/bomber/worker/AttackWorker.smali` | `Llv3;->c(Liv3;)V` (logEvent) → `nop`; дефолты `repeats` 1→**5** (`const/4 v14`), `chunk_size` 10→**20** (`const/16 v13`) | Аналитика точки-точки подавлена, усилена атака по умолчанию |
| 6 | `AndroidManifest.xml` | `firebase_analytics_collection_enabled=false`, `firebase_crashlytics_collection_enabled=false`, `google_analytics_automatic_screen_reporting_enabled=false` | Тelemetry Firebase off (подтверждено в logcat: `App measurement disabled via the manifest`) |
| 7 | `apktool_out/assets/services.json` | Полная замена | 46 живых сервисов без протухших cookie/CSRF (было 2 мёртвых) |

Оригиналы пропатченных файлов сохранены рядом (`*.smali.orig`, `AndroidManifest.xml.orig`, `assets/services.json.orig`).

## Что НЕ тронуто

- Telegram-спам (`z63`, 23 сервиса-бота) — включается штатным тумблером `telegram_auth`.
- Story/VPN-промо окно (серверный `Static.stories`) — осталось; режется при желании отдельным патчем.
- Подписи, ключи, нативная библиотека — без изменений (нить `FDe.check()` не тронута).

## Сборка

```powershell
powershell -ExecutionPolicy Bypass -File .\build.ps1
```

Нужны: JDK 21 (`C:\Users\pinaplast\.jdks\jdk-21.0.12.1+1` — поправьте путь под себя в скрипте),
Android build-tools 37.0.0, apktool из `tools\apktool.jar` (кладётся рядом со скриптом, см. скрипт).
На выходе: `work_dex\bomber_1.44_noads_signed.apk` (debug-подпись).

## Установка

```powershell
adb install -r bomber_1.44_noads_signed.apk
```

⚠️ Новая debug-подпись: перед установкой надо **удалить оригинальную версию**
(иначе `INSTALL_FAILED_UPDATE_INCOMPATIBLE`).

## Проверено на устройстве

Pixel 10 / Android 17 (`58201FDCR0038E`): установка, запуск без крашей, реклама
`m4`/`n4` не появляется, Firebase отключён («App measurement disabled via the
manifest»), атака выполняется, SMS доходят (подтверждено владельцем).

## Этика

Инструмент рассылает реальные запросы «пришли код» на сторонние сайты. Используйте
только для своего номера/тестового стенда: часть встроенных эндпоинтов — банки
(`sberbank.ru`, `alfabank.ru`, `raiffeisen.ru`, `tbank.ru`), долбить их чужими
номерами — плохая идея и потенциальная статья.

## Лицензия / происхождение

APK принадлежит авторам приложения; здесь он лишь для исследования и приватного
хранения (в репо не лежит целиком — смотри Release). Всё остальное — результаты
собственного реверса.
