 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="model.Model, entity.User" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>添加结果</title>
    <style>
        body { font-family: "Microsoft YaHei"; text-align: center; padding-top: 80px; background: #f5f5f5; }
        .container { width: 450px; margin: 0 auto; background: white; padding: 30px; border-radius: 10px; box-shadow: 0 2px 10px rgba(0,0,0,0.1); }
        .success { color: #43e97b; font-size: 18px; }
        .error { color: #f5576c; font-size: 18px; }
        a { display: inline-block; margin-top: 20px; color: #666; text-decoration: none; }
        a:hover { color: #333; }
    </style>
</head>
<body>
    <div class="container">
        <h2>📝 添加结果</h2>
        <%
            request.setCharacterEncoding("UTF-8");
            String username = request.getParameter("username");
            String password = request.getParameter("password");
            String email = request.getParameter("email");
            String phone = request.getParameter("phone");
            
            User user = new User();
            user.setUsername(username);
            user.setPassword(password);
            user.setEmail(email);
            user.setPhone(phone);
            
            Model model = new Model();
            int result = model.insert(user);
            if (result > 0) {
        %>
            <p class="success">✅ 用户 "<%= username %>" 添加成功！</p>
        <%
            } else {
        %>
            <p class="error">❌ 添加失败，请重试！</p>
        <%
            }
        %>
        <br>
        <a href="insert.jsp">继续添加</a> | <a href="index.jsp">返回首页</a>
    </div>
</body>
</html>