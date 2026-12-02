
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>About Us</title>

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

    nav a:hover {
        color: #00d4ff;
    }

    .container {
        width: 80%;
        margin: 50px auto;
        background-color: white;
        padding: 40px;
        border-radius: 10px;
        box-shadow: 0 0 10px #ccc;
    }

    h1 {
        text-align: center;
        color: #243b55;
        margin-bottom: 25px;
    }

    h3 {
        color: #007bff;
        margin-top: 25px;
        margin-bottom: 10px;
    }

    p {
        color: #555;
        font-size: 16px;
        line-height: 1.8;
    }

    ul {
        margin-left: 25px;
        color: #555;
        line-height: 2;
    }

    .btn {
        display: inline-block;
        margin-top: 25px;
        padding: 12px 22px;
        background-color: #007bff;
        color: white;
        text-decoration: none;
        border-radius: 5px;
    }

    .btn:hover {
        background-color: #0056b3;
    }

    footer {
        text-align: center;
        background-color: #243b55;
        color: white;
        padding: 20px;
        margin-top: 70px;
    }
</style>

</head>

<body>

    <nav>
        <h3 style="color:white; margin:0;">User Registration System</h3>

        <div>
            <a href="${pageContext.request.contextPath}/">Home</a>
            <a href="${pageContext.request.contextPath}/register">Register</a>
            <a href="${pageContext.request.contextPath}/users">Users</a>
            <a href="${pageContext.request.contextPath}/contact">Contact</a>
        </div>
    </nav>

    <div class="container">

        <h1>About Us</h1>

        <p>
            Welcome to the User Registration Management System.
            This application is developed using Spring Boot MVC
            to manage user registration information easily.
        </p>

        <h3>Our Objective</h3>

        <p>
            The main objective of this application is to provide
            a simple platform where users can register their
            personal information and view their registration details.
        </p>

        <h3>Our Features</h3>

        <ul>
            <li>User Registration</li>
            <li>Display Registration Success Details</li>
            <li>View All Registered Users</li>
            <li>View Individual User Details</li>
            <li>Simple and User-Friendly Interface</li>
        </ul>

        <h3>Technologies Used</h3>

        <ul>
            <li>Java</li>
            <li>Spring Boot</li>
            <li>Spring MVC</li>
            <li>JSP</li>
            <li>HTML and CSS</li>
            <li>Maven</li>
        </ul>

        <a href="${pageContext.request.contextPath}/"
           class="btn">Back to Home</a>

    </div>

    <footer>
        <p style="color:white;">
            Copyright &copy; 2026 User Registration System
        </p>
    </footer>

</body>
</html>
