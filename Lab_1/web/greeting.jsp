<%-- 
    Document   : greeting
    Created on : 31 Mar 2026, 6:38:47 pm
    Author     : aneem
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.Date"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
          <title>Greeting Page</title>
    </head>
    <body>
      
        <h1>Hello, <%= request.getAttribute("userName") %>!</h1>
        
        <p>The current date and time is: <%= new Date().toString() %></p>
        
        <p><i>This page will refresh every 5 seconds.</i></p>
        <% response.setIntHeader("Refresh", 5); %>
    </body>
</html>
