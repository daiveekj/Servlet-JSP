<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Employee Data</title>
</head>
<body>

<h3>Employee Name:</h3> <%= request.getParameter("ename") %>
<h3>Employee Id:</h3> <%= request.getParameter("eid") %>
<h3>Employee Desg:</h3> <%= request.getParameter("desg") %>

<h3>Company Name:</h3> <%= application.getAttribute("cname") %>
<h3>Address:</h3> <%= application.getAttribute("address") %>

</body>
</html>
