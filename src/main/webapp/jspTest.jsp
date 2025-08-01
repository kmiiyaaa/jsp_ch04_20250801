<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSP 문법 연습</title>
</head>
<body>
	<%-- 스크립트 태그 선언부 사용 예 --%>
	<% 
	String id; 
	String pw;
	String name; 
	String age ;
	%>
	
	
	<% 
	id = request.getParameter("memberid");
	pw = request.getParameter("memberpw");
	name = request.getParameter("membername");
	age = request.getParameter("memberage");
	%>

</body>
</html>