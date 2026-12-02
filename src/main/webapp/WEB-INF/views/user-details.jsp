
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Details</title>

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
        width: 650px;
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
        text-align: left;
    }

    th {
        background-color: #243b55;
        color: white;
        width: 35%;
    }

    tr:nth-child(even) {
        background-color: #f2f2f2;
    }

    .buttons {
        text-align: center;
        margin-top: 25px;
    }

    .btn {
        display: inline-block;
        padding: 12px 20px;
        margin: 5px;
        background-color: #007bff;
        color: white;
        text-decoration: none;
        border-radius: 5px;
    }

    .btn:hover {
        background-color: #0056b3;
    }
</style>

</head>

<body>

    <nav>
        <h3>User Registration System</h3>

        <div>
            <a href="${pageContext.request.contextPath}/">Home</a>
            <a href="${pageContext.request.contextPath}/users">Users</a>
            <a href="${pageContext.request.contextPath}/register">Register</a>
        </div>
    </nav>

    <div class="container">

        <h2>Complete User Details</h2>

        <table>

            <tr>
                <th>User ID</th>
                <td>${user.id}</td>
            </tr>

            <tr>
                <th>Full Name</th>
                <td>${user.fullName}</td>
            </tr>

            <tr>
                <th>Email</th>
                <td>${user.email}</td>
            </tr>

            <tr>
                <th>Password</th>
                <td>********</td>
            </tr>

            <tr>
                <th>Mobile Number</th>
                <td>${user.mobileNumber}</td>
            </tr>

            <tr>
                <th>Gender</th>
                <td>${user.gender}</td>
            </tr>

            <tr>
                <th>Date of Birth</th>
                <td>${user.dateOfBirth}</td>
            </tr>

            <tr>
                <th>Address</th>
                <td>${user.address}</td>
            </tr>

            <tr>
                <th>City</th>
                <td>${user.city}</td>
            </tr>

            <tr>
                <th>State</th>
                <td>${user.state}</td>
            </tr>

            <tr>
                <th>Country</th>
                <td>${user.country}</td>
            </tr>

        </table>

        <div class="buttons">

            <a href="${pageContext.request.contextPath}/users"
               class="btn">Back to User List</a>

            <a href="${pageContext.request.contextPath}/"
               class="btn">Home</a>

        </div>

    </div>

</body>
</html>
