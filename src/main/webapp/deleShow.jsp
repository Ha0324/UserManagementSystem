 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="model.Model" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>删除结果</title>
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
        <h2>📝 删除结果</h2>
        <%
            int id = Integer.parseInt(request.getParameter("id"));
            Model model = new Model();
            int result = model.delete(id);
            if (result > 0) {
        %>
            <p class="success">✅ 用户ID <%= id %> 已成功删除！</p>
        <%
            } else {
        %>
            <p class="error">❌ 删除失败，请检查ID是否存在！</p>
        <%
            }
        %>
        <br>
        <a href="dele.jsp">继续删除</a> | <a href="index.jsp">返回首页</a>
    </div>
</body>
</html>