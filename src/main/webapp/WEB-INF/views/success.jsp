
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Registration Successful</title>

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
    }

    .container {
        width: 650px;
        margin: 50px auto;
        padding: 30px;
        background-color: white;
        border-radius: 10px;
        box-shadow: 0 0 10px #ccc;
    }

    h2 {
        text-align: center;
        color: green;
        margin-bottom: 15px;
    }

    .message {
        text-align: center;
        color: #555;
        margin-bottom: 25px;
    }

    table {
        width: 100%;
        border-collapse: collapse;
    }

    th, td {
        border: 1px solid #ddd;
        padding: 12px;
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
        <h2 style="color:white;">User Registration System</h2>
    </nav>

    <div class="container">

        <h2>Registration Successful!</h2>

        <p class="message">
            Your registration has been completed successfully.
        </p>

        <table>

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

            <a href="${pageContext.request.contextPath}/"
               class="btn">Home</a>

            <a href="${pageContext.request.contextPath}/users"
               class="btn">View All Users</a>

            <a href="${pageContext.request.contextPath}/register"
               class="btn">Register Another User</a>

        </div>

    </div>

</body>
</html>
