<%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/21
  Time: 18:20
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="circle" class="bean.Circle"></jsp:useBean>
<jsp:setProperty name="circle" property="*"></jsp:setProperty>
<html>
<head>
    <title>Title</title>
</head>
<body>
圆的半径为:<jsp:getProperty name="circle" property="r"/><br>
圆的面积为：<%=circle.getArea()%>
</body>
</html>
