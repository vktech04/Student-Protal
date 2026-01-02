<!DOCTYPE html>
<html>
<head>
    <title>Student Login</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background-color: #078BDC;
            margin: 0;
            padding: 0;
        }
        .card {
            background-color: #fff;
            max-width: 360px;
            margin: 60px auto;
            padding: 30px 40px;
            border-radius: 8px;
            box-shadow: 0 4px 12px rgb(0 0 0 / 0.1);
        }
        h2 {
            text-align: center;
            font-weight: 600;
            margin-bottom: 25px;
            color: #212529;
        }
        label {
            display: block;
            margin-bottom: 6px;
            font-weight: 500;
            color: #495057;
        }
        input[type="text"], input[type="password"] {
            width: 100%;
            padding: 10px 12px;
            margin-bottom: 18px;
            border: 1px solid #ced4da;
            border-radius: 4px;
            font-size: 15px;
            color: #495057;
            box-sizing: border-box;
            transition: border-color 0.2s ease-in-out;
        }
        input[type="text"]:focus, input[type="password"]:focus {
            border-color: #86b7fe;
            outline: none;
            box-shadow: 0 0 0 0.2rem rgb(13 110 253 / 0.25);
        }
        input[type="submit"] {
            width: 100%;
            background-color: #198754;
            color: white;
            padding: 12px 0;
            font-size: 16px;
            font-weight: 600;
            border: none;
            border-radius: 6px;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }
        input[type="submit"]:hover {
            background-color: #0b5ed7;
        }
        .register-link {
            text-align: center;
            margin-top: 15px;
            font-size: 14px;
        }
        .register-link a {
            color: blue;
            text-decoration: none;
        }
        .register-link a:hover {
            text-decoration: underline;
        }
        .error-message {
            color: #dc3545;
            font-weight: 600;
            margin-bottom: 15px;
            text-align: center;
        }
    </style>
</head>
<body>
    <div class="card">
        <h2>Student Login</h2>
        <form action="LoginServlet" method="post">
            <label for="usn">USN:</label>
            <input type="text" id="usn" name="usn" required/>

            <label for="password">Password:</label>
            <input type="password" id="password" name="password" required/>

            <input type="submit" value="Login"/>
        </form>
        <div class="register-link">
            Not have an account? <a href="signup.jsp">Register now</a>
        </div>
    </div>
</body>
</html>
