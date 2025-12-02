<%@ page import="java.util.ArrayList"%>
<html>
<body>
	<h2><%= "Hello World!" %></h2>
	<h3>
		<!-- date  -->
		current time:
		<%=new java.util.Date() %></h3>

	<!-- addition of two number -->
	<%! 
public int add() {
    int a = 10;
    int b = 20;
    return a + b;
}
%>
	<%
out.println(add()); 
%>

	<!-- Arraylist print -->
<%
ArrayList alist = new ArrayList();
alist.add(56);
alist.add("Daiveek");
out.println(alist);
%>

<%@ include file="welcome.jsp" %>
</body>
</html>
