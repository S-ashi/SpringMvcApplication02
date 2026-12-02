
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Registered Users</title>

<style>
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
    }

    body {
        font-family: Arial, sans-serif;
        background-color: #f4f7fb;
    }

    nav {
        background-color: #243b55;
        padding: 20px;
        color: white;
        display: flex;
        justify-content: space-between;
    }

    nav a {
        color: white;
        text-decoration: none;
        margin-left: 20px;
    }

    .container {
        width: 90%;
        margin: 50px auto;
        background-color: white;
        padding: 30px;
        border-radius: 10px;
        box-shadow: 0 0 10px #ccc;
    }

    h2 {
        text-align: center;
        color: #243b55;
        margin-bottom: 25px;
    }

    table {
        width: 100%;
        border-collapse: collapse;
    }

    th, td {
        padding: 13px;
        border: 1px solid #ddd;
        text-align: center;
    }

    th {
        background-color: #243b55;
        color: white;
    }

    tr:nth-child(even) {
        background-color: #f2f2f2;
    }

    .btn {
        display: inline-block;
        padding: 8px 12px;
        background-color: #007bff;
        color: white;
        text-decoration: none;
        border-radius: 5px;
    }

    .btn:hover {
        background-color: #0056b3;
    }

    .empty {
        text-align: center;
        padding: 20px;
        color: #777;
    }

    .add-btn {
        display: inline-block;
        margin-bottom: 20px;
        padding: 11px 18px;
        background-color: green;
        color: white;
        text-decoration: none;
        border-radius: 5px;
    }
</style>

</head>

<body>

    <nav>
        <h3>User Registration System</h3>

        <div>
            <a href="${pageContext.request.contextPath}/">Home</a>
            <a href="${pageContext.request.contextPath}/register">Register</a>
            <a href="${pageContext.request.contextPath}/about">About</a>
            <a href="${pageContext.request.contextPath}/contact">Contact</a>
        </div>
    </nav>

    <div class="container">

        <h2>Registered Users List</h2>

        <a href="${pageContext.request.contextPath}/register"
           class="add-btn">Add New User</a>

        <table>

            <tr>
                <th>ID</th>
                <th>Full Name</th>
                <th>Email</th>
                <th>Mobile Number</th>
                <th>Gender</th>
                <th>City</th>
                <th>Action</th>
            </tr>

            <c:choose>

                <c:when test="${not empty users}">

                    <c:forEach var="user" items="${users}">

                        <tr>
                            <td>${user.id}</td>

                            <td>${user.fullName}</td>

                            <td>${user.email}</td>

                            <td>${user.mobileNumber}</td>

                            <td>${user.gender}</td>

                            <td>${user.city}</td>

                            <td>
                                <a class="btn"
                                   href="${pageContext.request.contextPath}/userDetails?id=${user.id}">
                                   View Details
                                </a>
                            </td>
                        </tr>

                    </c:forEach>

                </c:when>

                <c:otherwise>

                    <tr>
                        <td colspan="7" class="empty">
                            No Users Registered Yet!
                        </td>
                    </tr>

                </c:otherwise>

            </c:choose>

        </table>

    </div>

</body>
</html>
