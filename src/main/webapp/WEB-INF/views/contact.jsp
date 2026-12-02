
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Contact Us</title>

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
        width: 650px;
        margin: 50px auto;
        background-color: white;
        padding: 35px;
        border-radius: 10px;
        box-shadow: 0 0 10px #ccc;
    }

    h1 {
        text-align: center;
        color: #243b55;
        margin-bottom: 25px;
    }

    .contact-info {
        margin-bottom: 25px;
    }

    .contact-info p {
        color: #555;
        margin: 15px 0;
        font-size: 16px;
    }

    h3 {
        color: #007bff;
        margin-bottom: 15px;
    }

    label {
        display: block;
        margin-top: 15px;
        margin-bottom: 7px;
        font-weight: bold;
    }

    input, textarea {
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
        margin-top: 20px;
        background-color: #007bff;
        color: white;
        border: none;
        border-radius: 5px;
        font-size: 16px;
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

    footer {
        text-align: center;
        background-color: #243b55;
        color: white;
        padding: 20px;
        margin-top: 60px;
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
            <a href="${pageContext.request.contextPath}/about">About</a>
        </div>
    </nav>

    <div class="container">

        <h1>Contact Us</h1>

        <div class="contact-info">

            <h3>Contact Information</h3>

            <p><strong>Email:</strong> itzsashi21818@gamil.com</p>

            <p><strong>Phone:</strong> +91 7849008608</p>

            <p><strong>Address:</strong> Hyderabad, Telangana, India</p>

            <p><strong>Working Hours:</strong> Monday - Saturday, 9 AM - 6 PM</p>

        </div>

        <h3>Send Us a Message</h3>

        <form action="#" method="post">

            <label>Your Name</label>
            <input type="text" name="name"
                   placeholder="Enter your name" required>

            <label>Email Address</label>
            <input type="email" name="email"
                   placeholder="Enter your email" required>

            <label>Subject</label>
            <input type="text" name="subject"
                   placeholder="Enter subject" required>

            <label>Message</label>
            <textarea name="message" rows="4"
                      placeholder="Write your message" required></textarea>

            <button type="submit">Send Message</button>

        </form>

        <div class="back">
            <a href="${pageContext.request.contextPath}/">
                Back to Home
            </a>
        </div>

    </div>

    <footer>
        <p>Copyright &copy; 2026 User Registration System</p>
    </footer>

</body>
</html>
