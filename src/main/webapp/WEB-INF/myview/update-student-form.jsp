
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" 
      rel="stylesheet" 
      integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" 
      crossorigin="anonymous">
</head>
<body>
	<div class="container mt-5">
    <h2 class="text-center mb-4">Update Student Information</h2>
    
		<form:form action="${pageContext.request.contextPath}/updateStudent" modelAttribute="student" method="post"  class="w-50 mx-auto border p-4 shadow rounded">
			<div class="mb-3">
            <label class="fw-bold">Enter Rno :</label>
            <form:input path="rno" />
        </div>

        <div class="mb-3">
            <label class="fw-bold">Enter Student Name :</label>
            <form:input path="sname" />
        </div>

        <div class="mb-3">
            <label class="fw-bold">Enter Percentage :</label>
            <form:input path="per" />
        </div>
			<div class="text-center">
            <input type="submit" name="s1" value="Update" class="btn btn-primary">
        </div>

		</form:form >
		</div>
</body>
</html>
