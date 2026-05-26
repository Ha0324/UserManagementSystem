 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>更新用户</title>
    <style>
        body { font-family: "Microsoft YaHei"; text-align: center; padding-top: 50px; background: #f5f5f5; }
        .container { width: 450px; margin: 0 auto; background: white; padding: 30px; border-radius: 10px; box-shadow: 0 2px 10px rgba(0,0,0,0.1); }
        h2 { color: #fa709a; margin-bottom: 25px; }
        input[type="text"] { width: 80%; padding: 10px; border: 1px solid #ddd; border-radius: 6px; font-size: 14px; margin-bottom: 15px; }
        input[type="submit"] { padding: 12px 40px; background: #fa709a; color: white; border: none; border-radius: 6px; font-size: 16px; cursor: pointer; }
        input[type="submit"]:hover { background: #fee140; }
        a { display: inline-block; margin-top: 20px; color: #666; text-decoration: none; }
        a:hover { color: #333; }
        .form-group { text-align: left; width: 80%; margin: 0 auto 10px; }
        .form-group label { display: block; font-weight: bold; margin-bottom: 5px; color: #555; }
        .form-group input { width: 100%; }
    </style>
</head>
<body>
    <div class="container">
        <h2>✏️ 更新用户信息</h2>
        <form action="updateShow.jsp" method="post">
            <div class="form-group">
                <label>用户ID：</label>
                <input type="text" name="id" required>
            </div>
            <div class="form-group">
                <label>新用户名：</label>
                <input type="text" name="username" required>
            </div>
            <div class="form-group">
                <label>新密码：</label>
                <input type="text" name="password" required>
            </div>
            <div class="form-group">
                <label>新邮箱：</label>
                <input type="text" name="email">
            </div>
            <div class="form-group">
                <label>新电话：</label>
                <input type="text" name="phone">
            </div>
            <input type="submit" value="更新用户">
        </form>
        <a href="index.jsp">← 返回首页</a>
    </div>
</body>
</html>