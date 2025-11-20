 🚀 Ruby Universal Server  
**Лёгкий, минималистичный и чёткий сервер на Ruby + Sinatra.**

<p align="center">
  <img src="https://img.shields.io/badge/Ruby-3.x-red?style=for-the-badge" />
  <img src="https://img.shields.io/badge/Sinatra-3.2-blue?style=for-the-badge" />
  <img src="https://img.shields.io/badge/Status-Active-success?style=for-the-badge" />
  <img src="https://img.shields.io/github/license/rolloerro/Ruby-Universal-Server-?style=for-the-badge" />
</p>

<p align="center">
  Минималистичная оболочка для API, тестов, microservices и быстрых прототипов.  
  Идеален как backend-ядро или вспомогательный микросервис.
</p>

---

## ✨ Возможности

- ⚡ **Быстрый Sinatra-сервер**
- 📡 Эндпайп `/` с IP-логированием  
- 🔧 Минимальные зависимости  
- 📁 Лёгкая структура для расширения  
- 🧪 Подходит под API / webhook / тестовые сервисы  
- 📝 Красивые логи запросов

---

## 📦 Установка

```bash
git clone https://github.com/rolloerro/Ruby-Universal-Server-.git
cd Ruby-Universal-Server-
bundle install --path vendor/bundle
▶️ Запуск
bash
Копировать код
bundle exec ruby app.rb
Сервер будет доступен по адресу:

arduino
Копировать код
http://localhost:8080
📡 Эндпоинты
GET /
Простой живой ответ сервера.

Пример ответа:

json
Копировать код
{
  "message": "Ruby Universal Server работает"
}
📁 Структура проекта
pgsql
Копировать код
Ruby-Universal-Server-
├── app.rb
├── Gemfile
├── Gemfile.lock
├── .gitignore
└── README.md
🛠️ Технологии
Компонент	Использование
Ruby	основной язык сервера
Sinatra	лёгкий HTTP-фреймворк
Thin / WEBrick	веб-сервер
JSON	сериализация ответов

🚧 Roadmap (план развития)
🐳 Dockerfile

🧱 docker-compose

♻️ Hot-reload dev-режим

🏥 Healthcheck /live / /ready

📝 logback аналог — нормальные Ruby-логи

🤖 GitHub Actions (CI/CD)

🔐 ENV-конфигурация + dotenv

📡 REST-модули и структура контроллеров

🤝 Контакты
Автор: rolloerro @MSL72Rph 
GitHub: https://github.com/rolloerro
