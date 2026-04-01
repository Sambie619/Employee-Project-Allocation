<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
pageEncoding="ISO-8859-1"%>

<%
// Prevent caching (important after logout)
response.setHeader("Cache-Control", "no-cache, no-store, must-revalidate");
%>

<!DOCTYPE html>

<html>
<head>
<meta charset="ISO-8859-1">
<title>Login</title>

<link rel="stylesheet" href="css/style.css">
</head>

<body class="login-page">


<div class="login-container">
    <h2 style="text-align: center;">Login</h2>

    <form action="Login" method="post">

        <label for="username">UserName:</label>
        <input type="text" id="username" name="username" 
               placeholder="Enter username" required>

        <label for="password">Password:</label>
        <input type="password" id="password" name="password" 
               placeholder="Enter password" required>

        <input type="submit" value="Login">

    </form>

    <p style="color: red; text-align:center;">
        ${error}
    </p>
</div>

</body>
</html>
