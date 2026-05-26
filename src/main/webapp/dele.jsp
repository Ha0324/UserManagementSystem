 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>删除用户</title>
    <style>
        body { font-family: "Microsoft YaHei"; text-align: center; padding-top: 80px; background: #f5f5f5; }
        .container { width: 450px; margin: 0 auto; background: white; padding: 30px; border-radius: 10px; box-shadow: 0 2px 10px rgba(0,0,0,0.1); }
        h2 { color: #f5576c; margin-bottom: 25px; }
        input[type="text"] { width: 80%; padding: 12px; border: 1px solid #ddd; border-radius: 6px; font-size: 16px; margin-bottom: 20px; }
        input[type="submit"] { padding: 12px 40px; background: #f5576c; color: white; border: none; border-radius: 6px; font-size: 16px; cursor: pointer; }
        input[type="submit"]:hover { background: #d4465a; }
        a { display: inline-block; margin-top: 20px; color: #666; text-decoration: none; }
        a:hover { color: #333; }
        .warning { color: #ff9800; font-size: 14px; margin-bottom: 15px; }
    </style>
</head>
<body>
    <div class="container">
        <h2>🗑️ 删除用户</h2>
        <p class="warning">⚠️ 删除操作不可恢复，请谨慎操作！</p>
        <form action="deleShow.jsp" method="post">
            <input type="text" name="id" placeholder="请输入要删除的用户ID" required>
            <br>
            <input type="submit" value="确认删除">
        </form>
        <a href="index.jsp">← 返回首页</a>
    </div>
</body>
</html>