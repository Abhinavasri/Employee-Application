<%@ page contentType="text/html; charset=UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
   <h2>Update Employee Form</h2>
   <form action="${pageContext.request.contextPath}/employees/${employee.id}" method="post">
   
    <div>
        <label>First Name</label>
        <input type="text" name="firstName" placeholder="Enter First Name"
        value="${employee.firstName}"
        >
       </div>
       
        <div>
        <label>Last Name</label>
        <input type="text" name="lastName" placeholder="Enter Last Name"
        value="${employee.lastName}"
        >
       </div>
       
        <div>
        <label> Email </label>
        <input type="text" name="email" placeholder="Enter Email"
        value="${employee.email}"
        >
       </div>
   
   <input type="submit" value="update"/>
   
   </form>
</body>
</html>