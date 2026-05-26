 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>查询用户</title>
    <style>
        body { font-family: "Microsoft YaHei"; text-align: center; padding-top: 80px; background: #f5f5f5; }
        .container { width: 450px; margin: 0 auto; background: white; padding: 30px; border-radius: 10px; box-shadow: 0 2px 10px rgba(0,0,0,0.1); }
        h2 { color: #4facfe; margin-bottom: 25px; }
        input[type="text"] { width: 80%; padding: 12px; border: 1px solid #ddd; border-radius: 6px; font-size: 16px; margin-bottom: 20px; }
        input[type="submit"] { padding: 12px 40px; background: #4facfe; color: white; border: none; border-radius: 6px; font-size: 16px; cursor: pointer; }
        input[type="submit"]:hover { background: #00f2fe; }
        a { display: inline-block; margin-top: 20px; color: #666; text-decoration: none; }
        a:hover { color: #333; }
    </style>
</head>
<body>
    <div class="container">
        <h2>🔍 查询用户</h2>
        <form action="allShow.jsp" method="post">
            <input type="text" name="id" placeholder="请输入要查询的用户ID" required>
            <br>
            <input type="submit" value="查询">
        </form>
        <a href="index.jsp">← 返回首页</a>
    </div>
</body>
</html>