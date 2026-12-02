<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width,initial-scale=1">
    <title>Implicit Objects</title>
    <link rel="stylesheet" href="assets/app.css">
</head>
<body>
<h2>JSP Implicit Objects</h2>
<% String name=request.getParameter("name"); if(name==null || name.isBlank()) name="FAIZAN KHAN";
    session.setAttribute("studentName",name); session.setAttribute("rollNo","66"); application.setAttribute("college","TCET"); %>
<div class="demo-card">
    <p><strong>Student Name:</strong> <%= name %></p>
    <p><strong>Roll No:</strong> <%= session.getAttribute("rollNo") %></p>
    <p><strong>Session Student:</strong> <%= session.getAttribute("studentName") %></p>
    <p><strong>College:</strong> <%= application.getAttribute("college") %></p>
    <p><strong>Response content type:</strong> <%= response.getContentType() %></p>
</div>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body>
</html>
