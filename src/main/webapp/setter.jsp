<%--
  Created by IntelliJ IDEA.
  User: Aaron
  Date: 24/11/2025
  Time: 8:31
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Seteando los Parametros</title>
</head>
<body>
<h1>Seteando...</h1>
<jsp:useBean id="rectangulo" class="modelos.Rectangulo" scope="application"/>
<br>
seteando los valores
<%
    int base = 20;
    int altura = 10;
%>
<%--Seteando los valores al javaBeans--%>
<jsp:setProperty name="rectangulo" property="base" value="<%=base%>"/>
<%--Seteamos la altura--%>
<jsp:setProperty name="rectangulo" property="altura" value="<%=altura%>"/>
<br>
Nuevo valor de la base: <%=base%>
<br>
Nuevo valor de la altura: <%=altura%>
<br>
<a href="index.jsp">Volver al inicio</a>
</body>
</html>
