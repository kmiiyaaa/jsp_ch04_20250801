<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

	<%
		request.setCharacterEncoding("utf-8");
	
	//20세 이사이면 "성년", 아니면 "미성년"
	// 단, 성년 - 빨강, 폰트30 미성년 - 파랑, 폰트30 출력 -> html + css
	
	int age  = Integer.parseInt(request.getParameter("age"));    // 문자열 나이 -> 정수형 나이로 변환
	if(age >=20) {
		//성년
	%>
		<span style="font-size:50px ; color:red">성년</span>
		
	<%
	} else {
		//미성년
	%>
		<span style="font-size:50px ; color:blue">미성년</span>
		
	<%
	}
	
	%>


</body>
</html>