# Changelog

## [1.4.4] — 2026-12-24

### Fixed
- `ui_version_label` добавлен в список ID, по которым `uiFind` ищет элементы, поэтому версия в настройках теперь реально подставляется.
- В настройках показывается версия пакета: `ВЕРСИЯ 1.4.4`.

### Changed
- Метаданные APK: `versionCode 164`, `versionName 1.4.4`.
- Сохранены исправления украинских номеров и проверки версий из `1.4.2`; список сервисов не изменялся (260 endpoint).

### Installation

```bash
adb install -r OpenSMSBomber-v1.4.4.apk
```

APK подписан debug-ключом. Если установленная версия подписана другим ключом, удалите её перед установкой.

### Assets

- `OpenSMSBomber-v1.4.4.apk` — SHA-256 `9ea4a37b469230da27facda3ee6be06366012599525efc02d9fc4a0d435d61a0`.
- `OpenSMSBomber-source-v1.4.4.zip` — SHA-256 `e25ac4cfea2f16b3837e8a02e272e54c0731fc549dc0319a5c34fd128a1e7979`.

## [1.4.3] — 2026-12-24

### Fixed
- Версия в настройках теперь берётся из `PackageInfo.versionName`, а не из статической строки `ВЕРСИЯ 1.4.0`.
- При полном равенстве версий проверка обновлений больше не показывает «есть обновление» на текущей версии.

### Changed
- Метаданные APK: `versionCode 163`, `versionName 1.4.3`.
- Сохранены исправления украинских номеров и проверки версий из `1.4.2`; список сервисов не изменялся (260 endpoint).

### Installation

```bash
adb install -r OpenSMSBomber-v1.4.3.apk
```

APK подписан debug-ключом. Если установленная версия подписана другим ключом, удалите её перед установкой.

### Assets

- `OpenSMSBomber-v1.4.3.apk` — SHA-256 `a65a360eeef0529b6841cff1ae12249573cd7247c8cfb6890397baad3f91be4b`.
- `OpenSMSBomber-source-v1.4.3.zip` — SHA-256 `9d49ee6f0c63b1e05ba5c0860d151fe9a561866d36d2071d5eee6a53713466fb`.

## [1.4.2] — 2026-12-24

### Fixed
- Исправлена проверка обновлений: сравнение версий больше не сообщает «последняя версия» на первом равном компоненте.
- Версии сравниваются по всем компонентам, поэтому `1.4.0` увидит `1.4.1` и `1.4.2`.

### Changed
- Метаданные APK: `versionCode 162`, `versionName 1.4.2`.
- Сохранено исправление украинских номеров из `1.4.1`; список сервисов не изменялся (260 endpoint).

### Installation

```bash
adb install -r OpenSMSBomber-v1.4.2.apk
```

APK подписан debug-ключом. Если установленная версия подписана другим ключом, удалите её перед установкой.

### Assets

- `OpenSMSBomber-v1.4.2.apk` — SHA-256 `46be25b8ede95f55992663ee372a6b5646e88f9c79ecc704b5fd9cfedbe39108`.
- `OpenSMSBomber-source-v1.4.2.zip` — SHA-256 `58c8ef3cf14bbdf1392b8599c45e42de535df6736c752a038ea6f884725d2ad2`.

## [1.4.1] — 2026-12-24

### Fixed
- Исправлена проверка украинских номеров: выбранный код страны `+380` больше не сбрасывается на Россию.
- Для Украины проходят 9 цифр; 10 цифр с ведущим нулём нормализуются до 9 перед запуском.
- Код страны при запуске атаки больше не подменяется на `7`.

### Changed
- Метаданные APK: `versionCode 161`, `versionName 1.4.1`.
- Список сервисов не изменялся: 260 endpoint (245 SMS + 15 CALL).

### Installation

```bash
adb install -r OpenSMSBomber-v1.4.1.apk
```

APK подписан debug-ключом. Если установленная версия подписана другим ключом, удалите её перед установкой.

### Assets

- `OpenSMSBomber-v1.4.1.apk` — SHA-256 `b7feb4c86718f2fb782f63c8313cb442a30e841eec9c89b72bbbf86f668b1b20`.
- `OpenSMSBomber-source-v1.4.1.zip` — SHA-256 `7bf58349e4ce4a22a9706167912a0f179a1c164c660d0b1e9e8cf49eb76b9bb1`.

## [1.4.0] — 2026-12-24

### Changed
- Обновлены метаданные APK: `versionCode 160`, `versionName 1.4.0`.
- Список сервисов сокращён до 260 проверенных endpoint: 245 SMS и 15 CALL. Для `+7` доступно 206 SMS и 13 CALL.
- Убраны дубликаты встроенных и удалённых каталогов; `assets/services.json` теперь единственный встроенный источник.

### Added
- Горячее обновление списка через `Pinaplast/bomber-services`: GitHub raw, кэш в памяти и fallback на packaged `services.json`.
- Telegram-спам: вырезаны 7 мёртвых ботов (`tbiz.pro`, `bot-t.com`, `combot.org`, `dedvpn.com`, `wizardvpn.app`, `botconsole.net`, `www.gate.io` — `deprecated`/`Bot domain invalid`) и добавлены 4 живых источника (23 → 20): `mipped.com` (bot 466141824), `testwidgetbot.herokuapp.com` (535136360), `console.bot4shop.com` (883734075) и прямая отправка на `my.telegram.org/auth/send_password`. Механика Telegram-ветки описана в `docs/TG_ENDPOINTS.md`, скрипт сборки списка — `patch_telegram_endpoints.py`.

### Fixed
- Атака больше не прерывается целиком из-за исключения одного сервиса.
- Убран лишний API-запрос и уведомление «Пробив по номеру».
- Сохранены ранее исправленные переключатели, обратные звонки, кастомный UI и экран прогресса атаки.

### Installation

```bash
adb install -r OpenSMSBomber-v1.4.0.apk
```

APK подписан debug-ключом. Если установленная версия подписана другим ключом, удалите её перед установкой.

### Assets

- `OpenSMSBomber-v1.4.0.apk` — SHA-256 `9673132b3240237f7d27fe412edf633eb113c5842f553539389aabb0844c02bb`.
- `OpenSMSBomber-source-v1.4.0.zip` — SHA-256 `108c683adbac26d8be3b7a1eb031e20ae62900264cca3366a3cfb7f309d4034d`.
