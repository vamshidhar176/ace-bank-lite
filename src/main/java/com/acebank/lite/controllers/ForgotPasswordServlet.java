package com.acebank.lite.controllers;

import com.acebank.lite.service.OtpService;
import com.acebank.lite.service.EmailService;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;
import java.io.IOException;

@WebServlet("/forgotPassword")
public class ForgotPasswordServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        String email = request.getParameter("email");

        String otp = OtpService.generateOtp();

        HttpSession session = request.getSession();
        session.setAttribute("otp", otp);
        session.setAttribute("resetEmail", email);

        EmailService.sendOtpEmail(email, otp);

        response.sendRedirect("verify-otp.jsp");
    }
}