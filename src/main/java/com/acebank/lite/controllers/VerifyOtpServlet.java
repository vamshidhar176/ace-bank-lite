package com.acebank.lite.controllers;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;
import java.io.IOException;

@WebServlet("/verifyOtp")
public class VerifyOtpServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        String enteredOtp = request.getParameter("otp");
        String sessionOtp = (String) request.getSession().getAttribute("otp");

        if (sessionOtp != null && sessionOtp.equals(enteredOtp)) {
            response.sendRedirect("reset-password.jsp");
        } else {
            request.setAttribute("error", "Invalid OTP");
            request.getRequestDispatcher("verify-otp.jsp").forward(request, response);
        }
    }
}