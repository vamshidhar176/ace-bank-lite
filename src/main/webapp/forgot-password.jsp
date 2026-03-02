<%--
  Created by IntelliJ IDEA.
  User: M Vamshidhar Reddy
  Date: 26-02-2026
  Time: 11:40
  To change this template use File | Settings | File Templates.
--%>
<!DOCTYPE html>
<html>
<head>
  <title>Forgot Password</title>
  <link rel="stylesheet" href="${pageContext.request.contextPath}/css/Style.css">
</head>
<body>

<div class="container">
  <div class="card">
    <h2>Forgot Password</h2>

    <form action="forgotPassword" method="post">
      <input type="email" name="email" placeholder="Enter registered email" required>
      <button type="submit">Send OTP</button>
    </form>

  </div>
</div>

</body>
</html>