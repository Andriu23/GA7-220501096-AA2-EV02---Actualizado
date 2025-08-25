<%-- 
    Document   : panel
    Created on : 24/08/2025, 6:37:54 p. m.
    Author     : satok
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html data-theme="dark">
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/@picocss/pico@2/css/pico.min.css">
        <title>Moto Accesorios LA103</title>
    </head>
    <body>
        <%
            if(session.getAttribute("nombre") == null) {
            response.sendRedirect("index.html");
            return;
            }
            %>
        <h1>Bienvenido a MOTO LA103!</h1>
    </body>
</html>
