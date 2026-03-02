package com.acebank.lite.controllers;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import java.io.IOException;

@WebServlet("/resetPassword")
public class ResetPasswordServlet extends HttpServlet {

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        String newPassword = request.getParameter("password");
        String email = (String) request.getSession().getAttribute("resetEmail");

        // TODO: call DAO/service to update password
        // Example:
        // BankUserDao dao = new BankUserDao();
        // dao.updatePasswordByEmail(email, newPassword);

        response.sendRedirect("login.jsp");
    }
}