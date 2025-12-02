<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Employee Form</title>
</head>
<body>
    <h1>Employee Form</h1>
    <form action="data.jsp">
        <label> Employee Name :</label> <input type="text" name="ename"><br>
        <label> Employee Id :</label> <input type="text" name="eid"><br>
        <label> Employee Desg :</label> <input type="text" name="desg"><br>
        <input type="submit" name="submit">
    </form>

<%
application.setAttribute("cname","Mphasis");
application.setAttribute("address","Bengalore");
%>

</body>
</html>

