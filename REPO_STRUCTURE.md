# Структура репозитория Statistics-Workshops

> Этот файл описывает назначение каждой папки и файла.  
> Скопируйте содержимое архива в свой локальный репозиторий, переименуйте `.R`-файлы семинаров по шаблону ниже и сделайте `commit` через GitKraken.

```
Statistics-Workshops/
├── README.md                          # Главная страница репозитория
├── index.md                           # Оглавление курса и навигация
├── .gitignore                         # Исключения для Git (R, OS, Excel)
├── REPO_STRUCTURE.md                  # Этот файл
│
├── seminars/                          # Семинары по математической статистике
│   ├── seminar-19-interval-estimation.R
│   ├── seminar-20-interval-estimation-advanced.R
│   ├── seminar-20-anova.R
│   ├── seminar-21-...R
│   ├── seminar-22-...R
│   └── seminar-25-...R
│
├── tests/                             # Зачёты и экзамены (без персональных данных)
│   ├── test-02-semester-2.R
│   ├── stat-test-02.R
│   └── exam-2025-26.R
│
├── code/                              # Шпаргалки по статистике и функциям R
│   ├── normality-tests.R
│   ├── hypothesis-testing.R
│   ├── confidence-intervals.R
│   ├── pareto-optimization.R
│   └── data-cleaning.R
│
├── glossary/                          # Словарь терминов (весенний семестр)
│   └── spring-term-glossary.md
│
└── resources/                         # Внешние ресурсы, записи, литература
    └── records-and-links.md
```

## Правила именования файлов

- Используйте **строчные буквы** и **дефисы** вместо пробелов.
- **Не используйте** имена студентов в названиях файлов.
- Нумерация семинаров двузначная (19, 20, 21, 22, 25) для правильной сортировки.

## Как загрузить через GitKraken (сначала в ветку, потом в main)

### Шаг 1. Подготовка файлов
1. Распакуйте архив в папку локального репозитория.
2. Переименуйте свои `.R`-файлы по шаблону выше.
3. Распределите файлы по папкам (`seminars/`, `tests/`).

### Шаг 2. Создание ветки
1. В GitKraken убедитесь, что вы на ветке `main`.
2. Нажмите кнопку **Branch** (иконка ветки) → введите имя новой ветки, например `restructure`.
3. GitKraken автоматически переключится на новую ветку.

### Шаг 3. Commit в ветку
1. В правой панели (Commit Panel) вы увидите все изменённые файлы.
2. Нажмите **Stage all changes** (или выберите файлы по одному).
3. Введите сообщение коммита, например:
   ```
   restructure: organize files, add README and glossary, remove personal data
   ```
4. Нажмите **Commit**.

### Шаг 4. Push ветки на GitHub
1. Нажмите **Push** — ветка `restructure` появится на GitHub.

### Шаг 5. Merge в main
**Вариант A — через GitKraken (merge):**
1. Переключитесь обратно на ветку `main` (двойной клик по `main` в левой панели).
2. Правый клик по ветке `restructure` → **Merge restructure into main**.
3. Нажмите **Push**.

**Вариант B — через Pull Request на GitHub (рекомендуется):**
1. Откройте репозиторий на GitHub.
2. Появится уведомление «Compare & pull request» для ветки `restructure`.
3. Нажмите **Create pull request** → **Merge pull request** → **Confirm merge**.
4. В GitKraken нажмите **Pull**, чтобы обновить локальную ветку `main`.
