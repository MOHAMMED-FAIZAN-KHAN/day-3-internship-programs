<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html><html lang="en"><head><meta charset="UTF-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>Request Attributes</title><link rel="stylesheet" href="assets/app.css"></head><body>
<% request.setAttribute("student","Foram"); %>
<h2>Request Attributes</h2><div class="demo-card"><h3>Student Name</h3><p>${requestScope.student}</p></div>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body></html>
