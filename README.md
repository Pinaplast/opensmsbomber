# OpenSMSBomber

[![Release](https://img.shields.io/github/v/release/Pinaplast/opensmsbomber?label=release)](https://github.com/Pinaplast/opensmsbomber/releases)
[![License](https://img.shields.io/badge/license-CC%20BY--NC%204.0-lightgrey)](LICENSE)
[![Services](https://img.shields.io/badge/services-260%20live-brightgreen)](https://github.com/Pinaplast/bomber-services)
[![Android](https://img.shields.io/badge/android-7.0%2B-blue)](https://github.com/Pinaplast/opensmsbomber/releases)

**OpenSMSBomber** — открытый SMS-бомбер для Android:
без рекламы, без OTA-самоустановки, без телеметрии Firebase, с горячим обновлением списка сервисов.

> **Только для образовательных целей и тестирования на собственном номере.**
> Использование для атак на чужие номера нарушает закон и правила операторов связи.

## Возможности

- **260 проверенных сервисов** из коробки + горячее обновление списка без пересборки APK.
- **Без рекламы**: только основной экран — без баннеров, полноэкранных вставок и промо-окон.
- **Без OTA-самоустановки** и фоновой загрузки APK.
- **Без телеметрии Firebase**: аналитика и crash-отчёты отключены.
- **Telegram-спам** включается ползунком в настройках (по умолчанию выключен).
- **«Обратные звонки»** включаются ползунком в настройках (по умолчанию выключены, без Telegram-бота и challenge).
- **Усиленные параметры по умолчанию**: `repeats = 5`, `chunk_size = 20`.

## Что нового в v1.4.0

- Список сервисов приведён к 260 живым endpoint; для `+7` это 206 SMS и 13 CALL.
- Горячее обновление через `bomber-services` с кэшем и встроенным fallback.
- Исправлено прерывание атаки из-за одного ошибочного сервиса.
- Убрано уведомление «Пробив по номеру» и связанный API-запрос.
- Telegram-спам: мёртвые боты вырезаны, добавлены живые — 20 рабочих источников из исходных 23 (механика разобрана по dex).
- Сохранены кастомный UI, независимые каналы, переключатели и экран прогресса.

Полные заметки — в [CHANGELOG.md](CHANGELOG.md).

## Установка

1. Скачай `OpenSMSBomber-v1.4.0.apk` из [Releases](https://github.com/Pinaplast/opensmsbomber/releases/latest).
2. Установи:

```bash
adb install -r OpenSMSBomber-v1.4.0.apk
```

Подпись — debug-ключ (`CN=Android Debug`), поэтому если установлена версия с другой подписью, её нужно удалить перед установкой.

## Настройки

| Опция | По умолчанию | Описание |
| --- | --- | --- |
| Telegram-спам (`telegram_auth`) | выкл. | Ползунок в настройках; 20 рабочих источников авторизации через Telegram-ботов + прямая отправка на `my.telegram.org`. |
| Обратные звонки (`callback_calls`, `qt1.C`) | выкл. | Ползунок в настройках; работает напрямую, без бота (`nm2.onCheckedChanged` пишет `qt1.C`). Состояние живёт до перезапуска процесса. |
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

- `smali/` — smali-классы приложения.
- `assets/services.json` — встроенный список сервисов.
- `res/`, `AndroidManifest.xml`, `apktool.yml` — ресурсы и манифест.

## Структура репозитория

| Путь | Что это |
| --- | --- |
| `apktool_out/` | Дерево проекта в формате apktool: smali, ресурсы, манифест (главный source of truth). |
| `services_final.json` | Канонический список сервисов. |
| `validate_services.py` | Валидатор живости эндпоинтов. |
| `build.ps1`, `pipeline.ps1` | Сборка и полный пайплайн. |

## Лицензия

[CC BY-NC 4.0](LICENSE) — только некоммерческое использование (NonCommercial).
