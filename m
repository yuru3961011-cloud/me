<!DOCTYPE html>
<html>
<head>
    <title>表單隨機跳轉中...</title>
    <meta charset="UTF-8">
    <script>
        // 這是你的四個 Google 表單網址
        const urls = [
            "https://forms.gle/z3jgpjXKXK92tpqt9",
            "https://forms.gle/qCNZmdYAaafY3YLt6",
            "https://forms.gle/uptYeWUx6p4G7DC8A",
            "https://forms.gle/dWFnq8wcxioExrNu8"
        ];

        // 隨機選擇一個網址的邏輯
        const randomIndex = Math.floor(Math.random() * urls.length);
        const randomUrl = urls[randomIndex];

        // 將使用者導向選中的網址
        window.location.replace(randomUrl); 
    </script>
    <style>
        body {
            font-family: Arial, sans-serif;
            text-align: center;
            padding-top: 50px;
        }
    </style>
</head>
<body>
    <h1>正在為您隨機選擇問卷...</h1>
    <p>如果頁面沒有自動跳轉，請點擊：<a id="redirectLink" href="#">這裡</a></p>
    <script>
        document.getElementById('redirectLink').href = randomUrl;
    </script>
</body>
</html>
