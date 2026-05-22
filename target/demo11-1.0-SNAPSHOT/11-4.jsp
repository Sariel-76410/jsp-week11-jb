<%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/15
  Time: 11:27
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="book1" class="bean.Book"></jsp:useBean>
<jsp:setProperty name="book1" property="title" value="java程序设计"/>
<jsp:setProperty name="book1" property="author" value="郑"/>
<jsp:setProperty name="book1" property="isbn" value="12345678"/>
<html>
<head>
    <title>Title</title>
</head>
<body>
书名是：<jsp:getProperty name="book1" property="title"/><br>
作者是：<jsp:getProperty name="book1" property="author"/><br>
isbn是：<jsp:getProperty name="book1" property="isbn"/><br>
</body>
</html>
