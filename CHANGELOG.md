# Changelog

## [1.4.0] — 2026-12-24

### Changed
- Обновлены метаданные APK: `versionCode 160`, `versionName 1.4.0`.
- Список сервисов сокращён до 260 проверенных endpoint: 245 SMS и 15 CALL. Для `+7` доступно 206 SMS и 13 CALL.
- Убраны дубликаты встроенных и удалённых каталогов; `assets/services.json` теперь единственный встроенный источник.

### Added
- Горячее обновление списка через `Pinaplast/bomber-services`: GitHub raw, кэш в памяти и fallback на packaged `services.json`.
- Telegram-спам: вырезаны 7 мёртвых ботов (`tbiz.pro`, `bot-t.com`, `combot.org`, `dedvpn.com`, `wizardvpn.app`, `botconsole.net`, `www.gate.io` — `deprecated`/`Bot domain invalid`) и добавлены 4 живых источника (23 → 20): `mipped.com` (bot 466141824), `testwidgetbot.herokuapp.com` (535136360), `console.bot4shop.com` (883734075) и прямая отправка на `my.telegram.org/auth/send_password`. Патч собран через jadx-разбор `o72`/`y63`/`x63`, скрипт — `patch_telegram_endpoints.py`, подробности — `docs/TG_ENDPOINTS.md`.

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
