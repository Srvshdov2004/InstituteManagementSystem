<%@ page language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Institute Management System</title>

    <!-- Bootstrap CSS -->
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">

    <style>
        body {
            font-family: Arial;
        }
        .hero {
            background: linear-gradient(to right, #007bff, #00c6ff);
            color: white;
            padding: 80px 20px;
        }
        footer {
            margin-top: 50px;
        }
    </style>
</head>
<body>

<!-- Navbar -->
<nav class="navbar navbar-expand-lg navbar-dark bg-dark">
    <div class="container">
        <a class="navbar-brand" href="#">IMS(sarvesh)</a>
        <div>
            <a class="nav-link d-inline text-white" href="index.jsp">Home</a>
            <a class="nav-link d-inline text-white" href="login.jsp">Login / </a>
            <a class="nav-link d-inline text-white" href="register.jsp">Register</a>
            <a class="nav-link d-inline text-white" href="#">About</a>
        </div>
    </div>
</nav>

<!-- Hero Section -->
<section class="hero text-center">
    <h1>Institute Management System</h1>
    <p class="lead">Manage Students, Courses & Faculty Easily</p>
    <a href="register.jsp" class="btn btn-light mt-3">Get Started</a>
</section>

<!-- Features -->
<div class="container mt-5">
    <div class="row text-center">

        <div class="col-md-4">
            <h3> Courses</h3>
            <p>Various professional courses available for students.</p>
        </div>

        <div class="col-md-4">
            <h3>Faculty</h3>
            <p>Highly experienced and qualified teachers.</p>
        </div>

        <div class="col-md-4">
            <h3>Placement</h3>
            <p>100% placement assistance and career guidance.</p>
        </div>

    </div>
</div>

<!-- Extra Section -->
<div class="container mt-5">
    <div class="text-center">
        <h2>Welcome to Our Institute</h2>
        <p>This is my final year project website.</p>
        <button class="btn btn-primary" onclick="alert('Welcome Student ')">Click Me</button>
    </div>
</div>

<!-- Footer -->
<footer class="bg-dark text-white text-center p-3">
    <p>© 2026 Institute Management System | All Rights Reserved</p>
</footer>

</body>
</html>