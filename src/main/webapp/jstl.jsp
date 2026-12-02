<%@ page contentType="text/html;charset=UTF-8" %><%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html lang="en">
<head><meta charset="UTF-8"><meta name="viewport" content="width=device-width,initial-scale=1"><title>JSTL Core Tags</title><link rel="stylesheet" href="assets/app.css"></head>
<body>
<h2>JSTL Core Library</h2>
<div class="demo-card">
<h3>c:out</h3><c:out value="Welcome to JSP Internship" />
<h3>c:set and c:if</h3><c:set var="marks" value="85" scope="page"/><p>Marks: ${marks}</p><c:if test="${marks ge 40}"><p class="alert-success">✓ Result: PASS</p></c:if>
<h3>c:choose, c:when, c:otherwise</h3><c:choose><c:when test="${marks ge 75}">Distinction</c:when><c:when test="${marks ge 40}">Pass</c:when><c:otherwise>Fail</c:otherwise></c:choose>
<h3>c:forEach</h3><c:forEach var="i" begin="1" end="5"><span class="btn">${i}</span> </c:forEach>
<h3>c:forTokens</h3><c:forTokens items="Java,JSP,Servlet" delims="," var="subject"><span class="btn">${subject}</span> </c:forTokens>
<h3>c:url and c:param</h3><c:url var="googleUrl" value="https://example.com/search"><c:param name="topic" value="JSP internship"/></c:url><a class="btn" href="${googleUrl}">Generated URL example</a>
<h3>c:catch</h3><c:catch var="problem"><% Integer.parseInt("not-a-number"); %></c:catch><p>Exception captured: ${not empty problem}</p>
<h3>c:import</h3><c:import url="/importedFragment.jsp" />
<h3>c:remove</h3><c:set var="temporary" value="Temporary value"/><c:remove var="temporary"/><p>After remove: ${temporary}</p>
<p>c:redirect is demonstrated separately via <a href="redirectDemo.jsp">redirectDemo.jsp</a>.</p>
</div>
<a class="back-link" href="index.jsp">← Back to Lab</a>
<script src="assets/app.js"></script>
</body></html>
