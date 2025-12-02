<%@ page language="java" contentType="text/html; charSet=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1 style="color:red"> welcome ....</h1>
 <h3> Time : <% out.println(new java.util.Date()); %> </h3>
 
 
<h3> Username: <%= request.getParameter("uname") %> </h3>
<h3> Password: <%= request.getParameter("password") %> </h3>

<%
String uname = request.getParameter("uname");
String password = request.getParameter("password");

if (uname.equals("Daiveek") && password.equals("dai")) {
	session.setAttribute("uname",uname);
    response.sendRedirect("success.jsp?uname=" + uname);

    
} else {
    response.sendRedirect("error.jsp");
}
%>

%>

</body>
</html>