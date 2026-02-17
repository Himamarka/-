<!DOCTYPE html>
<html lang="ar" dir="rtl">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>ابراهيم احمد | الموقع الرسمي</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    background: linear-gradient(135deg, #000000, #7a0000);
    color: white;
    text-align: center;
}

header {
    padding: 60px 20px;
}

header img {
    width: 150px;
    height: 150px;
    border-radius: 50%;
    border: 3px solid red;
    margin-bottom: 20px;
}

h1 {
    font-size: 32px;
    margin-bottom: 10px;
}

p {
    opacity: 0.8;
}

nav {
    background: black;
    padding: 15px;
    position: sticky;
    top: 0;
}

nav a {
    color: white;
    text-decoration: none;
    margin: 0 15px;
    font-size: 16px;
    transition: 0.3s;
}

nav a:hover {
    color: red;
}

section {
    padding: 60px 20px;
}

.button {
    display: inline-block;
    margin-top: 20px;
    padding: 12px 30px;
    background: red;
    color: white;
    text-decoration: none;
    border-radius: 5px;
    transition: 0.3s;
}

.button:hover {
    background: darkred;
    transform: scale(1.05);
}

.card {
    background: rgba(0,0,0,0.6);
    padding: 25px;
    margin: 20px auto;
    max-width: 400px;
    border-radius: 10px;
    transition: 0.4s;
}

.card:hover {
    transform: translateY(-10px);
}

footer {
    background: black;
    padding: 20px;
    margin-top: 40px;
    font-size: 14px;
}
</style>
</head>

<body>

<nav>
    <a href="#home">الرئيسية</a>
    <a href="#about">من أنا</a>
    <a href="#works">أعمالي</a>
    <a href="#contact">تواصل</a>
</nav>

<header id="home">
    <img src="https://via.placeholder.com/150" alt="صورتي">
    <h1>ابراهيم احمد</h1>
    <p>كاتب | مهتم بتاريخ الحرب | صانع محتوى</p>
    <a href="#about" class="button">اعرف أكثر</a>
</header>

<section id="about">
    <h2>من أنا</h2>
    <div class="card">
        <p>
        أنا ابراهيم احمد، مهتم بتوثيق تاريخ الحرب في الخرطوم
        وتسليط الضوء على معاناة الناس والفرج بعد الألم.
        </p>
    </div>
</section>

<section id="works">
    <h2>أعمالي</h2>
    <div class="card">
        <h3>كتاب تاريخ الحرب في الخرطوم</h3>
        <p>كتاب يوثق المعاناة، الصمود، وبداية الأمل.</p>
        <a href="#" class="button">قريباً</a>
    </div>
</section>

<section id="contact">
    <h2>تواصل معي</h2>
    <div class="card">
        <p>واتساب: 0114345442</p>
        <p>البريد: your@email.com</p>
        <button class="button" onclick="showMessage()">راسلني</button>
    </div>
</section>

<footer>
    © 2026 جميع الحقوق محفوظة - ابراهيم احمد
</footer>

<script>
function showMessage() {
    alert("مرحباً بك 👋 يمكنك التواصل معي عبر الواتساب.");
}
</script>

</body>
</html>
