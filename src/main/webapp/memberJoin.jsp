<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>회원 가입</title>
</head>
<body>
	<h2> 회원 가입 양식 </h2>
	<hr>
	<form action = "memberJoinOk.jsp" method="post">  <%-- get / post 중 무조건 하나 쓰기 // 기본 : get이라 생략가능해도 일단 쓰기 --%>
		아이디 : <input type="text" name="memberid" required="required"><br><br>
		비밀번호 : <input type="password" name="memberpw"><br><br>
		이름 : <input type="text" name="membername" maxlength="5" value="홍길동" disabled="disabled"><br><br>
		나이 : <input type="text" name="memberage" value="20" readonly="readonly"><br><br>
		성별 : <input type="radio" name="gender" value="male" checked="checked">남자     <%-- name 값을 둘이 동일하게해야 둘중 하나 선택 가능하게 함 --%>
					<input type="radio" name="gender" value="female">여자<br><br>             <%-- 넘어가는 값을 주기위해 value에 적어서 넘긴다 --%>
		이메일 : <input type="text" name="email1" size="10" placeholder="이메일 입력"> @ 
					<select name = "email2">
						<option value="naver.com">naver.com</option>
						<option value="daum.com">daum.net</option>
						<option value="gmail.com">gmail.com</option>
						
					</select>
					<br><br>
		취미 :
		<input type="checkbox" name="hobby" value="game" checked="checked"> 게임      <%-- checkbox는 여러개 선택 시 문자 배열 형태로 서버에 넘어가야함 --%>
		<input type="checkbox"  name="hobby" value="sports"> 운동
		<input type="checkbox"  name="hobby" value="book"> 독서
		<input type="checkbox"  name="hobby" value="movie"> 영화
		<br><br>
		자기소개 : <br>
		<textarea rows="5" cols="50" name="introduce"></textarea>		
		<br><br>
		<input type="submit" value="회원가입">
		<input type="reset" value="초기화">
	
	</form>

</body>
</html>