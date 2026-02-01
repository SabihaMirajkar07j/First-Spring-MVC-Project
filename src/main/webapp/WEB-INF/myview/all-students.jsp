<%@ page language="java" contentType="text/html; charset=UTF-8"  pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>

<!DOCTYPE html>
<html>
<head>
    <title>Student List</title>
        <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" crossorigin="anonymous">
    
</head>
<body>
    <h2 class="text-center fw-bold mb-4">Student List</h2>

    <div class="d-flex justify-content-center">
        <table class="table table-striped table-bordered table-hover shadow text-center w-75">
           <tr class="table-dark">
            <th>Roll No</th>
            <th>Name</th>
            <th>Percentage</th>
            <th>Delete</th>
            <th>Update</th>
        </tr>
            <c:forEach var="student" items="${studentList}">
                <tr>
                    <td>${student.rno}</td>
                    <td>${student.sname}</td>
                    <td>${student.per}</td>
                    <td>
                        <a href="deleteStudent/${student.rno}"class="btn btn-danger btn-sm" onclick="return confirm('Are you sure you want to delete this record?');">Delete</a>
                    </td>
                    <td>
                      <a href="updateStudentForm/${student.rno}" class="btn btn-warning btn-sm">Update</a>
                    </td>
                </tr>
            </c:forEach>
            </tb>
        </table>        
    </div>
    	<div class="text-center mb-3">
    <a href="registerStudentForm" class="btn btn-primary">Add Student</a>
</div>

</body>
</html>