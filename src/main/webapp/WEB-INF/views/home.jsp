
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Registration System - Home</title>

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
        display: flex;
        justify-content: space-between;
        align-items: center;
    }

    nav h2 {
        color: white;
    }

    nav a {
        color: white;
        text-decoration: none;
        margin-left: 20px;
        font-size: 16px;
    }

    nav a:hover {
        color: #00d4ff;
    }

    .container {
        text-align: center;
        margin-top: 120px;
        padding: 30px;
    }

    .container h1 {
        color: #243b55;
        font-size: 38px;
        margin-bottom: 20px;
    }

    .container p {
        color: #555;
        font-size: 18px;
        margin-bottom: 30px;
    }

    .btn {
        display: inline-block;
        background-color: #007bff;
        color: white;
        padding: 13px 25px;
        text-decoration: none;
        border-radius: 5px;
        margin: 10px;
    }

    .btn:hover {
        background-color: #0056b3;
    }

    footer {
        text-align: center;
        margin-top: 130px;
        padding: 20px;
        background-color: #243b55;
        color: white;
    }
</style>

</head>

<body>

    <nav>
        <h2>User Registration System</h2>

        <div>
            <a href="${pageContext.request.contextPath}/">Home</a>
            <a href="${pageContext.request.contextPath}/register">Register</a>
            <a href="${pageContext.request.contextPath}/users">Users</a>
            <a href="${pageContext.request.contextPath}/about">About</a>
            <a href="${pageContext.request.contextPath}/contact">Contact</a>
        </div>
    </nav>

    <div class="container">

        <h1>Welcome to User Registration System</h1>

        <p>
            Manage your user registration details easily
            using Spring Boot MVC.
        </p>

        <a href="${pageContext.request.contextPath}/register" class="btn">
            Register Now
        </a>

        <a href="${pageContext.request.contextPath}/users" class="btn">
            View Users
        </a>

    </div>

    <footer>
        <p>Copyright &copy; 2026 User Registration System</p>
    </footer>

</body>
</html>
