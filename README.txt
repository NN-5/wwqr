ASP.NET Web Forms (.NET Framework) - AJAX task

Файлы:
- Default.aspx
- Default.aspx.cs
- Scripts/ajax.js

Добавьте Default.aspx и Default.aspx.cs в корень существующего проекта Web Forms.
Создайте папку Scripts и поместите туда ajax.js.
Если у проекта другой namespace, измените атрибут Inherits в Default.aspx
и namespace в Default.aspx.cs.

Задание 1:
- поиск эпизодов Rick and Morty API;
- AbortController отменяет предыдущий запрос при новом поиске;
- при сбое появляется кнопка «Повторить»;
- HTTP 404 отображается как «Ничего не найдено».

Задание 2:
- форма отправляет POST на JSONPlaceholder /albums;
- JSON передаётся через JSON.stringify();
- полученный ответ добавляется в DOM.
Примечание: JSONPlaceholder имитирует создание и возвращает объект, но не сохраняет его
постоянно на сервере.

Для работы внешних API нужен интернет. ASP.NET Web Forms требует уже созданного
проекта на .NET Framework и IIS Express/локального IIS.
