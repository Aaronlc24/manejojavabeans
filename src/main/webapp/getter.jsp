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
    <title>Obteniendo los datos</title>
</head>
<body>
<h1>Cargando datos....</h1>
<jsp:useBean id="rectangulo" class="modelos.Rectangulo" scope="application"/>
<br>
<%--Obtemniendo los valores del Beans--%>
Valor de la base: <jsp:getProperty name="rectangulo" property="base"/>
<br>
Valor de la altura: <jsp:getProperty name="rectangulo" property="altura"/>
<br>
<%--Calculando el area--%>
Valor del area: <jsp:getProperty name="rectangulo" property="area"/>
<br>
<a href="index.jsp">Volver al inicio</a>
</body>
</html>
