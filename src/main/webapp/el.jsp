<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width,initial-scale=1">
    <title>Expression Language</title>
    <link rel="stylesheet" href="assets/app.css">
</head>
<body>
<h2>EL Arithmetic &amp; Comparison</h2>
<div class="demo-card">
    <p><strong>Sum:</strong> ${10 + 20}</p>
    <p><strong>Product:</strong> ${10 * 5}</p>
    <p><strong>Division:</strong> ${100 / 5}</p>
    <p><strong>Pass (75 ≥ 40):</strong> ${75 ge 40}</p>
</div>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body>
</html>
