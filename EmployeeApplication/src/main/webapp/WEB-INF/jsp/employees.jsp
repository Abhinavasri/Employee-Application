<%@ page contentType="text/html; charset=UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
    <h2>Employee Application Management</h2>
    <a href="${pageContext.request.contextPath}/employees/new">Add Employee</a>
    
    <table border="1">
        <tr>
          <th>FirstName</th>
          <th>LastName</th>
          <th>Email</th>
          <th>Actions</th>
        </tr>
        <c:forEach var="employee" items="${employees}">
          <tr>
          <td>${employee.firstName }</td>
          <td>${employee.lastName }</td>
          <td>${employee.email }</td>
          <td>
            <a href="${pageContext.request.contextPath}/employees/edit/${employee.id}">
            Update</a>
            
             <a href="${pageContext.request.contextPath}/employees/delete/${employee.id}">
            Delete</a>
          </td>
          </tr>
        </c:forEach>
    </table>
</body>
</html>
