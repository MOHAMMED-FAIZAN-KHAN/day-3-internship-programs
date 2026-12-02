<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width,initial-scale=1">
    <title>JSP Login</title>
    <link rel="stylesheet" href="assets/app.css">
</head>
<body>
<h2>JSP Login Approach</h2>
<form action="login.jsp" method="post">
    <input name="username" placeholder="Username" required>
    <input type="password" name="password" placeholder="Password" required>
    <input type="submit" value="Sign in">
</form>
<% if("POST".equalsIgnoreCase(request.getMethod())) {
    String user=request.getParameter("username"); String pass=request.getParameter("password");
    if("admin".equals(user) && "1234".equals(pass)) { %>
        <div class="alert-success">✓ Welcome, <%= user %>!</div>
    <% } else { %>
        <div class="alert-error">× Invalid credentials</div>
    <% } } %>
<p>Demo credentials: <strong>admin / 1234</strong></p>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body>
</html>
