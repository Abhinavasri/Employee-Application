<%@ page contentType="text/html; charset=UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
   <h2>Create Employee Form</h2>
   <form action="${pageContext.request.contextPath}/employees" method="post">
       
       <div>
        <label>First Name</label>
        <input type="text" name="firstName" placeholder="Enter First Name">
       </div>
       
        <div>
        <label>Last Name</label>
        <input type="text" name="lastName" placeholder="Enter Last Name">
       </div>
       
        <div>
        <label> Email </label>
        <input type="text" name="email" placeholder="Enter Email">
       </div>
   
   <input type="submit" value="save"/>
   </form>
</body>
</html>