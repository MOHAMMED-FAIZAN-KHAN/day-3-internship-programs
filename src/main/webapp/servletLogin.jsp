<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width,initial-scale=1">
    <title>Servlet Login</title>
    <link rel="stylesheet" href="assets/app.css">
</head>
<body>
<h2>Servlet Login Approach</h2>
<form action="login" method="post">
    <input type="text" name="username" placeholder="Username" required>
    <input type="password" name="password" placeholder="Password" required>
    <input type="submit" value="Sign in">
</form>
<p>Demo credentials: <strong>admin / 1234</strong></p>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body>
</html>
