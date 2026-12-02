<%@ page contentType="text/html;charset=UTF-8" %><%@ page import="com.tcet.Student" %>
<html><body><h2>JavaBean Action Tags</h2>
<jsp:useBean id="student" class="com.tcet.Student" scope="request" />
<jsp:setProperty name="student" property="name" value="FAIZAN KHAN" />
<jsp:setProperty name="student" property="rollNo" value="66" />
<p>Student Name: <jsp:getProperty name="student" property="name" /></p>
<p>Roll No: <jsp:getProperty name="student" property="rollNo" /></p>
</body></html>
