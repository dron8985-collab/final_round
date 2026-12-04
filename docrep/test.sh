#!/bin/bash
echo "=== 1. Проверяем профиль пользователя в трекере習慣 ==="
curl -i http://localhost:5011/api/users
echo -e "\n"

echo "=== 2. Отправляем вечернее напоминание (9 PM) о привычке ==="
curl -i -X POST http://localhost:5012/api/notify \
  -H "Content-Type: application/json" \
  -d '{"title":"Напоминание (21:00): Пора почитать книгу и готовиться ко сну!","type":"habit_reminder"}'
echo -e "\n"
