 <%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>用户综合管理系统</title>
    <style>
        * { margin: 0; padding: 0; box-sizing: border-box; }
        body {
            font-family: "Microsoft YaHei", Arial, sans-serif;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
        }
        .container {
            width: 650px;
            background: white;
            border-radius: 16px;
            padding: 40px;
            box-shadow: 0 20px 60px rgba(0,0,0,0.3);
            text-align: center;
        }
        h1 { color: #333; margin-bottom: 10px; font-size: 28px; }
        .subtitle { color: #888; margin-bottom: 35px; font-size: 14px; }
        .nav-grid {
            display: grid;
            grid-template-columns: 1fr 1fr;
            gap: 20px;
            margin-bottom: 20px;
        }
        .nav-btn {
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            padding: 25px 20px;
            text-decoration: none;
            border-radius: 12px;
            font-size: 16px;
            font-weight: bold;
            color: white;
            transition: all 0.3s ease;
            cursor: pointer;
        }
        .nav-btn:hover { transform: translateY(-5px); box-shadow: 0 10px 25px rgba(0,0,0,0.2); }
        .btn-query { background: linear-gradient(135deg, #4facfe 0%, #00f2fe 100%); }
        .btn-add { background: linear-gradient(135deg, #43e97b 0%, #38f9d7 100%); }
        .btn-update { background: linear-gradient(135deg, #fa709a 0%, #fee140 100%); }
        .btn-delete { background: linear-gradient(135deg, #f093fb 0%, #f5576c 100%); }
        .btn-showall {
            display: block;
            width: 100%;
            padding: 20px;
            background: linear-gradient(135deg, #a18cd1 0%, #fbc2eb 100%);
            color: white;
            text-decoration: none;
            border-radius: 12px;
            font-size: 16px;
            font-weight: bold;
            transition: all 0.3s ease;
        }
        .btn-showall:hover { transform: translateY(-5px); box-shadow: 0 10px 25px rgba(0,0,0,0.2); }
        .icon { font-size: 36px; margin-bottom: 8px; }
        .footer { margin-top: 25px; color: #aaa; font-size: 12px; }
    </style>
</head>
<body>
    <div class="container">
        <h1>📊 用户综合管理系统</h1>
        <p class="subtitle">请选择您要执行的操作</p>
        
        <div class="nav-grid">
            <a href="search.jsp" class="nav-btn btn-query">
                <span class="icon">🔍</span> 查询用户
            </a>
            <a href="insert.jsp" class="nav-btn btn-add">
                <span class="icon">➕</span> 添加用户
            </a>
            <a href="update.jsp" class="nav-btn btn-update">
                <span class="icon">✏️</span> 更新用户
            </a>
            <a href="dele.jsp" class="nav-btn btn-delete">
                <span class="icon">🗑️</span> 删除用户
            </a>
        </div>
        
        <a href="showUser.jsp" class="btn-showall">
            📋 显示所有用户
        </a>
        
        <div class="footer">
            <p>© 2025 实验五 | 面向对象软件案例分析与开发</p>
        </div>
    </div>
</body>
</html>