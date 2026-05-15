<%@ page import="bean.Check" %><%--
  Created by IntelliJ IDEA.
  User: 30554
  Date: 2026/5/15
  Time: 10:52
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<%--用JB验证邮箱是否合法--%>
<head>
    <title>Title</title>
</head>
<body>
<%
    //获取11-2用户输入的邮箱地址
    String email=request.getParameter("email");
    //创建类的对象，email作为参数
    Check ck=new Check(email);
    //判断邮箱地址是否合法
    if(ck.isEmail()){
        out.println(email+"是合法的邮箱地址");
    }else {
        out.println(email+"不是合法的邮箱地址");
    }
%>
</body>
</html>
