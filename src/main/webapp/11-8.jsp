<%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/15
  Time: 11:58
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="user" class="bean.User"/>
<jsp:setProperty name="user" property="*"/>
<html>
<head>
    <title>Title</title>
</head>
<body>
用户名:<jsp:getProperty name="user" property="usnm"/><br>
密码：<jsp:getProperty name="user" property="pswd"/><br>
性别：<jsp:getProperty name="user" property="sex"/><br>
邮箱：<jsp:getProperty name="user" property="email"/><br>
</body>
</html>
