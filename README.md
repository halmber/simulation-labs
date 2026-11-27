# Комп'ютерні системи імітаційного моделювання

СПм-25-1, **Рогозянський Богдан Юрійович**

Лабораторні роботи, варіант 1 для лабораторних робіт №1-3 (модель [Traffic Grid](http://www.netlogoweb.org/launch#http://www.netlogoweb.org/assets/modelslib/Sample%20Models/Social%20Science/Traffic%20Grid.nlogo) у NetLogo) та варіант 4 для лабораторної роботи №4 (CoppeliaSim).

| № | Тема | Звіт | Основні файли |
|---|---|---|---|
| 1 | Опис імітаційних моделей та проведення обчислювальних експериментів | [lab1/report.md](lab1/report.md) | [traffic-grid.nlogox](lab1/traffic-grid.nlogox) |
| 2 | Редагування імітаційних моделей у середовищі NetLogo | [lab2/report.md](lab2/report.md) | [traffic-grid-yellow.nlogox](lab2/traffic-grid-yellow.nlogox) |
| 3 | Використання засобів обчислювального інтелекту для оптимізації імітаційних моделей | [lab3/report.md](lab3/report.md) | [traffic-GA.bsearch](lab3/search/traffic-GA.bsearch), [traffic-RS.bsearch](lab3/search/traffic-RS.bsearch) |
| 4 | Моделювання у середовищі CoppeliaSim | [lab4/report-lab4.docx](lab4/report-lab4.docx) | [lab4-variant4.ttt](lab4/lab4-variant4.ttt) |

Моделі NetLogo збережено у форматі NetLogo 7 (`.nlogox`), сцену - у форматі CoppeliaSim 4.10 (`.ttt`). Налаштування експериментів лабораторних робіт №1-3 вбудовано у файли моделей і доступні в NetLogo через меню Tools → BehaviorSpace.

## Запуск

Для запуску потрібні NetLogo 7 і CoppeliaSim Edu 4.10, розпаковані в корінь репозиторію (папки `NetLogo-*` і `CoppeliaSim_*` не додаються до репозиторію) або вказані через змінні `NETLOGO_HOME` і `COPPELIASIM_HOME`.

- `lab1/run.sh`, `lab2/run.sh` - відкривають модель у NetLogo, експерименти доступні через меню Tools → BehaviorSpace;
- `lab3/run.sh` - відкриває BehaviorSearch, а `lab3/run.sh model` - модель у NetLogo;
- `lab4/run.sh` - відкриває сцену в CoppeliaSim.
