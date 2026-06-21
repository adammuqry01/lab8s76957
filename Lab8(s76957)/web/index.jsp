<%-- 
    Document   : index
    Created on : 8 Jun 2026, 11:10:22 pm
    Author     : User
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
    <title>Employee Management Application</title>
</head>
<body>

<h1>Application MVC System for Employee Management</h1>

<ul>
    <li>
        <a href="<%=request.getContextPath()%>/list">
            All Employee List
        </a>
    </li>

    <li>
        <a href="<%=request.getContextPath()%>/new">
            Add a New Employee
        </a>
    </li>

    <li>
        <a href="<%=request.getContextPath()%>/list">
            Edit Employee
        </a>
    </li>
</ul>

</body>
</html>