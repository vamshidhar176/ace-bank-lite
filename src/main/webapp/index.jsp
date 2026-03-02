<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Ace Bank</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/Style.css?v=3">
    <p style="text-align:right;">
        <a href="forgot-password.jsp">Forgot Password?</a>
    </p>
</head>

<body>

<header>
    <div class="logo">
        <h1>Ace<span>Bank</span></h1>
    </div>

    <nav>
        <ul class="nav-links">
            <li><a href="${pageContext.request.contextPath}/login.jsp">Login</a></li>
            <li><a href="${pageContext.request.contextPath}/sign-up.jsp" class="btn-primary">Sign Up</a></li>
        </ul>
    </nav>
</header>

<main class="hero">

    <!-- LEFT CONTENT -->
    <section class="hero-text">
        <span class="tagline">Trusted by 2M+ Users</span>

        <h1>
            Banking Made <span class="highlight">Easy</span>
        </h1>

        <p>
            Join over 40,000 people who open an Ace Bank account every week.
            Manage, spend, and save your money with ease.
        </p>

        <div class="hero-buttons">
            <a href="${pageContext.request.contextPath}/sign-up.jsp" class="btn-primary">
                Open Account
            </a>

            <a href="#" class="btn-secondary">
                View Features
            </a>
        </div>
    </section>

    <!-- RIGHT IMAGE -->
    <figure class="hero-image">
        <img src="${pageContext.request.contextPath}/assets/images/bank_hero.svg"
             alt="Ace Bank Illustration">
    </figure>

</main>

</body>
</html>