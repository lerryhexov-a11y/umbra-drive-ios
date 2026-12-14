# UMBRA Drive (iOS)

iOS-обёртка (Capacitor + WKWebView) для браузерной игры **UMBRA Drive** с локальным Three.js r170 и сборкой unsigned `.ipa` через GitHub Actions.

## Установка на iPhone

1. Перейди во вкладку **Actions** → последний успешный запуск **Build Unsigned iOS IPA** → скачай артефакт `UMBRA-Drive-unsigned-ipa`.
2. Распакуй архив — внутри лежит `UMBRA-Drive-unsigned.ipa`.
3. Установи `.ipa` на iPhone через **AltStore**, **SideStore**, **Sideloadly** или **TrollStore**.

## Особенности сборки

- Ориентация заблокирована в альбомном режиме (Landscape).
- Скрыты статус-бар и системные оверлеи, используется `viewport-fit=cover` и `contentInset: never`.
- `three.module.js` (Three.js 0.170.0) вшит локально в `www/vendor/three/` для работы без интернета.
