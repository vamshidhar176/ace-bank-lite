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
  <title>Verify OTP</title>
  <link rel="stylesheet" href="${pageContext.request.contextPath}/css/Style.css">
</head>
<body>

<div class="container">
  <div class="card">
    <h2>Enter OTP</h2>

    <form action="verifyOtp" method="post">
      <input type="text" name="otp" placeholder="Enter OTP" required>
      <button type="submit">Verify</button>
    </form>
  </div>
</div>

</body>
</html>
