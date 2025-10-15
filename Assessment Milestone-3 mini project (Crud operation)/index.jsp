<%@ page session="true" %>
<%
if(session.getAttribute("username") == null){
    response.sendRedirect("login.jsp");
}
%>
<html>
<head><title>Employee CRUD</title></head>
<body>
<h2>Welcome, <%= session.getAttribute("username") %>!</h2>
<ul>
  <li><a href="add_employee.jsp">Add Employee</a></li>
  <li><a href="delete_employee.jsp">Delete Employee</a></li>
  <li><a href="update_employee.jsp">Modify Details</a></li>
  <li><a href="search_employee.jsp">Search Employee by ID</a></li>
  <li><a href="list_employees.jsp">View All Employees</a></li>
</ul>
</body>
</html>
