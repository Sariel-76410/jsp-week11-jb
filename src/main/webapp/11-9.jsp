<%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/21
  Time: 17:49
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<jsp:useBean id="student" class="bean.Student"></jsp:useBean>
<html>
<head>
    <title>Title</title>
</head>
<body>
<%
    student.setName("张三");
    student.setNum("1234567");
    student.setClassmate("一班");
%>
姓名：<%=student.getName()%><br>
学号：<%=student.getNum()%><br>
班级：<%=student.getClassmate()%>
</body>
</html>
