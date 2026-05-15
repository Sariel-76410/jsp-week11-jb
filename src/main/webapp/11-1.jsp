<%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/15
  Time: 10:17
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="book" class="bean.Book"></jsp:useBean>
<%--使用Java对象，创建一个对象book，是bean包下Book这个类的对象--%>
<jsp:useBean id="country" class="bean.Country"></jsp:useBean>
<html>
<head>
    <title>Title</title>
</head>
<body>
<%
    book.setTitle("面向对象高级编程");
    book.setAuthor("正义");
    book.setIsbn("123456789");

    country.setName("中国");
    country.setCenter("北京");
%>
书名：<%=book.getTitle()%><br>
作者：<%=book.getAuthor()%><br>
ISBN:<%=book.getIsbn()%><br>

国家：<%=country.getName()%><br>
首都：<%=country.getCenter()%>
</body>
</html>
