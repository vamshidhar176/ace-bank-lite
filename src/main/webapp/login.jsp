<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login | AceBank</title>

    <link rel="stylesheet" href="<%= request.getContextPath() %>/css/Style.css">
    <a href="forgot-password.jsp" class="link">Forgot Password?</a>
</head>

<body>
<div class="auth-wrapper fade-in-up">

    <header>
        <div>
            <h1>Ace<span>Bank</span></h1>
        </div>

        <div class="header-actions">
            <nav>
                <ul>
                    <li><a href="index.jsp">Home</a></li>
                    <li><a href="sign-up.jsp">Join Now</a></li>
                </ul>
            </nav>
        </div>
    </header>

    <main class="auth-card">
        <div class="auth-header">
            <h2>Welcome Back</h2>
            <p>Enter your credentials to access your account.</p>
        </div>

        <!-- ✅ Form Starts -->
        <form action="Login" method="POST">

            <div class="form-control">
                <label for="accNo">Account Number</label>
                <input type="text" id="accNo" name="accountNumber"
                       value="${savedAccount}" required
                       placeholder="Enter Account Number">
            </div>

            <div class="form-control">
                <label for="pass">Password</label>
                <input type="password" id="pass" name="password"
                       required placeholder="••••••••">
            </div>

            <div class="form-control">
                <input type="checkbox" name="rememberMe" id="remember"
                ${not empty savedAccount ? 'checked' : ''}>
                <label for="remember">Remember Me</label>
            </div>

            <div class="form-control">
                <a href="ForgotPassword.jsp">Forgot Password?</a>
            </div>

            <!-- ✅ Button inside form -->
            <button type="submit">Login to Account</button>

        </form>
        <!-- ✅ Form Ends -->

        <p>
            New to Ace Bank? <a href="sign-up.jsp">Create an account</a>
        </p>

    </main>
</div>

</body>
</html>