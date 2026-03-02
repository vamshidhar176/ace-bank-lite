package com.acebank.lite.service;

import com.acebank.lite.util.MailUtil;

public class EmailService {

    public static void sendOtpEmail(String email, String otp) {

        String subject = "ACE Bank Password Reset OTP";
        String message = "Your OTP for password reset is: " + otp;

        try {
            MailUtil.sendMail(email, subject, message);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }
}