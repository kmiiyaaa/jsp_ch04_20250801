<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
	<meta charset="UTF-8">
	<title>로그인</title>
</head>
<body>
	<form action="loginOk.jsp"> 
	
		아이디 : <input type="text" name="loginId"><br><br>     <%-- 입력한 아이디 비밀번호 값이 LoginOk로 넘어간다 --%>
		비밀번호 : <input type="password" name="loginPw"><br><br>
		<input type = "submit" value="로그인">
		<input type = "reset" value="취소">
		
	</form>
</body>
</html>