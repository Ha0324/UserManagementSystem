 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="model.Model, entity.User" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>查询结果</title>
    <style>
        body { font-family: "Microsoft YaHei"; text-align: center; padding-top: 60px; background: #f5f5f5; }
        .container { width: 500px; margin: 0 auto; background: white; padding: 30px; border-radius: 10px; box-shadow: 0 2px 10px rgba(0,0,0,0.1); }
        table { width: 100%; border-collapse: collapse; margin: 20px 0; }
        th, td { border: 1px solid #ddd; padding: 12px; text-align: center; }
        th { background: #4facfe; color: white; }
        a { display: inline-block; margin-top: 20px; color: #666; text-decoration: none; }
        a:hover { color: #333; }
        .error { color: #f5576c; font-size: 16px; }
    </style>
</head>
<body>
    <div class="container">
        <h2>📋 查询结果</h2>
        <%
            String idStr = request.getParameter("id");
            if (idStr != null && !idStr.trim().isEmpty()) {
                int id = Integer.parseInt(idStr);
                Model model = new Model();
                User user = model.findById(id);
                if (user != null) {
        %>
        <table>
            <tr><th>ID</th><td><%= user.getId() %></td></tr>
            <tr><th>用户名</th><td><%= user.getUsername() %></td></tr>
            <tr><th>密码</th><td><%= user.getPassword() %></td></tr>
            <tr><th>邮箱</th><td><%= user.getEmail() %></td></tr>
            <tr><th>电话</th><td><%= user.getPhone() %></td></tr>
        </table>
        <%
                } else {
        %>
            <p class="error">❌ 未找到ID为 <%= id %> 的用户</p>
        <%
                }
            }
        %>
        <a href="search.jsp">← 返回查询</a> | <a href="index.jsp">返回首页</a>
    </div>
</body>
</html>