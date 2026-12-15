# OpenSMSBomber

[![Release](https://img.shields.io/github/v/release/Pinaplast/opensmsbomber?label=release)](https://github.com/Pinaplast/opensmsbomber/releases)
[![License](https://img.shields.io/github/license/Pinaplast/opensmsbomber)](LICENSE)
[![Services](https://img.shields.io/badge/services-56%20live-brightgreen)](https://github.com/Pinaplast/bomber-services)
[![Android](https://img.shields.io/badge/android-7.0%2B-blue)](https://github.com/Pinaplast/opensmsbomber/releases)

Открытая сборка SMS-бомбера для Android на базе **Bomber 1.44** (`cc.bomber`, versionCode 159):
без рекламы, без OTA-самоустановки, без телеметрии Firebase, с горячим обновлением списка сервисов.

> **Только для образовательных целей и тестирования на собственном номере.**
> Использование для атак на чужие номера нарушает закон и правила операторов связи.

## Возможности

- **56 живых сервисов** из коробки + горячее обновление списка без пересборки APK.
- **Без рекламы**: вырезаны полноэкранный диалог `m4`, баннер `n4` и story/VPN-промо (`c33`).
- **Без OTA-самоустановки** `update.apk` (`DownloadWorker` отключён).
- **Без телеметрии Firebase** (`logEvent('attack')` вырезан, collection-флаги выключены).
- **Telegram-спам** включается ползунком в настройках (по умолчанию выключен).
- **«Обратные звонки»** включаются ползунком в настройках (по умолчанию выключены, без Telegram-бота и challenge).
- **Усиленные параметры по умолчанию**: `repeats = 5`, `chunk_size = 20`.

## Установка

1. Скачай `OpenSMSBomber-v1.2.0.apk` из [Releases](https://github.com/Pinaplast/opensmsbomber/releases/latest).
2. Установи:

```bash
adb install -r OpenSMSBomber-v1.2.0.apk
```

Подпись — debug-ключ (`CN=Android Debug`), поэтому перед установкой нужно удалить оригинальный Bomber и предыдущие сборки, если они подписаны другим ключом.

## Сервисы и горячее обновление

Список сервисов лежит в отдельном публичном репозитории
[`Pinaplast/bomber-services`](https://github.com/Pinaplast/bomber-services)
(`services.json`). APK при каждой атаке тянет его с
`https://raw.githubusercontent.com/Pinaplast/bomber-services/main/services.json` —
чтобы добавить или убрать сайт, не нужно пересобирать APK, достаточно сделать commit/push в `bomber-services`.

Серверный `jsonServicesUrl` из API заблокирован: URL жёстко зашит в `zc.smali`/`xc.smali`.

Формат записи:

```json
{
  "id": "api-apteka-ru",
  "type": "SMS",
  "phone_codes": [7],
  "method": "GET",
  "url": "https://api.apteka.ru/User/StartSession",
  "headers": {},
  "params": { "phone": "{phone:+7 (***) ***-**-**}" }
}
```

- `phone_codes` — для каких кодов стран использовать сервис (`7` = РФ/КЗ, `380` = Украина, `375` = Беларусь и т.д.).
- `{phone:...}` — маска подстановки номера при запросе.
- Встроенная копия списка лежит в `apktool_out/assets/services.json`.

## Настройки

| Опция | По умолчанию | Описание |
| --- | --- | --- |
| Telegram-спам (`telegram_auth`) | выкл. | Ползунок в настройках; включает авторизацию через Telegram-ботов. |
| Обратные звонки (`callback_calls`, `qt1.C`) | выкл. | Ползунок в настройках; работает напрямую, без бота (`nm2.onCheckedChanged` пишет `qt1.C`). Состояние живёт до перезапуска процесса, как и в оригинале. |
| `repeats` | 5 | Число повторов атаки. |
| `chunk_size` | 20 | Размер пачки запросов. |

## Сборка из исходников

Требуется:

- JDK 17+ (проверено на JDK 21), Android SDK build-tools 37.0.0 (`zipalign`, `apksigner`), Python 3.10+.
- [apktool 3.0.3](https://github.com/iBotPeaches/Apktool/releases) — положить jar в `tools/apktool.jar`.

```powershell
# Пересобрать APK из apktool_out (smali -> apk -> align -> sign)
powershell -ExecutionPolicy Bypass -File .\build.ps1

# Полный цикл: валидация списка сервисов -> apktool_out/assets/services.json -> сборка
powershell -ExecutionPolicy Bypass -File .\pipeline.ps1
```

Готовый APK появится в `build/OpenSMSBomber-signed.apk`.
Скрипты сами находят `JAVA_HOME`, Android SDK и apktool; при необходимости поправь пути в начале файлов.

### Что внутри `apktool_out`

- `smali/` — пропатченные smali-классы (оригиналы сохранены рядом как `*.orig`, `*.orig2`, `*.orig3`).
- `assets/services.json` — встроенный список из 56 сервисов.
- `res/`, `AndroidManifest.xml`, `apktool.yml` — ресурсы и манифест.

## Структура репозитория

| Путь | Что это |
| --- | --- |
| `apktool_out/` | Декодированное дерево приложения с патчами (главный source of truth). |
| `docs/REVERSE_ENGINEERING.md` | Подробный разбор: логика бомбера, реклама, сервисы, нативные проверки. |
| `docs/HOSTS.md` | Найденные хосты и сервисы. |
| `docs/NATIVE_FDE.md` | Разбор нативного анти-инструментального детектора `libnative-lib.so`. |
| `services_final.json` | Канонический список из 56 сервисов. |
| `validate_services.py`, `probe_results.json` | Валидатор живости и результат проверки эндпоинтов. |
| `gen_services.py`, `gen_curl_batch2.py` | Генераторы/майнеры сервисов из строк DEX. |
| `strings_decrypted.tsv` | Таблица расшифрованных строк приложения. |
| `build.ps1`, `pipeline.ps1` | Сборка и полный пайплайн. |

## Changelog

### v1.2.0 — OpenSMSBomber

- Репозиторий переоформлен как открытый проект **OpenSMSBomber**.
- «Обратные звонки» выключены по умолчанию; тумблер в настройках включает их напрямую (`qt1.C = z`, без бота и HMAC-диплинка).
- Telegram-спам выключен по умолчанию и включается ползунком, как в оригинале.
- Добавлены `LICENSE` (MIT) и портируемая сборка из `apktool_out`.

### v1.1.0

- Убито окно VPN/story-рекламы (`rs1` case 7 → `nop`).
- Горячее обновление сервисов с `Pinaplast/bomber-services` (зашито в `zc`/`xc`, серверный override заблокирован).
- +10 сервисов: 46 → 56 живых эндпоинтов.
- `pipeline.ps1` — валидация, синк списка и сборка одной командой.
- Фикс краша старта (`MODE_WORLD_READABLE` из-за затирания регистра `v3` в `qt1.<init>`).
- Фикс не-старта атаки: `MainActivity.H` снова всегда сразу вызывает лямбду атаки (`Lux0;->a()`), не уходя в вырезанный рекламный диалог.

### v1.0.0-fixed

- Вырезана реклама (`m4`, `n4`), OTA-обновление `update.apk`, Firebase-телеметрия.
- `repeats` 1 → 5, `chunk_size` 10 → 20.

## Дисклеймер и благодарности

Проект основан на приложении **Bomber 1.44** (`cc.bomber`); доработка ведётся с разрешения авторов оригинала.
Спасибо авторам Bomber за приложение и сообществу за поддержку списка сервисов.

Код и материалы предоставлены «как есть», без каких-либо гарантий. Авторы не несут ответственности за использование третьими лицами.
Не используй проект для спама, преследования или атак на чужих абонентов.

## Лицензия

[MIT](LICENSE)
