<%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/15
  Time: 11:35
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="book2" class="bean.Book"/>
<jsp:setProperty name="book2" property="*"/>
<%--设置book2中的值为刚才表单中同名组件的值--%>
<html>
<head>
    <title>Title</title>
</head>
<body>
作者：<%=book2.getAuthor()%><br>
书名：<jsp:getProperty name="book2" property="title"/><br>
isbn:<jsp:getProperty name="book2" property="isbn"/>
</body>
</html>
