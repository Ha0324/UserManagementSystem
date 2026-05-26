 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="model.Model, entity.User, java.util.List" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>所有用户</title>
    <style>
        body { font-family: "Microsoft YaHei"; text-align: center; padding-top: 40px; background: #f5f5f5; }
        .container { width: 800px; margin: 0 auto; background: white; padding: 30px; border-radius: 10px; box-shadow: 0 2px 10px rgba(0,0,0,0.1); }
        h2 { color: #a18cd1; margin-bottom: 25px; }
        table { width: 100%; border-collapse: collapse; margin: 20px 0; }
        th { background: #a18cd1; color: white; padding: 12px; }
        td { border: 1px solid #ddd; padding: 10px; text-align: center; }
        tr:hover { background: #f9f9f9; }
        a { display: inline-block; margin-top: 20px; color: #666; text-decoration: none; }
        a:hover { color: #333; }
    </style>
</head>
<body>
    <div class="container">
        <h2>📋 所有用户列表</h2>
        <table>
            <tr>
                <th>ID</th>
                <th>用户名</th>
                <th>密码</th>
                <th>邮箱</th>
                <th>电话</th>
            </tr>
            <%
                Model model = new Model();
                List<User> list = model.findAll();
                for (User user : list) {
            %>
            <tr>
                <td><%= user.getId() %></td>
                <td><%= user.getUsername() %></td>
                <td><%= user.getPassword() %></td>
                <td><%= user.getEmail() %></td>
                <td><%= user.getPhone() %></td>
            </tr>
            <%
                }
            %>
        </table>
        <a href="index.jsp">← 返回首页</a>
    </div>
</body>
</html>