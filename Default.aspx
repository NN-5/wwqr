<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="AjaxExam.Default" %>

<!DOCTYPE html>
<html lang="ru">
<head runat="server">
    <meta charset="utf-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1" />
    <title>AJAX: эпизоды и добавление альбома</title>
    <style>
        body { font-family: Arial, sans-serif; background: #f1f5f9; margin: 0; padding: 30px 16px; color: #1f2937; }
        .container { max-width: 900px; margin: 0 auto; }
        .panel { background: white; padding: 22px; margin: 18px 0; border-radius: 10px; box-shadow: 0 2px 8px rgba(0,0,0,.08); }
        input { box-sizing: border-box; width: min(100%, 420px); display: block; padding: 11px; margin: 8px 0; border: 1px solid #cbd5e1; border-radius: 6px; }
        button { padding: 11px 18px; margin: 5px 5px 5px 0; background: #2563eb; color: white; border: 0; border-radius: 6px; cursor: pointer; }
        button:hover { background: #1d4ed8; }
        button:disabled { opacity: .6; cursor: wait; }
        .item { padding: 12px; margin: 9px 0; background: #f1f5f9; border-radius: 6px; overflow-wrap: anywhere; }
        .error { color: #b91c1c; font-weight: bold; }
        .muted { color: #64748b; }
    </style>
    <script src="Scripts/ajax.js"></script>
</head>
<body>
<form id="form1" runat="server">
    <div class="container">
        <h1>Экзаменационная работа по AJAX</h1>

        <section class="panel">
            <h2>1. Поиск эпизодов Rick and Morty</h2>
            <input id="episodeInput" type="text" placeholder="Введите название эпизода, например Pilot" />
            <button id="searchButton" type="button">Найти</button>
            <button id="retryButton" type="button" hidden>Повторить</button>
            <div id="episodeResult" aria-live="polite"></div>
        </section>

        <section class="panel">
            <h2>2. Добавление альбома</h2>
            <input id="albumTitle" type="text" placeholder="Название альбома" />
            <input id="albumUserId" type="number" min="1" value="1" placeholder="ID пользователя" />
            <button id="addAlbumButton" type="button">Добавить альбом</button>
            <div id="albumMessage" aria-live="polite"></div>
            <div id="albumsResult"></div>
        </section>
    </div>
</form>
</body>
</html>
