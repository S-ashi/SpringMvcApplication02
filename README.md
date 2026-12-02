# Spring MVC User Registration Management System

## Project Overview

The Spring MVC User Registration Management System is a web-based application developed using Java and Spring Boot MVC. It allows users to register, view their registration details, and manage user information through a simple and user-friendly interface.

## Technologies Used

- Java
- Spring Boot
- Spring MVC
- JSP (JavaServer Pages)
- HTML5
- CSS3
- Lombok
- Maven

## Project Features

- Home Page
- User Registration
- Form Data Binding using `@ModelAttribute`
- Display Registration Success Message
- View All Registered Users
- View Individual User Details
- About Page
- Contact Page
- MVC Architecture

## Project Structure

```text
SpringMvcApplication02
│
├── src/main/java
│   └── com/nit
│       ├── controller
│       │   ├── HomeController.java
│       │   └── UserController.java
│       │
│       ├── model
│       │   └── User.java
│       │
│       └── service
│           └── UserService.java
│
├── src/main/resources
│   └── application.properties
│
├── src/main/webapp
│   └── WEB-INF
│       └── views
│           ├── home.jsp
│           ├── register.jsp
│           ├── success.jsp
│           ├── user-list.jsp
│           ├── user-details.jsp
│           ├── about.jsp
│           └── contact.jsp
│
└── pom.xml
```

## Application Configuration

The JSP view resolver is configured in `application.properties`:

```properties
spring.mvc.view.prefix=/WEB-INF/views/
spring.mvc.view.suffix=.jsp
```

## How to Run the Project

1. Clone the repository.
2. Open the project in Eclipse or VS Code.
3. Update Maven dependencies.
4. Run the Spring Boot application.
5. Open your browser and visit:

```text
http://localhost:8082/SpringMvcApplication02/
```

## GitHub Repository

[SpringMvcApplication02](https://github.com/S-ashi/SpringMvcApplication02)

## Author

Sashikanta Dash

Java Full Stack Developer | Fresher