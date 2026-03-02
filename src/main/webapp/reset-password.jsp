<%--
  Created by IntelliJ IDEA.
  User: M Vamshidhar Reddy
  Date: 26-02-2026
  Time: 11:41
  To change this template use File | Settings | File Templates.
--%>
<!DOCTYPE html>
<html>
<head>
  <title>Reset Password</title>
  <link rel="stylesheet" href="${pageContext.request.contextPath}/css/Style.css">
</head>
<body>

<div class="container">
  <div class="card">
    <h2>Reset Password</h2>

    <form action="resetPassword" method="post">
      <input type="password" name="password" placeholder="New Password" required>
      <button type="submit">Update Password</button>
    </form>
  </div>
</div>

</body>
</html>