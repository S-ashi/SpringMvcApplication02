
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>User Registration</title>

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
        width: 600px;
        margin: 40px auto;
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

    label {
        display: block;
        margin-top: 15px;
        margin-bottom: 7px;
        font-weight: bold;
    }

    input, select, textarea {
        width: 100%;
        padding: 11px;
        border: 1px solid #ccc;
        border-radius: 5px;
        font-size: 15px;
    }

    textarea {
        resize: vertical;
    }

    button {
        width: 100%;
        padding: 13px;
        margin-top: 25px;
        background-color: #007bff;
        color: white;
        border: none;
        border-radius: 5px;
        font-size: 17px;
        cursor: pointer;
    }

    button:hover {
        background-color: #0056b3;
    }

    .back {
        text-align: center;
        margin-top: 20px;
    }

    .back a {
        color: #007bff;
        text-decoration: none;
    }
</style>

</head>

<body>

    <nav>
        <h3>User Registration System</h3>

        <div>
            <a href="${pageContext.request.contextPath}/">Home</a>
            <a href="${pageContext.request.contextPath}/users">Users</a>
        </div>
    </nav>

    <div class="container">

        <h2>User Registration Form</h2>

        <form action="${pageContext.request.contextPath}/saveUser"
              method="post">

            <label>Full Name</label>
            <input type="text" name="fullName"
                   placeholder="Enter your full name" required>

            <label>Email</label>
            <input type="email" name="email"
                   placeholder="Enter your email" required>

            <label>Password</label>
            <input type="password" name="password"
                   placeholder="Enter your password" required>

            <label>Mobile Number</label>
            <input type="tel" name="mobileNumber"
                   placeholder="Enter mobile number" required>

            <label>Gender</label>
            <select name="gender" required>
                <option value="">Select Gender</option>
                <option value="Male">Male</option>
                <option value="Female">Female</option>
                <option value="Other">Other</option>
            </select>

            <label>Date of Birth</label>
            <input type="date" name="dateOfBirth" required>

            <label>Address</label>
            <textarea name="address" rows="3"
                      placeholder="Enter your address" required></textarea>

            <label>City</label>
            <input type="text" name="city"
                   placeholder="Enter your city" required>

            <label>State</label>
            <input type="text" name="state"
                   placeholder="Enter your state" required>

            <label>Country</label>
            <input type="text" name="country"
                   placeholder="Enter your country" required>

            <button type="submit">Register Now</button>

        </form>

        <div class="back">
            <a href="${pageContext.request.contextPath}/">
                Back to Home
            </a>
        </div>

    </div>

</body>
</html>
