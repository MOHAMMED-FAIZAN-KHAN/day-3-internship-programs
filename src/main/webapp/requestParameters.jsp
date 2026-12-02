<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head><meta charset="UTF-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>Request Parameters</title><link rel="stylesheet" href="assets/app.css"></head>
<body>
<h2>Request Parameters</h2>
<form action="requestParameters.jsp" method="get">
  <input type="text" name="name" placeholder="Enter your name" required>
  <input type="submit" value="Display greeting">
</form>
<% if(request.getParameter("name") != null) { %><div class="demo-card"><h3>Welcome, ${param.name}! 👋</h3></div><% } %>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body></html>
